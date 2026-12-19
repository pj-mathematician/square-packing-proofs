import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1161
import SqPack.T5.Cell19.CutGm1162
import SqPack.T5.Cell19.CutGm1163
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
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with xr := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaaa : Panel := {r5bbaaaaabbaaa with yr := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def r5bbaaaaabbaaaaa : Panel := {r5bbaaaaabbaaaa with xr := r5bbaaaaabbaaaa.xl.mid r5bbaaaaabbaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaa : Panel := {r5bbaaaaabbaaaaa with yr := r5bbaaaaabbaaaaa.yl.mid r5bbaaaaabbaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaa : Panel := {r5bbaaaaabbaaaaaa with xr := r5bbaaaaabbaaaaaa.xl.mid r5bbaaaaabbaaaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaaaa : Panel := {r5bbaaaaabbaaaaaaa with yr := r5bbaaaaabbaaaaaaa.yl.mid r5bbaaaaabbaaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaaaa : Panel := {r5bbaaaaabbaaaaaaaa with xr := r5bbaaaaabbaaaaaaaa.xl.mid r5bbaaaaabbaaaaaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S72aa303f43ca787a.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S72aa303f43ca787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72aa303f43ca787a.valid
theorem cents5bbaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S72aa303f43ca787a.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaaa hw) (select vg5bbaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaaa hg5bbaaaaabbaaaaaaaaa vg5bbaaaaabbaaaaaaaaa cents5bbaaaaabbaaaaaaaaa
noncomputable def r5bbaaaaabbaaaaaaaab : Panel := {r5bbaaaaabbaaaaaaaa with xl := r5bbaaaaabbaaaaaaaa.xl.mid r5bbaaaaabbaaaaaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaaaaba : Panel := {r5bbaaaaabbaaaaaaaab with yr := r5bbaaaaabbaaaaaaaab.yl.mid r5bbaaaaabbaaaaaaaab.yr}
noncomputable def r5bbaaaaabbaaaaaaaabaa : Panel := {r5bbaaaaabbaaaaaaaaba with xr := r5bbaaaaabbaaaaaaaaba.xl.mid r5bbaaaaabbaaaaaaaaba.xr}
noncomputable def hg5bbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S95a4f19aa11a975f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S95a4f19aa11a975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a4f19aa11a975f.valid
theorem cents5bbaaaaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S95a4f19aa11a975f.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaabaa hw) (select vg5bbaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaabaa hg5bbaaaaabbaaaaaaaabaa vg5bbaaaaabbaaaaaaaabaa cents5bbaaaaabbaaaaaaaabaa
noncomputable def r5bbaaaaabbaaaaaaaabab : Panel := {r5bbaaaaabbaaaaaaaaba with xl := r5bbaaaaabbaaaaaaaaba.xl.mid r5bbaaaaabbaaaaaaaaba.xr}
noncomputable def r5bbaaaaabbaaaaaaaababa : Panel := {r5bbaaaaabbaaaaaaaabab with yr := r5bbaaaaabbaaaaaaaabab.yl.mid r5bbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa227863f0c6ec1e8.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa227863f0c6ec1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa227863f0c6ec1e8.valid
theorem cents5bbaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa227863f0c6ec1e8.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaababa hw) (select vg5bbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaababa hg5bbaaaaabbaaaaaaaababa vg5bbaaaaabbaaaaaaaababa cents5bbaaaaabbaaaaaaaababa
noncomputable def r5bbaaaaabbaaaaaaaababb : Panel := {r5bbaaaaabbaaaaaaaabab with yl := r5bbaaaaabbaaaaaaaabab.yl.mid r5bbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sa694863e8151e5de.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa694863e8151e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa694863e8151e5de.valid
theorem cents5bbaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sa694863e8151e5de.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaababb hw) (select vg5bbaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaababb hg5bbaaaaabbaaaaaaaababb vg5bbaaaaabbaaaaaaaababb cents5bbaaaaabbaaaaaaaababb
theorem g5bbaaaaabbaaaaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaabab := cutY (region := r5bbaaaaabbaaaaaaaabab) g5bbaaaaabbaaaaaaaababa g5bbaaaaabbaaaaaaaababb
theorem g5bbaaaaabbaaaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaaba := cutX (region := r5bbaaaaabbaaaaaaaaba) g5bbaaaaabbaaaaaaaabaa g5bbaaaaabbaaaaaaaabab
noncomputable def r5bbaaaaabbaaaaaaaabb : Panel := {r5bbaaaaabbaaaaaaaab with yl := r5bbaaaaabbaaaaaaaab.yl.mid r5bbaaaaabbaaaaaaaab.yr}
noncomputable def hg5bbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se8029f627d08ac10.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se8029f627d08ac10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8029f627d08ac10.valid
theorem cents5bbaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se8029f627d08ac10.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaabb hw) (select vg5bbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaabb hg5bbaaaaabbaaaaaaaabb vg5bbaaaaabbaaaaaaaabb cents5bbaaaaabbaaaaaaaabb
theorem g5bbaaaaabbaaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaab := cutY (region := r5bbaaaaabbaaaaaaaab) g5bbaaaaabbaaaaaaaaba g5bbaaaaabbaaaaaaaabb
theorem g5bbaaaaabbaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaa := cutX (region := r5bbaaaaabbaaaaaaaa) g5bbaaaaabbaaaaaaaaa g5bbaaaaabbaaaaaaaab
noncomputable def r5bbaaaaabbaaaaaaab : Panel := {r5bbaaaaabbaaaaaaa with yl := r5bbaaaaabbaaaaaaa.yl.mid r5bbaaaaabbaaaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf58192ca71e96df1.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf58192ca71e96df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf58192ca71e96df1.valid
theorem cents5bbaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf58192ca71e96df1.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaab hw) (select vg5bbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaab hg5bbaaaaabbaaaaaaab vg5bbaaaaabbaaaaaaab cents5bbaaaaabbaaaaaaab
theorem g5bbaaaaabbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaa := cutY (region := r5bbaaaaabbaaaaaaa) g5bbaaaaabbaaaaaaaa g5bbaaaaabbaaaaaaab
noncomputable def r5bbaaaaabbaaaaaab : Panel := {r5bbaaaaabbaaaaaa with xl := r5bbaaaaabbaaaaaa.xl.mid r5bbaaaaabbaaaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaaba : Panel := {r5bbaaaaabbaaaaaab with yr := r5bbaaaaabbaaaaaab.yl.mid r5bbaaaaabbaaaaaab.yr}
noncomputable def r5bbaaaaabbaaaaaabaa : Panel := {r5bbaaaaabbaaaaaaba with xr := r5bbaaaaabbaaaaaaba.xl.mid r5bbaaaaabbaaaaaaba.xr}
noncomputable def r5bbaaaaabbaaaaaabaaa : Panel := {r5bbaaaaabbaaaaaabaa with yr := r5bbaaaaabbaaaaaabaa.yl.mid r5bbaaaaabbaaaaaabaa.yr}
noncomputable def hg5bbaaaaabbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0baf5ae0725f3f0f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S0baf5ae0725f3f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0baf5ae0725f3f0f.valid
theorem cents5bbaaaaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0baf5ae0725f3f0f.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabaaa hw) (select vg5bbaaaaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabaaa hg5bbaaaaabbaaaaaabaaa vg5bbaaaaabbaaaaaabaaa cents5bbaaaaabbaaaaaabaaa
noncomputable def r5bbaaaaabbaaaaaabaab : Panel := {r5bbaaaaabbaaaaaabaa with yl := r5bbaaaaabbaaaaaabaa.yl.mid r5bbaaaaabbaaaaaabaa.yr}
noncomputable def hg5bbaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S3a7aae88e748ba17.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S3a7aae88e748ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a7aae88e748ba17.valid
theorem cents5bbaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S3a7aae88e748ba17.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabaab hw) (select vg5bbaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabaab hg5bbaaaaabbaaaaaabaab vg5bbaaaaabbaaaaaabaab cents5bbaaaaabbaaaaaabaab
theorem g5bbaaaaabbaaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabaa := cutY (region := r5bbaaaaabbaaaaaabaa) g5bbaaaaabbaaaaaabaaa g5bbaaaaabbaaaaaabaab
noncomputable def r5bbaaaaabbaaaaaabab : Panel := {r5bbaaaaabbaaaaaaba with xl := r5bbaaaaabbaaaaaaba.xl.mid r5bbaaaaabbaaaaaaba.xr}
noncomputable def r5bbaaaaabbaaaaaababa : Panel := {r5bbaaaaabbaaaaaabab with yr := r5bbaaaaabbaaaaaabab.yl.mid r5bbaaaaabbaaaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S89e31e9ea5b46b4c.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S89e31e9ea5b46b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89e31e9ea5b46b4c.valid
theorem cents5bbaaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S89e31e9ea5b46b4c.fees.pass 5 14 (select hg5bbaaaaabbaaaaaababa hw) (select vg5bbaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaababa hg5bbaaaaabbaaaaaababa vg5bbaaaaabbaaaaaababa cents5bbaaaaabbaaaaaababa
noncomputable def r5bbaaaaabbaaaaaababb : Panel := {r5bbaaaaabbaaaaaabab with yl := r5bbaaaaabbaaaaaabab.yl.mid r5bbaaaaabbaaaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb88a024bee39f3b2.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb88a024bee39f3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb88a024bee39f3b2.valid
theorem cents5bbaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb88a024bee39f3b2.fees.pass 5 14 (select hg5bbaaaaabbaaaaaababb hw) (select vg5bbaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaababb hg5bbaaaaabbaaaaaababb vg5bbaaaaabbaaaaaababb cents5bbaaaaabbaaaaaababb
theorem g5bbaaaaabbaaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabab := cutY (region := r5bbaaaaabbaaaaaabab) g5bbaaaaabbaaaaaababa g5bbaaaaabbaaaaaababb
theorem g5bbaaaaabbaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaba := cutX (region := r5bbaaaaabbaaaaaaba) g5bbaaaaabbaaaaaabaa g5bbaaaaabbaaaaaabab
noncomputable def r5bbaaaaabbaaaaaabb : Panel := {r5bbaaaaabbaaaaaab with yl := r5bbaaaaabbaaaaaab.yl.mid r5bbaaaaabbaaaaaab.yr}
noncomputable def hg5bbaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf6c3a1789987c379.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf6c3a1789987c379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6c3a1789987c379.valid
theorem cents5bbaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf6c3a1789987c379.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabb hw) (select vg5bbaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabb hg5bbaaaaabbaaaaaabb vg5bbaaaaabbaaaaaabb cents5bbaaaaabbaaaaaabb
theorem g5bbaaaaabbaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaab := cutY (region := r5bbaaaaabbaaaaaab) g5bbaaaaabbaaaaaaba g5bbaaaaabbaaaaaabb
theorem g5bbaaaaabbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaa := cutX (region := r5bbaaaaabbaaaaaa) g5bbaaaaabbaaaaaaa g5bbaaaaabbaaaaaab
noncomputable def r5bbaaaaabbaaaaab : Panel := {r5bbaaaaabbaaaaa with yl := r5bbaaaaabbaaaaa.yl.mid r5bbaaaaabbaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sbb3bdc23a7c03556.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaab = true := by rw [panel_eq (a := r5bbaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sbb3bdc23a7c03556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3bdc23a7c03556.valid
theorem cents5bbaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sbb3bdc23a7c03556.fees.pass 5 14 (select hg5bbaaaaabbaaaaab hw) (select vg5bbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaab hg5bbaaaaabbaaaaab vg5bbaaaaabbaaaaab cents5bbaaaaabbaaaaab
theorem g5bbaaaaabbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaa := cutY (region := r5bbaaaaabbaaaaa) g5bbaaaaabbaaaaaa g5bbaaaaabbaaaaab
noncomputable def r5bbaaaaabbaaaab : Panel := {r5bbaaaaabbaaaa with xl := r5bbaaaaabbaaaa.xl.mid r5bbaaaaabbaaaa.xr}
noncomputable def r5bbaaaaabbaaaaba : Panel := {r5bbaaaaabbaaaab with yr := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def r5bbaaaaabbaaaabaa : Panel := {r5bbaaaaabbaaaaba with xr := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def r5bbaaaaabbaaaabaaa : Panel := {r5bbaaaaabbaaaabaa with yr := r5bbaaaaabbaaaabaa.yl.mid r5bbaaaaabbaaaabaa.yr}
noncomputable def r5bbaaaaabbaaaabaaaa : Panel := {r5bbaaaaabbaaaabaaa with xr := r5bbaaaaabbaaaabaaa.xl.mid r5bbaaaaabbaaaabaaa.xr}
noncomputable def r5bbaaaaabbaaaabaaaaa : Panel := {r5bbaaaaabbaaaabaaaa with yr := r5bbaaaaabbaaaabaaaa.yl.mid r5bbaaaaabbaaaabaaaa.yr}
noncomputable def hg5bbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S10dfe6990856cb9e.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S10dfe6990856cb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10dfe6990856cb9e.valid
theorem cents5bbaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S10dfe6990856cb9e.fees.pass 5 14 (select hg5bbaaaaabbaaaabaaaaa hw) (select vg5bbaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaaaaa hg5bbaaaaabbaaaabaaaaa vg5bbaaaaabbaaaabaaaaa cents5bbaaaaabbaaaabaaaaa
noncomputable def r5bbaaaaabbaaaabaaaab : Panel := {r5bbaaaaabbaaaabaaaa with yl := r5bbaaaaabbaaaabaaaa.yl.mid r5bbaaaaabbaaaabaaaa.yr}
noncomputable def hg5bbaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc332b89fe87985f8.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc332b89fe87985f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc332b89fe87985f8.valid
theorem cents5bbaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc332b89fe87985f8.fees.pass 5 14 (select hg5bbaaaaabbaaaabaaaab hw) (select vg5bbaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaaaab hg5bbaaaaabbaaaabaaaab vg5bbaaaaabbaaaabaaaab cents5bbaaaaabbaaaabaaaab
theorem g5bbaaaaabbaaaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaaa := cutY (region := r5bbaaaaabbaaaabaaaa) g5bbaaaaabbaaaabaaaaa g5bbaaaaabbaaaabaaaab
noncomputable def r5bbaaaaabbaaaabaaab : Panel := {r5bbaaaaabbaaaabaaa with xl := r5bbaaaaabbaaaabaaa.xl.mid r5bbaaaaabbaaaabaaa.xr}
noncomputable def r5bbaaaaabbaaaabaaaba : Panel := {r5bbaaaaabbaaaabaaab with yr := r5bbaaaaabbaaaabaaab.yl.mid r5bbaaaaabbaaaabaaab.yr}
noncomputable def hg5bbaaaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd2bf2aa4facd2abc.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd2bf2aa4facd2abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2bf2aa4facd2abc.valid
theorem cents5bbaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd2bf2aa4facd2abc.fees.pass 5 14 (select hg5bbaaaaabbaaaabaaaba hw) (select vg5bbaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaaaba hg5bbaaaaabbaaaabaaaba vg5bbaaaaabbaaaabaaaba cents5bbaaaaabbaaaabaaaba
noncomputable def r5bbaaaaabbaaaabaaabb : Panel := {r5bbaaaaabbaaaabaaab with yl := r5bbaaaaabbaaaabaaab.yl.mid r5bbaaaaabbaaaabaaab.yr}
noncomputable def hg5bbaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Se148172d5082ed3c.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se148172d5082ed3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se148172d5082ed3c.valid
theorem cents5bbaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Se148172d5082ed3c.fees.pass 5 14 (select hg5bbaaaaabbaaaabaaabb hw) (select vg5bbaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaaabb hg5bbaaaaabbaaaabaaabb vg5bbaaaaabbaaaabaaabb cents5bbaaaaabbaaaabaaabb
theorem g5bbaaaaabbaaaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaab := cutY (region := r5bbaaaaabbaaaabaaab) g5bbaaaaabbaaaabaaaba g5bbaaaaabbaaaabaaabb
theorem g5bbaaaaabbaaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaaa := cutX (region := r5bbaaaaabbaaaabaaa) g5bbaaaaabbaaaabaaaa g5bbaaaaabbaaaabaaab
noncomputable def r5bbaaaaabbaaaabaab : Panel := {r5bbaaaaabbaaaabaa with yl := r5bbaaaaabbaaaabaa.yl.mid r5bbaaaaabbaaaabaa.yr}
noncomputable def hg5bbaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S09eaf312a27015d3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S09eaf312a27015d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09eaf312a27015d3.valid
theorem cents5bbaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S09eaf312a27015d3.fees.pass 5 14 (select hg5bbaaaaabbaaaabaab hw) (select vg5bbaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaab hg5bbaaaaabbaaaabaab vg5bbaaaaabbaaaabaab cents5bbaaaaabbaaaabaab
theorem g5bbaaaaabbaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaa := cutY (region := r5bbaaaaabbaaaabaa) g5bbaaaaabbaaaabaaa g5bbaaaaabbaaaabaab
noncomputable def r5bbaaaaabbaaaabab : Panel := {r5bbaaaaabbaaaaba with xl := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def r5bbaaaaabbaaaababa : Panel := {r5bbaaaaabbaaaabab with yr := r5bbaaaaabbaaaabab.yl.mid r5bbaaaaabbaaaabab.yr}
noncomputable def r5bbaaaaabbaaaababaa : Panel := {r5bbaaaaabbaaaababa with xr := r5bbaaaaabbaaaababa.xl.mid r5bbaaaaabbaaaababa.xr}
noncomputable def r5bbaaaaabbaaaababaaa : Panel := {r5bbaaaaabbaaaababaa with yr := r5bbaaaaabbaaaababaa.yl.mid r5bbaaaaabbaaaababaa.yr}
noncomputable def hg5bbaaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sbf280173677a4391.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbf280173677a4391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf280173677a4391.valid
theorem cents5bbaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sbf280173677a4391.fees.pass 5 14 (select hg5bbaaaaabbaaaababaaa hw) (select vg5bbaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababaaa hg5bbaaaaabbaaaababaaa vg5bbaaaaabbaaaababaaa cents5bbaaaaabbaaaababaaa
noncomputable def r5bbaaaaabbaaaababaab : Panel := {r5bbaaaaabbaaaababaa with yl := r5bbaaaaabbaaaababaa.yl.mid r5bbaaaaabbaaaababaa.yr}
noncomputable def r5bbaaaaabbaaaababaaba : Panel := {r5bbaaaaabbaaaababaab with xr := r5bbaaaaabbaaaababaab.xl.mid r5bbaaaaabbaaaababaab.xr}
noncomputable def hg5bbaaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Se7d5b8342fc98c1f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se7d5b8342fc98c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d5b8342fc98c1f.valid
theorem cents5bbaaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Se7d5b8342fc98c1f.fees.pass 5 14 (select hg5bbaaaaabbaaaababaaba hw) (select vg5bbaaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababaaba hg5bbaaaaabbaaaababaaba vg5bbaaaaabbaaaababaaba cents5bbaaaaabbaaaababaaba
noncomputable def r5bbaaaaabbaaaababaabb : Panel := {r5bbaaaaabbaaaababaab with xl := r5bbaaaaabbaaaababaab.xl.mid r5bbaaaaabbaaaababaab.xr}
noncomputable def r5bbaaaaabbaaaababaabba : Panel := {r5bbaaaaabbaaaababaabb with yr := r5bbaaaaabbaaaababaabb.yl.mid r5bbaaaaabbaaaababaabb.yr}
noncomputable def hg5bbaaaaabbaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S34240e1feb642ea5.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5bbaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S34240e1feb642ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34240e1feb642ea5.valid
theorem cents5bbaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S34240e1feb642ea5.fees.pass 5 14 (select hg5bbaaaaabbaaaababaabba hw) (select vg5bbaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababaabba hg5bbaaaaabbaaaababaabba vg5bbaaaaabbaaaababaabba cents5bbaaaaabbaaaababaabba
noncomputable def r5bbaaaaabbaaaababaabbb : Panel := {r5bbaaaaabbaaaababaabb with yl := r5bbaaaaabbaaaababaabb.yl.mid r5bbaaaaabbaaaababaabb.yr}
noncomputable def hg5bbaaaaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb45d3ce8757f02d6.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sb45d3ce8757f02d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb45d3ce8757f02d6.valid
theorem cents5bbaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb45d3ce8757f02d6.fees.pass 5 14 (select hg5bbaaaaabbaaaababaabbb hw) (select vg5bbaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababaabbb hg5bbaaaaabbaaaababaabbb vg5bbaaaaabbaaaababaabbb cents5bbaaaaabbaaaababaabbb
theorem g5bbaaaaabbaaaababaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaabb := cutY (region := r5bbaaaaabbaaaababaabb) g5bbaaaaabbaaaababaabba g5bbaaaaabbaaaababaabbb
theorem g5bbaaaaabbaaaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaab := cutX (region := r5bbaaaaabbaaaababaab) g5bbaaaaabbaaaababaaba g5bbaaaaabbaaaababaabb
theorem g5bbaaaaabbaaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababaa := cutY (region := r5bbaaaaabbaaaababaa) g5bbaaaaabbaaaababaaa g5bbaaaaabbaaaababaab
noncomputable def r5bbaaaaabbaaaababab : Panel := {r5bbaaaaabbaaaababa with xl := r5bbaaaaabbaaaababa.xl.mid r5bbaaaaabbaaaababa.xr}
noncomputable def hg5bbaaaaabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababab : SqPack.T5.Cell19.CutGm.Scad99c457ff7f9e6.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababab = true := by rw [panel_eq (a := r5bbaaaaabbaaaababab) (b := SqPack.T5.Cell19.CutGm.Scad99c457ff7f9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scad99c457ff7f9e6.valid
theorem cents5bbaaaaabbaaaababab : SqPack.T5.Cell19.CutGm.Scad99c457ff7f9e6.fees.pass 5 14 (select hg5bbaaaaabbaaaababab hw) (select vg5bbaaaaabbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababab hg5bbaaaaabbaaaababab vg5bbaaaaabbaaaababab cents5bbaaaaabbaaaababab
theorem g5bbaaaaabbaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababa := cutX (region := r5bbaaaaabbaaaababa) g5bbaaaaabbaaaababaa g5bbaaaaabbaaaababab
noncomputable def r5bbaaaaabbaaaababb : Panel := {r5bbaaaaabbaaaabab with yl := r5bbaaaaabbaaaabab.yl.mid r5bbaaaaabbaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfa8ca356e7404d99.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababb = true := by rw [panel_eq (a := r5bbaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfa8ca356e7404d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa8ca356e7404d99.valid
theorem cents5bbaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfa8ca356e7404d99.fees.pass 5 14 (select hg5bbaaaaabbaaaababb hw) (select vg5bbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababb hg5bbaaaaabbaaaababb vg5bbaaaaabbaaaababb cents5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabab := cutY (region := r5bbaaaaabbaaaabab) g5bbaaaaabbaaaababa g5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaba := cutX (region := r5bbaaaaabbaaaaba) g5bbaaaaabbaaaabaa g5bbaaaaabbaaaabab
noncomputable def r5bbaaaaabbaaaabb : Panel := {r5bbaaaaabbaaaab with yl := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def hg5bbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf2b252f5f0baaed3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf2b252f5f0baaed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b252f5f0baaed3.valid
theorem cents5bbaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf2b252f5f0baaed3.fees.pass 5 14 (select hg5bbaaaaabbaaaabb hw) (select vg5bbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabb hg5bbaaaaabbaaaabb vg5bbaaaaabbaaaabb cents5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaab := cutY (region := r5bbaaaaabbaaaab) g5bbaaaaabbaaaaba g5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaa := cutX (region := r5bbaaaaabbaaaa) g5bbaaaaabbaaaaa g5bbaaaaabbaaaab
noncomputable def r5bbaaaaabbaaab : Panel := {r5bbaaaaabbaaa with yl := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def hg5bbaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaab : SqPack.T5.Cell19.CutGm.S514b38825506625f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaab = true := by rw [panel_eq (a := r5bbaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S514b38825506625f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S514b38825506625f.valid
theorem cents5bbaaaaabbaaab : SqPack.T5.Cell19.CutGm.S514b38825506625f.fees.pass 5 14 (select hg5bbaaaaabbaaab hw) (select vg5bbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaab hg5bbaaaaabbaaab vg5bbaaaaabbaaab cents5bbaaaaabbaaab
theorem g5bbaaaaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaa := cutY (region := r5bbaaaaabbaaa) g5bbaaaaabbaaaa g5bbaaaaabbaaab
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with xl := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaba : Panel := {r5bbaaaaabbaab with yr := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def r5bbaaaaabbaabaa : Panel := {r5bbaaaaabbaaba with xr := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaabaaa : Panel := {r5bbaaaaabbaabaa with yr := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def r5bbaaaaabbaabaaaa : Panel := {r5bbaaaaabbaabaaa with xr := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaaa : Panel := {r5bbaaaaabbaabaaaa with yr := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa34d8f4967993a58.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa34d8f4967993a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34d8f4967993a58.valid
theorem cents5bbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa34d8f4967993a58.fees.pass 5 14 (select hg5bbaaaaabbaabaaaaa hw) (select vg5bbaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaaa hg5bbaaaaabbaabaaaaa vg5bbaaaaabbaabaaaaa cents5bbaaaaabbaabaaaaa
noncomputable def r5bbaaaaabbaabaaaab : Panel := {r5bbaaaaabbaabaaaa with yl := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S29ffc30ccf7f91c7.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S29ffc30ccf7f91c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29ffc30ccf7f91c7.valid
theorem cents5bbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S29ffc30ccf7f91c7.fees.pass 5 14 (select hg5bbaaaaabbaabaaaab hw) (select vg5bbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaab hg5bbaaaaabbaabaaaab vg5bbaaaaabbaabaaaab cents5bbaaaaabbaabaaaab
theorem g5bbaaaaabbaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaaa := cutY (region := r5bbaaaaabbaabaaaa) g5bbaaaaabbaabaaaaa g5bbaaaaabbaabaaaab
noncomputable def r5bbaaaaabbaabaaab : Panel := {r5bbaaaaabbaabaaa with xl := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaba : Panel := {r5bbaaaaabbaabaaab with yr := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S7b6039024fd8a5fb.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7b6039024fd8a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6039024fd8a5fb.valid
theorem cents5bbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S7b6039024fd8a5fb.fees.pass 5 14 (select hg5bbaaaaabbaabaaaba hw) (select vg5bbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaba hg5bbaaaaabbaabaaaba vg5bbaaaaabbaabaaaba cents5bbaaaaabbaabaaaba
noncomputable def r5bbaaaaabbaabaaabb : Panel := {r5bbaaaaabbaabaaab with yl := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sb2ffeba4773b48ce.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb2ffeba4773b48ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2ffeba4773b48ce.valid
theorem cents5bbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sb2ffeba4773b48ce.fees.pass 5 14 (select hg5bbaaaaabbaabaaabb hw) (select vg5bbaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaabb hg5bbaaaaabbaabaaabb vg5bbaaaaabbaabaaabb cents5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaab := cutY (region := r5bbaaaaabbaabaaab) g5bbaaaaabbaabaaaba g5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaa := cutX (region := r5bbaaaaabbaabaaa) g5bbaaaaabbaabaaaa g5bbaaaaabbaabaaab
noncomputable def r5bbaaaaabbaabaab : Panel := {r5bbaaaaabbaabaa with yl := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def hg5bbaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S068ad514e53ae17b.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaab = true := by rw [panel_eq (a := r5bbaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S068ad514e53ae17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S068ad514e53ae17b.valid
theorem cents5bbaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S068ad514e53ae17b.fees.pass 5 14 (select hg5bbaaaaabbaabaab hw) (select vg5bbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaab hg5bbaaaaabbaabaab vg5bbaaaaabbaabaab cents5bbaaaaabbaabaab
theorem g5bbaaaaabbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaa := cutY (region := r5bbaaaaabbaabaa) g5bbaaaaabbaabaaa g5bbaaaaabbaabaab
noncomputable def r5bbaaaaabbaabab : Panel := {r5bbaaaaabbaaba with xl := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaababa : Panel := {r5bbaaaaabbaabab with yr := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def r5bbaaaaabbaababaa : Panel := {r5bbaaaaabbaababa with xr := r5bbaaaaabbaababa.xl.mid r5bbaaaaabbaababa.xr}
noncomputable def r5bbaaaaabbaababaaa : Panel := {r5bbaaaaabbaababaa with yr := r5bbaaaaabbaababaa.yl.mid r5bbaaaaabbaababaa.yr}
noncomputable def hg5bbaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S68ea3ce1f56b9b12.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababaaa = true := by rw [panel_eq (a := r5bbaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S68ea3ce1f56b9b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68ea3ce1f56b9b12.valid
theorem cents5bbaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S68ea3ce1f56b9b12.fees.pass 5 14 (select hg5bbaaaaabbaababaaa hw) (select vg5bbaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababaaa hg5bbaaaaabbaababaaa vg5bbaaaaabbaababaaa cents5bbaaaaabbaababaaa
noncomputable def r5bbaaaaabbaababaab : Panel := {r5bbaaaaabbaababaa with yl := r5bbaaaaabbaababaa.yl.mid r5bbaaaaabbaababaa.yr}
noncomputable def r5bbaaaaabbaababaaba : Panel := {r5bbaaaaabbaababaab with xr := r5bbaaaaabbaababaab.xl.mid r5bbaaaaabbaababaab.xr}
noncomputable def r5bbaaaaabbaababaabaa : Panel := {r5bbaaaaabbaababaaba with yr := r5bbaaaaabbaababaaba.yl.mid r5bbaaaaabbaababaaba.yr}
noncomputable def hg5bbaaaaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababaabaa : SqPack.T5.Cell19.CutGm.S87f299da30a12f30.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababaabaa = true := by rw [panel_eq (a := r5bbaaaaabbaababaabaa) (b := SqPack.T5.Cell19.CutGm.S87f299da30a12f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87f299da30a12f30.valid
theorem cents5bbaaaaabbaababaabaa : SqPack.T5.Cell19.CutGm.S87f299da30a12f30.fees.pass 5 14 (select hg5bbaaaaabbaababaabaa hw) (select vg5bbaaaaabbaababaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaababaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababaabaa hg5bbaaaaabbaababaabaa vg5bbaaaaabbaababaabaa cents5bbaaaaabbaababaabaa
noncomputable def r5bbaaaaabbaababaabab : Panel := {r5bbaaaaabbaababaaba with yl := r5bbaaaaabbaababaaba.yl.mid r5bbaaaaabbaababaaba.yr}
noncomputable def hg5bbaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S60e1ef79b984bf08.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababaabab = true := by rw [panel_eq (a := r5bbaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S60e1ef79b984bf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e1ef79b984bf08.valid
theorem cents5bbaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S60e1ef79b984bf08.fees.pass 5 14 (select hg5bbaaaaabbaababaabab hw) (select vg5bbaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaabbaababaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababaabab hg5bbaaaaabbaababaabab vg5bbaaaaabbaababaabab cents5bbaaaaabbaababaabab
theorem g5bbaaaaabbaababaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaaba := cutY (region := r5bbaaaaabbaababaaba) g5bbaaaaabbaababaabaa g5bbaaaaabbaababaabab
noncomputable def r5bbaaaaabbaababaabb : Panel := {r5bbaaaaabbaababaab with xl := r5bbaaaaabbaababaab.xl.mid r5bbaaaaabbaababaab.xr}
noncomputable def r5bbaaaaabbaababaabba : Panel := {r5bbaaaaabbaababaabb with yr := r5bbaaaaabbaababaabb.yl.mid r5bbaaaaabbaababaabb.yr}
noncomputable def hg5bbaaaaabbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S787dbfbc70db5def.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababaabba = true := by rw [panel_eq (a := r5bbaaaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S787dbfbc70db5def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S787dbfbc70db5def.valid
theorem cents5bbaaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S787dbfbc70db5def.fees.pass 5 14 (select hg5bbaaaaabbaababaabba hw) (select vg5bbaaaaabbaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbaababaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababaabba hg5bbaaaaabbaababaabba vg5bbaaaaabbaababaabba cents5bbaaaaabbaababaabba
noncomputable def r5bbaaaaabbaababaabbb : Panel := {r5bbaaaaabbaababaabb with yl := r5bbaaaaabbaababaabb.yl.mid r5bbaaaaabbaababaabb.yr}
noncomputable def hg5bbaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Scac00cd7215aaf52.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababaabbb = true := by rw [panel_eq (a := r5bbaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Scac00cd7215aaf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scac00cd7215aaf52.valid
theorem cents5bbaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Scac00cd7215aaf52.fees.pass 5 14 (select hg5bbaaaaabbaababaabbb hw) (select vg5bbaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbaababaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababaabbb hg5bbaaaaabbaababaabbb vg5bbaaaaabbaababaabbb cents5bbaaaaabbaababaabbb
theorem g5bbaaaaabbaababaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaabb := cutY (region := r5bbaaaaabbaababaabb) g5bbaaaaabbaababaabba g5bbaaaaabbaababaabbb
theorem g5bbaaaaabbaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaab := cutX (region := r5bbaaaaabbaababaab) g5bbaaaaabbaababaaba g5bbaaaaabbaababaabb
theorem g5bbaaaaabbaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababaa := cutY (region := r5bbaaaaabbaababaa) g5bbaaaaabbaababaaa g5bbaaaaabbaababaab
noncomputable def r5bbaaaaabbaababab : Panel := {r5bbaaaaabbaababa with xl := r5bbaaaaabbaababa.xl.mid r5bbaaaaabbaababa.xr}
noncomputable def r5bbaaaaabbaabababa : Panel := {r5bbaaaaabbaababab with yr := r5bbaaaaabbaababab.yl.mid r5bbaaaaabbaababab.yr}
noncomputable def hg5bbaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S2a89a59245667881.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabababa = true := by rw [panel_eq (a := r5bbaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S2a89a59245667881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a89a59245667881.valid
theorem cents5bbaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S2a89a59245667881.fees.pass 5 14 (select hg5bbaaaaabbaabababa hw) (select vg5bbaaaaabbaabababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabababa hg5bbaaaaabbaabababa vg5bbaaaaabbaabababa cents5bbaaaaabbaabababa
noncomputable def r5bbaaaaabbaabababb : Panel := {r5bbaaaaabbaababab with yl := r5bbaaaaabbaababab.yl.mid r5bbaaaaabbaababab.yr}
noncomputable def r5bbaaaaabbaabababba : Panel := {r5bbaaaaabbaabababb with xr := r5bbaaaaabbaabababb.xl.mid r5bbaaaaabbaabababb.xr}
noncomputable def r5bbaaaaabbaabababbaa : Panel := {r5bbaaaaabbaabababba with yr := r5bbaaaaabbaabababba.yl.mid r5bbaaaaabbaabababba.yr}
noncomputable def hg5bbaaaaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc4fd4d41f4439c1d.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabababbaa = true := by rw [panel_eq (a := r5bbaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sc4fd4d41f4439c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4fd4d41f4439c1d.valid
theorem cents5bbaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc4fd4d41f4439c1d.fees.pass 5 14 (select hg5bbaaaaabbaabababbaa hw) (select vg5bbaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabababbaa hg5bbaaaaabbaabababbaa vg5bbaaaaabbaabababbaa cents5bbaaaaabbaabababbaa
noncomputable def r5bbaaaaabbaabababbab : Panel := {r5bbaaaaabbaabababba with yl := r5bbaaaaabbaabababba.yl.mid r5bbaaaaabbaabababba.yr}
noncomputable def hg5bbaaaaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S8331f00fb1158732.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabababbab = true := by rw [panel_eq (a := r5bbaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S8331f00fb1158732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8331f00fb1158732.valid
theorem cents5bbaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S8331f00fb1158732.fees.pass 5 14 (select hg5bbaaaaabbaabababbab hw) (select vg5bbaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabababbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabababbab hg5bbaaaaabbaabababbab vg5bbaaaaabbaabababbab cents5bbaaaaabbaabababbab
theorem g5bbaaaaabbaabababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababba := cutY (region := r5bbaaaaabbaabababba) g5bbaaaaabbaabababbaa g5bbaaaaabbaabababbab
noncomputable def r5bbaaaaabbaabababbb : Panel := {r5bbaaaaabbaabababb with xl := r5bbaaaaabbaabababb.xl.mid r5bbaaaaabbaabababb.xr}
noncomputable def r5bbaaaaabbaabababbba : Panel := {r5bbaaaaabbaabababbb with yr := r5bbaaaaabbaabababbb.yl.mid r5bbaaaaabbaabababbb.yr}
noncomputable def hg5bbaaaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S67ef6eca3adb6747.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabababbba = true := by rw [panel_eq (a := r5bbaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S67ef6eca3adb6747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ef6eca3adb6747.valid
theorem cents5bbaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S67ef6eca3adb6747.fees.pass 5 14 (select hg5bbaaaaabbaabababbba hw) (select vg5bbaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabababbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabababbba hg5bbaaaaabbaabababbba vg5bbaaaaabbaabababbba cents5bbaaaaabbaabababbba
noncomputable def r5bbaaaaabbaabababbbb : Panel := {r5bbaaaaabbaabababbb with yl := r5bbaaaaabbaabababbb.yl.mid r5bbaaaaabbaabababbb.yr}
noncomputable def hg5bbaaaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sb259d01f40654254.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabababbbb = true := by rw [panel_eq (a := r5bbaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sb259d01f40654254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb259d01f40654254.valid
theorem cents5bbaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sb259d01f40654254.fees.pass 5 14 (select hg5bbaaaaabbaabababbbb hw) (select vg5bbaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabababbbb hg5bbaaaaabbaabababbbb vg5bbaaaaabbaabababbbb cents5bbaaaaabbaabababbbb
theorem g5bbaaaaabbaabababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababbb := cutY (region := r5bbaaaaabbaabababbb) g5bbaaaaabbaabababbba g5bbaaaaabbaabababbbb
theorem g5bbaaaaabbaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabababb := cutX (region := r5bbaaaaabbaabababb) g5bbaaaaabbaabababba g5bbaaaaabbaabababbb
theorem g5bbaaaaabbaababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababab := cutY (region := r5bbaaaaabbaababab) g5bbaaaaabbaabababa g5bbaaaaabbaabababb
theorem g5bbaaaaabbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababa := cutX (region := r5bbaaaaabbaababa) g5bbaaaaabbaababaa g5bbaaaaabbaababab
noncomputable def r5bbaaaaabbaababb : Panel := {r5bbaaaaabbaabab with yl := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def hg5bbaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababb : SqPack.T5.Cell19.CutGm.Se9217ad6d4764a9a.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababb = true := by rw [panel_eq (a := r5bbaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se9217ad6d4764a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9217ad6d4764a9a.valid
theorem cents5bbaaaaabbaababb : SqPack.T5.Cell19.CutGm.Se9217ad6d4764a9a.fees.pass 5 14 (select hg5bbaaaaabbaababb hw) (select vg5bbaaaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababb hg5bbaaaaabbaababb vg5bbaaaaabbaababb cents5bbaaaaabbaababb
theorem g5bbaaaaabbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabab := cutY (region := r5bbaaaaabbaabab) g5bbaaaaabbaababa g5bbaaaaabbaababb
theorem g5bbaaaaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaba := cutX (region := r5bbaaaaabbaaba) g5bbaaaaabbaabaa g5bbaaaaabbaabab
noncomputable def r5bbaaaaabbaabb : Panel := {r5bbaaaaabbaab with yl := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def hg5bbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabb : SqPack.T5.Cell19.CutGm.S6fc9490b817cccf3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabb = true := by rw [panel_eq (a := r5bbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6fc9490b817cccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fc9490b817cccf3.valid
theorem cents5bbaaaaabbaabb : SqPack.T5.Cell19.CutGm.S6fc9490b817cccf3.fees.pass 5 14 (select hg5bbaaaaabbaabb hw) (select vg5bbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabb hg5bbaaaaabbaabb vg5bbaaaaabbaabb cents5bbaaaaabbaabb
theorem g5bbaaaaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaab := cutY (region := r5bbaaaaabbaab) g5bbaaaaabbaaba g5bbaaaaabbaabb
theorem g5bbaaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaa := cutX (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbab : SqPack.T5.Cell19.CutGm.S54f3c2c873edb1ec.fees.valid (1/1024) (5/4096) r5bbaaaaabbab = true := by rw [panel_eq (a := r5bbaaaaabbab) (b := SqPack.T5.Cell19.CutGm.S54f3c2c873edb1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54f3c2c873edb1ec.valid
theorem cents5bbaaaaabbab : SqPack.T5.Cell19.CutGm.S54f3c2c873edb1ec.fees.pass 5 14 (select hg5bbaaaaabbab hw) (select vg5bbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbab hg5bbaaaaabbab vg5bbaaaaabbab cents5bbaaaaabbab
theorem g5bbaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
#print axioms g5bbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
