import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1223
import SqPack.T5.Cell19.CutGb1224
import SqPack.T5.Cell19.CutGb1225
import SqPack.T5.Cell19.CutGb1226
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5abbb : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with xr := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.fees.valid (9/512) (5/256) r5abbbaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.valid
theorem cents5abbbaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.fees.pass 5 24 (select hg5abbbaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaa hg5abbbaaaaaaaaaa vg5abbbaaaaaaaaaa cents5abbbaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.fees.valid (9/512) (5/256) r5abbbaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.fees.pass 5 24 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Cell19.CutGb.S5bba29c25100368a.fees.valid (9/512) (5/256) r5abbbaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S5bba29c25100368a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bba29c25100368a.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Cell19.CutGb.S5bba29c25100368a.fees.pass 5 24 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaaaaa := cutX (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Cell19.CutGb.S729f19a06ce74878.fees.valid (9/512) (5/256) r5abbbaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S729f19a06ce74878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729f19a06ce74878.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Cell19.CutGb.S729f19a06ce74878.fees.pass 5 24 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.fees.valid (9/512) (5/256) r5abbbaaaaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.fees.pass 5 24 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 24 (9/512) (5/256) r5abbbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.fees.valid (9/512) (5/256) r5abbbaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.fees.pass 5 24 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 5 24 (9/512) (5/256) r5abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.fees.valid (9/512) (5/256) r5abbbaaaaab = true := by rw [panel_eq (a := r5abbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.valid
theorem cents5abbbaaaaab : SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.fees.pass 5 24 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaa : SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.fees.valid (9/512) (5/256) r5abbbaaaabaaa = true := by rw [panel_eq (a := r5abbbaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.valid
theorem cents5abbbaaaabaaa : SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.fees.pass 5 24 (select hg5abbbaaaabaaa hw) (select vg5abbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaa : At table 5 24 (9/512) (5/256) r5abbbaaaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaa hg5abbbaaaabaaa vg5abbbaaaabaaa cents5abbbaaaabaaa
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.fees.valid (9/512) (5/256) r5abbbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.valid
theorem cents5abbbaaaabaab : SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.fees.pass 5 24 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 24 (9/512) (5/256) r5abbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 24 (9/512) (5/256) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababa : SqPack.T5.Cell19.CutGb.Seea299188a33086c.fees.valid (9/512) (5/256) r5abbbaaaababa = true := by rw [panel_eq (a := r5abbbaaaababa) (b := SqPack.T5.Cell19.CutGb.Seea299188a33086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seea299188a33086c.valid
theorem cents5abbbaaaababa : SqPack.T5.Cell19.CutGb.Seea299188a33086c.fees.pass 5 24 (select hg5abbbaaaababa hw) (select vg5abbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaababa : At table 5 24 (9/512) (5/256) r5abbbaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababa hg5abbbaaaababa vg5abbbaaaababa cents5abbbaaaababa
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.fees.valid (9/512) (5/256) r5abbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.valid
theorem cents5abbbaaaababb : SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.fees.pass 5 24 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 5 24 (9/512) (5/256) r5abbbaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 5 24 (9/512) (5/256) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 24 (9/512) (5/256) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbaaaabb : SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.fees.valid (9/512) (5/256) r5abbbaaaabb = true := by rw [panel_eq (a := r5abbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.valid
theorem cents5abbbaaaabb : SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.fees.pass 5 24 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 5 24 (9/512) (5/256) r5abbbaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.fees.valid (9/512) (5/256) r5abbbaaab = true := by rw [panel_eq (a := r5abbbaaab) (b := SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.valid
theorem cents5abbbaaab : SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.fees.pass 5 24 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 5 24 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 5 24 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.fees.valid (9/512) (5/256) r5abbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.fees.pass 5 24 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 24 (9/512) (5/256) r5abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[8,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5c6296898237dd52.fees.valid (9/512) (5/256) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5c6296898237dd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c6296898237dd52.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5c6296898237dd52.fees.pass 5 24 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 24 (9/512) (5/256) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 24 (9/512) (5/256) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.fees.valid (9/512) (5/256) r5abbbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.valid
theorem cents5abbbaabaaaba : SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.fees.pass 5 24 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 5 24 (9/512) (5/256) r5abbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[9]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.fees.valid (9/512) (5/256) r5abbbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.valid
theorem cents5abbbaabaaabb : SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.fees.pass 5 24 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 5 24 (9/512) (5/256) r5abbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 5 24 (9/512) (5/256) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 5 24 (9/512) (5/256) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbaabaab : SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.fees.valid (9/512) (5/256) r5abbbaabaab = true := by rw [panel_eq (a := r5abbbaabaab) (b := SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.valid
theorem cents5abbbaabaab : SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.fees.pass 5 24 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 24 (9/512) (5/256) r5abbbaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 24 (9/512) (5/256) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.fees.valid (9/512) (5/256) r5abbbaababaaa = true := by rw [panel_eq (a := r5abbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.valid
theorem cents5abbbaababaaa : SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.fees.pass 5 24 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 24 (9/512) (5/256) r5abbbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,6]]
noncomputable def vg5abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaab : SqPack.T5.Cell19.CutGb.S58318ed873d56023.fees.valid (9/512) (5/256) r5abbbaababaab = true := by rw [panel_eq (a := r5abbbaababaab) (b := SqPack.T5.Cell19.CutGb.S58318ed873d56023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58318ed873d56023.valid
theorem cents5abbbaababaab : SqPack.T5.Cell19.CutGb.S58318ed873d56023.fees.pass 5 24 (select hg5abbbaababaab hw) (select vg5abbbaababaab vw) = true := by decide +kernel
theorem g5abbbaababaab : At table 5 24 (9/512) (5/256) r5abbbaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaab hg5abbbaababaab vg5abbbaababaab cents5abbbaababaab
theorem g5abbbaababaa : At table 5 24 (9/512) (5/256) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.fees.valid (9/512) (5/256) r5abbbaabababa = true := by rw [panel_eq (a := r5abbbaabababa) (b := SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.valid
theorem cents5abbbaabababa : SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.fees.pass 5 24 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 24 (9/512) (5/256) r5abbbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaa : SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.fees.valid (9/512) (5/256) r5abbbaabababbaa = true := by rw [panel_eq (a := r5abbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.valid
theorem cents5abbbaabababbaa : SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.fees.pass 5 24 (select hg5abbbaabababbaa hw) (select vg5abbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaa : At table 5 24 (9/512) (5/256) r5abbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaa hg5abbbaabababbaa vg5abbbaabababbaa cents5abbbaabababbaa
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[8,0]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Cell19.CutGb.S57e6759186bf2748.fees.valid (9/512) (5/256) r5abbbaabababbab = true := by rw [panel_eq (a := r5abbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S57e6759186bf2748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57e6759186bf2748.valid
theorem cents5abbbaabababbab : SqPack.T5.Cell19.CutGb.S57e6759186bf2748.fees.pass 5 24 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 5 24 (9/512) (5/256) r5abbbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 5 24 (9/512) (5/256) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def hg5abbbaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbb : SqPack.T5.Cell19.CutGb.Sb83643d9a45498e0.fees.valid (9/512) (5/256) r5abbbaabababbb = true := by rw [panel_eq (a := r5abbbaabababbb) (b := SqPack.T5.Cell19.CutGb.Sb83643d9a45498e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb83643d9a45498e0.valid
theorem cents5abbbaabababbb : SqPack.T5.Cell19.CutGb.Sb83643d9a45498e0.fees.pass 5 24 (select hg5abbbaabababbb hw) (select vg5abbbaabababbb vw) = true := by decide +kernel
theorem g5abbbaabababbb : At table 5 24 (9/512) (5/256) r5abbbaabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbb hg5abbbaabababbb vg5abbbaabababbb cents5abbbaabababbb
theorem g5abbbaabababb : At table 5 24 (9/512) (5/256) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 24 (9/512) (5/256) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 24 (9/512) (5/256) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbaababb : SqPack.T5.Cell19.CutGb.S397882b792c4aba1.fees.valid (9/512) (5/256) r5abbbaababb = true := by rw [panel_eq (a := r5abbbaababb) (b := SqPack.T5.Cell19.CutGb.S397882b792c4aba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S397882b792c4aba1.valid
theorem cents5abbbaababb : SqPack.T5.Cell19.CutGb.S397882b792c4aba1.fees.pass 5 24 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 24 (9/512) (5/256) r5abbbaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 24 (9/512) (5/256) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 24 (9/512) (5/256) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def hg5abbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabb : SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.fees.valid (9/512) (5/256) r5abbbaabb = true := by rw [panel_eq (a := r5abbbaabb) (b := SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.valid
theorem cents5abbbaabb : SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.fees.pass 5 24 (select hg5abbbaabb hw) (select vg5abbbaabb vw) = true := by decide +kernel
theorem g5abbbaabb : At table 5 24 (9/512) (5/256) r5abbbaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabb hg5abbbaabb vg5abbbaabb cents5abbbaabb
theorem g5abbbaab : At table 5 24 (9/512) (5/256) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 5 24 (9/512) (5/256) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.fees.valid (9/512) (5/256) r5abbbabaa = true := by rw [panel_eq (a := r5abbbabaa) (b := SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.valid
theorem cents5abbbabaa : SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.fees.pass 5 24 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 5 24 (9/512) (5/256) r5abbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Cell19.CutGb.Sbb1bd4004d6546a3.fees.valid (9/512) (5/256) r5abbbababaa = true := by rw [panel_eq (a := r5abbbababaa) (b := SqPack.T5.Cell19.CutGb.Sbb1bd4004d6546a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb1bd4004d6546a3.valid
theorem cents5abbbababaa : SqPack.T5.Cell19.CutGb.Sbb1bd4004d6546a3.fees.pass 5 24 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 5 24 (9/512) (5/256) r5abbbababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGb.S68ac06185d81e9da.fees.valid (9/512) (5/256) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGb.S68ac06185d81e9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68ac06185d81e9da.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGb.S68ac06185d81e9da.fees.pass 5 24 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 5 24 (9/512) (5/256) r5abbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 5 24 (9/512) (5/256) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababba : SqPack.T5.Cell19.CutGb.Sac730e284e6a75b3.fees.valid (9/512) (5/256) r5abbbababba = true := by rw [panel_eq (a := r5abbbababba) (b := SqPack.T5.Cell19.CutGb.Sac730e284e6a75b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac730e284e6a75b3.valid
theorem cents5abbbababba : SqPack.T5.Cell19.CutGb.Sac730e284e6a75b3.fees.pass 5 24 (select hg5abbbababba hw) (select vg5abbbababba vw) = true := by decide +kernel
theorem g5abbbababba : At table 5 24 (9/512) (5/256) r5abbbababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababba hg5abbbababba vg5abbbababba cents5abbbababba
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGb.S32d0862c1e3f2d2a.fees.valid (9/512) (5/256) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGb.S32d0862c1e3f2d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d0862c1e3f2d2a.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGb.S32d0862c1e3f2d2a.fees.pass 5 24 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 24 (9/512) (5/256) r5abbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 24 (9/512) (5/256) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 24 (9/512) (5/256) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 5 24 (9/512) (5/256) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Cell19.CutGb.S8938c65a3341105e.fees.valid (9/512) (5/256) r5abbbabba = true := by rw [panel_eq (a := r5abbbabba) (b := SqPack.T5.Cell19.CutGb.S8938c65a3341105e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8938c65a3341105e.valid
theorem cents5abbbabba : SqPack.T5.Cell19.CutGb.S8938c65a3341105e.fees.pass 5 24 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 24 (9/512) (5/256) r5abbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaa : SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.fees.valid (9/512) (5/256) r5abbbabbbaa = true := by rw [panel_eq (a := r5abbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.valid
theorem cents5abbbabbbaa : SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.fees.pass 5 24 (select hg5abbbabbbaa hw) (select vg5abbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaa : At table 5 24 (9/512) (5/256) r5abbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaa hg5abbbabbbaa vg5abbbabbbaa cents5abbbabbbaa
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.fees.valid (9/512) (5/256) r5abbbabbbab = true := by rw [panel_eq (a := r5abbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.valid
theorem cents5abbbabbbab : SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.fees.pass 5 24 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 5 24 (9/512) (5/256) r5abbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 5 24 (9/512) (5/256) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Cell19.CutGb.S9881124d4fc3b192.fees.valid (9/512) (5/256) r5abbbabbbba = true := by rw [panel_eq (a := r5abbbabbbba) (b := SqPack.T5.Cell19.CutGb.S9881124d4fc3b192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9881124d4fc3b192.valid
theorem cents5abbbabbbba : SqPack.T5.Cell19.CutGb.S9881124d4fc3b192.fees.pass 5 24 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 5 24 (9/512) (5/256) r5abbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Cell19.CutGb.S471bac1fabdea207.fees.valid (9/512) (5/256) r5abbbabbbbb = true := by rw [panel_eq (a := r5abbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S471bac1fabdea207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S471bac1fabdea207.valid
theorem cents5abbbabbbbb : SqPack.T5.Cell19.CutGb.S471bac1fabdea207.fees.pass 5 24 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 5 24 (9/512) (5/256) r5abbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 5 24 (9/512) (5/256) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 5 24 (9/512) (5/256) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 24 (9/512) (5/256) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 24 (9/512) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 24 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf62e3b57ec1ff227.fees.valid (9/512) (5/256) r5abbbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf62e3b57ec1ff227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf62e3b57ec1ff227.valid
theorem cents5abbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf62e3b57ec1ff227.fees.pass 5 24 (select hg5abbbbaaaaa hw) (select vg5abbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaa : At table 5 24 (9/512) (5/256) r5abbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaa hg5abbbbaaaaa vg5abbbbaaaaa cents5abbbbaaaaa
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbbaaaab : SqPack.T5.Cell19.CutGb.S00ef944b925951ea.fees.valid (9/512) (5/256) r5abbbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S00ef944b925951ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00ef944b925951ea.valid
theorem cents5abbbbaaaab : SqPack.T5.Cell19.CutGb.S00ef944b925951ea.fees.pass 5 24 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 24 (9/512) (5/256) r5abbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 5 24 (9/512) (5/256) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Cell19.CutGb.Se0d29883fb9fe16c.fees.valid (9/512) (5/256) r5abbbbaaaba = true := by rw [panel_eq (a := r5abbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Se0d29883fb9fe16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d29883fb9fe16c.valid
theorem cents5abbbbaaaba : SqPack.T5.Cell19.CutGb.Se0d29883fb9fe16c.fees.pass 5 24 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 24 (9/512) (5/256) r5abbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabb : SqPack.T5.Cell19.CutGb.Sc3a1897f8468a204.fees.valid (9/512) (5/256) r5abbbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc3a1897f8468a204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3a1897f8468a204.valid
theorem cents5abbbbaaabb : SqPack.T5.Cell19.CutGb.Sc3a1897f8468a204.fees.pass 5 24 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 5 24 (9/512) (5/256) r5abbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 5 24 (9/512) (5/256) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 24 (9/512) (5/256) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Cell19.CutGb.S61c270e608018572.fees.valid (9/512) (5/256) r5abbbbaab = true := by rw [panel_eq (a := r5abbbbaab) (b := SqPack.T5.Cell19.CutGb.S61c270e608018572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61c270e608018572.valid
theorem cents5abbbbaab : SqPack.T5.Cell19.CutGb.S61c270e608018572.fees.pass 5 24 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 5 24 (9/512) (5/256) r5abbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 5 24 (9/512) (5/256) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Cell19.CutGb.S3dcf31b0ab62679e.fees.valid (9/512) (5/256) r5abbbbabaaa = true := by rw [panel_eq (a := r5abbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3dcf31b0ab62679e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dcf31b0ab62679e.valid
theorem cents5abbbbabaaa : SqPack.T5.Cell19.CutGb.S3dcf31b0ab62679e.fees.pass 5 24 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 24 (9/512) (5/256) r5abbbbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Cell19.CutGb.Saa63175ed12bd9f0.fees.valid (9/512) (5/256) r5abbbbabaab = true := by rw [panel_eq (a := r5abbbbabaab) (b := SqPack.T5.Cell19.CutGb.Saa63175ed12bd9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa63175ed12bd9f0.valid
theorem cents5abbbbabaab : SqPack.T5.Cell19.CutGb.Saa63175ed12bd9f0.fees.pass 5 24 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 24 (9/512) (5/256) r5abbbbabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 24 (9/512) (5/256) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Cell19.CutGb.Seb127c0a112a1ff6.fees.valid (9/512) (5/256) r5abbbbababa = true := by rw [panel_eq (a := r5abbbbababa) (b := SqPack.T5.Cell19.CutGb.Seb127c0a112a1ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb127c0a112a1ff6.valid
theorem cents5abbbbababa : SqPack.T5.Cell19.CutGb.Seb127c0a112a1ff6.fees.pass 5 24 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 24 (9/512) (5/256) r5abbbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def hg5abbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,5,0]]
noncomputable def vg5abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababba : SqPack.T5.Cell19.CutGb.S4ae4285011c43d63.fees.valid (9/512) (5/256) r5abbbbababba = true := by rw [panel_eq (a := r5abbbbababba) (b := SqPack.T5.Cell19.CutGb.S4ae4285011c43d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ae4285011c43d63.valid
theorem cents5abbbbababba : SqPack.T5.Cell19.CutGb.S4ae4285011c43d63.fees.pass 5 24 (select hg5abbbbababba hw) (select vg5abbbbababba vw) = true := by decide +kernel
theorem g5abbbbababba : At table 5 24 (9/512) (5/256) r5abbbbababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababba hg5abbbbababba vg5abbbbababba cents5abbbbababba
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def r5abbbbababbbaa : Panel := {r5abbbbababbba with xr := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def r5abbbbababbbaaa : Panel := {r5abbbbababbbaa with yr := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbaaa : SqPack.T5.Cell19.CutGb.S78ed314acee03dc9.fees.valid (9/512) (5/256) r5abbbbababbbaaa = true := by rw [panel_eq (a := r5abbbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.S78ed314acee03dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78ed314acee03dc9.valid
theorem cents5abbbbababbbaaa : SqPack.T5.Cell19.CutGb.S78ed314acee03dc9.fees.pass 5 24 (select hg5abbbbababbbaaa hw) (select vg5abbbbababbbaaa vw) = true := by decide +kernel
theorem g5abbbbababbbaaa : At table 5 24 (9/512) (5/256) r5abbbbababbbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaaa hg5abbbbababbbaaa vg5abbbbababbbaaa cents5abbbbababbbaaa
noncomputable def r5abbbbababbbaab : Panel := {r5abbbbababbbaa with yl := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5abbbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbaab : SqPack.T5.Cell19.CutGb.S7b6b4d97a12d4050.fees.valid (9/512) (5/256) r5abbbbababbbaab = true := by rw [panel_eq (a := r5abbbbababbbaab) (b := SqPack.T5.Cell19.CutGb.S7b6b4d97a12d4050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b6b4d97a12d4050.valid
theorem cents5abbbbababbbaab : SqPack.T5.Cell19.CutGb.S7b6b4d97a12d4050.fees.pass 5 24 (select hg5abbbbababbbaab hw) (select vg5abbbbababbbaab vw) = true := by decide +kernel
theorem g5abbbbababbbaab : At table 5 24 (9/512) (5/256) r5abbbbababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaab hg5abbbbababbbaab vg5abbbbababbbaab cents5abbbbababbbaab
theorem g5abbbbababbbaa : At table 5 24 (9/512) (5/256) r5abbbbababbbaa := cutY (region := r5abbbbababbbaa) g5abbbbababbbaaa g5abbbbababbbaab
noncomputable def r5abbbbababbbab : Panel := {r5abbbbababbba with xl := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def hg5abbbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbab : SqPack.T5.Cell19.CutGb.S53474f2d0d479f7f.fees.valid (9/512) (5/256) r5abbbbababbbab = true := by rw [panel_eq (a := r5abbbbababbbab) (b := SqPack.T5.Cell19.CutGb.S53474f2d0d479f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53474f2d0d479f7f.valid
theorem cents5abbbbababbbab : SqPack.T5.Cell19.CutGb.S53474f2d0d479f7f.fees.pass 5 24 (select hg5abbbbababbbab hw) (select vg5abbbbababbbab vw) = true := by decide +kernel
theorem g5abbbbababbbab : At table 5 24 (9/512) (5/256) r5abbbbababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbab hg5abbbbababbbab vg5abbbbababbbab cents5abbbbababbbab
theorem g5abbbbababbba : At table 5 24 (9/512) (5/256) r5abbbbababbba := cutX (region := r5abbbbababbba) g5abbbbababbbaa g5abbbbababbbab
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbbbababbbb : SqPack.T5.Cell19.CutGb.S43c5bd24cc771bc9.fees.valid (9/512) (5/256) r5abbbbababbbb = true := by rw [panel_eq (a := r5abbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S43c5bd24cc771bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c5bd24cc771bc9.valid
theorem cents5abbbbababbbb : SqPack.T5.Cell19.CutGb.S43c5bd24cc771bc9.fees.pass 5 24 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 5 24 (9/512) (5/256) r5abbbbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 5 24 (9/512) (5/256) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 24 (9/512) (5/256) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 24 (9/512) (5/256) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 24 (9/512) (5/256) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Cell19.CutGb.Sd26c06934cf155a8.fees.valid (9/512) (5/256) r5abbbbabbaa = true := by rw [panel_eq (a := r5abbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sd26c06934cf155a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd26c06934cf155a8.valid
theorem cents5abbbbabbaa : SqPack.T5.Cell19.CutGb.Sd26c06934cf155a8.fees.pass 5 24 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 24 (9/512) (5/256) r5abbbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbab : SqPack.T5.Cell19.CutGb.Sb09f3fd9a4499d72.fees.valid (9/512) (5/256) r5abbbbabbab = true := by rw [panel_eq (a := r5abbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sb09f3fd9a4499d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb09f3fd9a4499d72.valid
theorem cents5abbbbabbab : SqPack.T5.Cell19.CutGb.Sb09f3fd9a4499d72.fees.pass 5 24 (select hg5abbbbabbab hw) (select vg5abbbbabbab vw) = true := by decide +kernel
theorem g5abbbbabbab : At table 5 24 (9/512) (5/256) r5abbbbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbab hg5abbbbabbab vg5abbbbabbab cents5abbbbabbab
theorem g5abbbbabba : At table 5 24 (9/512) (5/256) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Cell19.CutGb.S121f228e6a2140b8.fees.valid (9/512) (5/256) r5abbbbabbba = true := by rw [panel_eq (a := r5abbbbabbba) (b := SqPack.T5.Cell19.CutGb.S121f228e6a2140b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S121f228e6a2140b8.valid
theorem cents5abbbbabbba : SqPack.T5.Cell19.CutGb.S121f228e6a2140b8.fees.pass 5 24 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 24 (9/512) (5/256) r5abbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Cell19.CutGb.S80a9955ab49aaf85.fees.valid (9/512) (5/256) r5abbbbabbbb = true := by rw [panel_eq (a := r5abbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S80a9955ab49aaf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80a9955ab49aaf85.valid
theorem cents5abbbbabbbb : SqPack.T5.Cell19.CutGb.S80a9955ab49aaf85.fees.pass 5 24 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 24 (9/512) (5/256) r5abbbbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 24 (9/512) (5/256) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 24 (9/512) (5/256) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 24 (9/512) (5/256) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 5 24 (9/512) (5/256) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Cell19.CutGb.S700e97845f46d1cc.fees.valid (9/512) (5/256) r5abbbbbaa = true := by rw [panel_eq (a := r5abbbbbaa) (b := SqPack.T5.Cell19.CutGb.S700e97845f46d1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S700e97845f46d1cc.valid
theorem cents5abbbbbaa : SqPack.T5.Cell19.CutGb.S700e97845f46d1cc.fees.pass 5 24 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 5 24 (9/512) (5/256) r5abbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Cell19.CutGb.S7168378c38329921.fees.valid (9/512) (5/256) r5abbbbbabaa = true := by rw [panel_eq (a := r5abbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S7168378c38329921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7168378c38329921.valid
theorem cents5abbbbbabaa : SqPack.T5.Cell19.CutGb.S7168378c38329921.fees.pass 5 24 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 5 24 (9/512) (5/256) r5abbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabab : SqPack.T5.Cell19.CutGb.S362c5701507f5021.fees.valid (9/512) (5/256) r5abbbbbabab = true := by rw [panel_eq (a := r5abbbbbabab) (b := SqPack.T5.Cell19.CutGb.S362c5701507f5021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362c5701507f5021.valid
theorem cents5abbbbbabab : SqPack.T5.Cell19.CutGb.S362c5701507f5021.fees.pass 5 24 (select hg5abbbbbabab hw) (select vg5abbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbabab : At table 5 24 (9/512) (5/256) r5abbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabab hg5abbbbbabab vg5abbbbbabab cents5abbbbbabab
theorem g5abbbbbaba : At table 5 24 (9/512) (5/256) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Cell19.CutGb.S70cbb2d7750a90fb.fees.valid (9/512) (5/256) r5abbbbbabba = true := by rw [panel_eq (a := r5abbbbbabba) (b := SqPack.T5.Cell19.CutGb.S70cbb2d7750a90fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cbb2d7750a90fb.valid
theorem cents5abbbbbabba : SqPack.T5.Cell19.CutGb.S70cbb2d7750a90fb.fees.pass 5 24 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 5 24 (9/512) (5/256) r5abbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbb : SqPack.T5.Cell19.CutGb.Sd04e2e1d5d883067.fees.valid (9/512) (5/256) r5abbbbbabbb = true := by rw [panel_eq (a := r5abbbbbabbb) (b := SqPack.T5.Cell19.CutGb.Sd04e2e1d5d883067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04e2e1d5d883067.valid
theorem cents5abbbbbabbb : SqPack.T5.Cell19.CutGb.Sd04e2e1d5d883067.fees.pass 5 24 (select hg5abbbbbabbb hw) (select vg5abbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbb : At table 5 24 (9/512) (5/256) r5abbbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbb hg5abbbbbabbb vg5abbbbbabbb cents5abbbbbabbb
theorem g5abbbbbabb : At table 5 24 (9/512) (5/256) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 24 (9/512) (5/256) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 5 24 (9/512) (5/256) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGb.Saf6cad2605040663.fees.valid (9/512) (5/256) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGb.Saf6cad2605040663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf6cad2605040663.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGb.Saf6cad2605040663.fees.pass 5 24 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 5 24 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 5 24 (9/512) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 24 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 5 24 (9/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 19 5 24 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
#print axioms f5abbb
end SqPack.T5.Cell19.Cut5N24B1
