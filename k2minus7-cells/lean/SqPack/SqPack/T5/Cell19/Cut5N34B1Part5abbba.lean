import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
import SqPack.T5.Cell19.CutGb1223
import SqPack.T5.Cell19.CutGb1224
import SqPack.T5.Cell19.CutGb1225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B1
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
noncomputable def hg5abbbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.fees.valid (9/512) (5/256) r5abbbaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.valid
theorem cents5abbbaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4b6e226db9124e35.fees.pass 5 34 (select hg5abbbaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaa hg5abbbaaaaaaaaaa vg5abbbaaaaaaaaaa cents5abbbaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.fees.valid (9/512) (5/256) r5abbbaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S96b027c57a3c7360.fees.pass 5 34 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaba : Panel := {r5abbbaaaaaaaab with yr := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaba : SqPack.T5.Cell19.CutGb.S1bd8df3ea21a6a54.fees.valid (9/512) (5/256) r5abbbaaaaaaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S1bd8df3ea21a6a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bd8df3ea21a6a54.valid
theorem cents5abbbaaaaaaaaba : SqPack.T5.Cell19.CutGb.S1bd8df3ea21a6a54.fees.pass 5 34 (select hg5abbbaaaaaaaaba hw) (select vg5abbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaba : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaba hg5abbbaaaaaaaaba vg5abbbaaaaaaaaba cents5abbbaaaaaaaaba
noncomputable def r5abbbaaaaaaaabb : Panel := {r5abbbaaaaaaaab with yl := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5abbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S62a126a4fe6a0e09.fees.valid (9/512) (5/256) r5abbbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S62a126a4fe6a0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a126a4fe6a0e09.valid
theorem cents5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S62a126a4fe6a0e09.fees.pass 5 34 (select hg5abbbaaaaaaaabb hw) (select vg5abbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabb : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabb hg5abbbaaaaaaaabb vg5abbbaaaaaaaabb cents5abbbaaaaaaaabb
theorem g5abbbaaaaaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaab := cutY (region := r5abbbaaaaaaaab) g5abbbaaaaaaaaba g5abbbaaaaaaaabb
theorem g5abbbaaaaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaaaaa := cutX (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Cell19.CutGb.S729f19a06ce74878.fees.valid (9/512) (5/256) r5abbbaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S729f19a06ce74878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729f19a06ce74878.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Cell19.CutGb.S729f19a06ce74878.fees.pass 5 34 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.fees.valid (9/512) (5/256) r5abbbaaaaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Cell19.CutGb.S64ac57f57e2f2228.fees.pass 5 34 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 34 (9/512) (5/256) r5abbbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.fees.valid (9/512) (5/256) r5abbbaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sf01ed0dedb292757.fees.pass 5 34 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 5 34 (9/512) (5/256) r5abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.fees.valid (9/512) (5/256) r5abbbaaaaab = true := by rw [panel_eq (a := r5abbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.valid
theorem cents5abbbaaaaab : SqPack.T5.Cell19.CutGb.S6ee98505f81b570d.fees.pass 5 34 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaa : SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.fees.valid (9/512) (5/256) r5abbbaaaabaaa = true := by rw [panel_eq (a := r5abbbaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.valid
theorem cents5abbbaaaabaaa : SqPack.T5.Cell19.CutGb.S908c4d7486a7147b.fees.pass 5 34 (select hg5abbbaaaabaaa hw) (select vg5abbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaa : At table 5 34 (9/512) (5/256) r5abbbaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaa hg5abbbaaaabaaa vg5abbbaaaabaaa cents5abbbaaaabaaa
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.fees.valid (9/512) (5/256) r5abbbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.valid
theorem cents5abbbaaaabaab : SqPack.T5.Cell19.CutGb.Sc7b8e318316366f4.fees.pass 5 34 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 34 (9/512) (5/256) r5abbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 34 (9/512) (5/256) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababa : SqPack.T5.Cell19.CutGb.Seea299188a33086c.fees.valid (9/512) (5/256) r5abbbaaaababa = true := by rw [panel_eq (a := r5abbbaaaababa) (b := SqPack.T5.Cell19.CutGb.Seea299188a33086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seea299188a33086c.valid
theorem cents5abbbaaaababa : SqPack.T5.Cell19.CutGb.Seea299188a33086c.fees.pass 5 34 (select hg5abbbaaaababa hw) (select vg5abbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaababa : At table 5 34 (9/512) (5/256) r5abbbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababa hg5abbbaaaababa vg5abbbaaaababa cents5abbbaaaababa
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.fees.valid (9/512) (5/256) r5abbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.valid
theorem cents5abbbaaaababb : SqPack.T5.Cell19.CutGb.S5b17303cd1cade19.fees.pass 5 34 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 5 34 (9/512) (5/256) r5abbbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 5 34 (9/512) (5/256) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 34 (9/512) (5/256) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.fees.valid (9/512) (5/256) r5abbbaaaabb = true := by rw [panel_eq (a := r5abbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.valid
theorem cents5abbbaaaabb : SqPack.T5.Cell19.CutGb.Sb74c6f8826a8f910.fees.pass 5 34 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 5 34 (9/512) (5/256) r5abbbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 5 34 (9/512) (5/256) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 34 (9/512) (5/256) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.fees.valid (9/512) (5/256) r5abbbaaab = true := by rw [panel_eq (a := r5abbbaaab) (b := SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.valid
theorem cents5abbbaaab : SqPack.T5.Cell19.CutGb.Saeaba66a4bbc78e6.fees.pass 5 34 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 5 34 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 5 34 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.fees.valid (9/512) (5/256) r5abbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Cell19.CutGb.S7c7495f2ea48a6c8.fees.pass 5 34 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 34 (9/512) (5/256) r5abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5c6296898237dd52.fees.valid (9/512) (5/256) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5c6296898237dd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c6296898237dd52.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5c6296898237dd52.fees.pass 5 34 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 34 (9/512) (5/256) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 34 (9/512) (5/256) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.fees.valid (9/512) (5/256) r5abbbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.valid
theorem cents5abbbaabaaaba : SqPack.T5.Cell19.CutGb.S1f3ab3d746492f80.fees.pass 5 34 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 5 34 (9/512) (5/256) r5abbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.fees.valid (9/512) (5/256) r5abbbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.valid
theorem cents5abbbaabaaabb : SqPack.T5.Cell19.CutGb.S56d3177f90c5232d.fees.pass 5 34 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 5 34 (9/512) (5/256) r5abbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 5 34 (9/512) (5/256) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 5 34 (9/512) (5/256) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.fees.valid (9/512) (5/256) r5abbbaabaab = true := by rw [panel_eq (a := r5abbbaabaab) (b := SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.valid
theorem cents5abbbaabaab : SqPack.T5.Cell19.CutGb.S840c0f42cf4095b9.fees.pass 5 34 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 34 (9/512) (5/256) r5abbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 34 (9/512) (5/256) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.fees.valid (9/512) (5/256) r5abbbaababaaa = true := by rw [panel_eq (a := r5abbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.valid
theorem cents5abbbaababaaa : SqPack.T5.Cell19.CutGb.S4e6e5839c47e749d.fees.pass 5 34 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 34 (9/512) (5/256) r5abbbaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with xr := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabaa : Panel := {r5abbbaababaaba with yr := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def hg5abbbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabaa : SqPack.T5.Cell19.CutGb.Sed9193e6d1a9e2e9.fees.valid (9/512) (5/256) r5abbbaababaabaa = true := by rw [panel_eq (a := r5abbbaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sed9193e6d1a9e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed9193e6d1a9e2e9.valid
theorem cents5abbbaababaabaa : SqPack.T5.Cell19.CutGb.Sed9193e6d1a9e2e9.fees.pass 5 34 (select hg5abbbaababaabaa hw) (select vg5abbbaababaabaa vw) = true := by decide +kernel
theorem g5abbbaababaabaa : At table 5 34 (9/512) (5/256) r5abbbaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaa hg5abbbaababaabaa vg5abbbaababaabaa cents5abbbaababaabaa
noncomputable def r5abbbaababaabab : Panel := {r5abbbaababaaba with yl := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def hg5abbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[5,0,0,0,0]]
noncomputable def vg5abbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabab : SqPack.T5.Cell19.CutGb.S391bbf1c211417e2.fees.valid (9/512) (5/256) r5abbbaababaabab = true := by rw [panel_eq (a := r5abbbaababaabab) (b := SqPack.T5.Cell19.CutGb.S391bbf1c211417e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S391bbf1c211417e2.valid
theorem cents5abbbaababaabab : SqPack.T5.Cell19.CutGb.S391bbf1c211417e2.fees.pass 5 34 (select hg5abbbaababaabab hw) (select vg5abbbaababaabab vw) = true := by decide +kernel
theorem g5abbbaababaabab : At table 5 34 (9/512) (5/256) r5abbbaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabab hg5abbbaababaabab vg5abbbaababaabab cents5abbbaababaabab
theorem g5abbbaababaaba : At table 5 34 (9/512) (5/256) r5abbbaababaaba := cutY (region := r5abbbaababaaba) g5abbbaababaabaa g5abbbaababaabab
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with xl := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with yr := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabba : SqPack.T5.Cell19.CutGb.Sa521aa3ce719f683.fees.valid (9/512) (5/256) r5abbbaababaabba = true := by rw [panel_eq (a := r5abbbaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa521aa3ce719f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa521aa3ce719f683.valid
theorem cents5abbbaababaabba : SqPack.T5.Cell19.CutGb.Sa521aa3ce719f683.fees.pass 5 34 (select hg5abbbaababaabba hw) (select vg5abbbaababaabba vw) = true := by decide +kernel
theorem g5abbbaababaabba : At table 5 34 (9/512) (5/256) r5abbbaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabba hg5abbbaababaabba vg5abbbaababaabba cents5abbbaababaabba
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with yl := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbb : SqPack.T5.Cell19.CutGb.S6bf71d02871c454d.fees.valid (9/512) (5/256) r5abbbaababaabbb = true := by rw [panel_eq (a := r5abbbaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6bf71d02871c454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bf71d02871c454d.valid
theorem cents5abbbaababaabbb : SqPack.T5.Cell19.CutGb.S6bf71d02871c454d.fees.pass 5 34 (select hg5abbbaababaabbb hw) (select vg5abbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaababaabbb : At table 5 34 (9/512) (5/256) r5abbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbb hg5abbbaababaabbb vg5abbbaababaabbb cents5abbbaababaabbb
theorem g5abbbaababaabb : At table 5 34 (9/512) (5/256) r5abbbaababaabb := cutY (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 5 34 (9/512) (5/256) r5abbbaababaab := cutX (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 34 (9/512) (5/256) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.fees.valid (9/512) (5/256) r5abbbaabababa = true := by rw [panel_eq (a := r5abbbaabababa) (b := SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.valid
theorem cents5abbbaabababa : SqPack.T5.Cell19.CutGb.S96584fde3f48f20d.fees.pass 5 34 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 34 (9/512) (5/256) r5abbbaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaa : SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.fees.valid (9/512) (5/256) r5abbbaabababbaa = true := by rw [panel_eq (a := r5abbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.valid
theorem cents5abbbaabababbaa : SqPack.T5.Cell19.CutGb.S74efd1f53d8e10b3.fees.pass 5 34 (select hg5abbbaabababbaa hw) (select vg5abbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaa : At table 5 34 (9/512) (5/256) r5abbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaa hg5abbbaabababbaa vg5abbbaabababbaa cents5abbbaabababbaa
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Cell19.CutGb.S57e6759186bf2748.fees.valid (9/512) (5/256) r5abbbaabababbab = true := by rw [panel_eq (a := r5abbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S57e6759186bf2748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57e6759186bf2748.valid
theorem cents5abbbaabababbab : SqPack.T5.Cell19.CutGb.S57e6759186bf2748.fees.pass 5 34 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 5 34 (9/512) (5/256) r5abbbaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 5 34 (9/512) (5/256) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Cell19.CutGb.S08c6c3fc26fc60d3.fees.valid (9/512) (5/256) r5abbbaabababbba = true := by rw [panel_eq (a := r5abbbaabababbba) (b := SqPack.T5.Cell19.CutGb.S08c6c3fc26fc60d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08c6c3fc26fc60d3.valid
theorem cents5abbbaabababbba : SqPack.T5.Cell19.CutGb.S08c6c3fc26fc60d3.fees.pass 5 34 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 5 34 (9/512) (5/256) r5abbbaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Cell19.CutGb.Sb3867579b1b8be02.fees.valid (9/512) (5/256) r5abbbaabababbbb = true := by rw [panel_eq (a := r5abbbaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb3867579b1b8be02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3867579b1b8be02.valid
theorem cents5abbbaabababbbb : SqPack.T5.Cell19.CutGb.Sb3867579b1b8be02.fees.pass 5 34 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 5 34 (9/512) (5/256) r5abbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 5 34 (9/512) (5/256) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 5 34 (9/512) (5/256) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 34 (9/512) (5/256) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 34 (9/512) (5/256) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Cell19.CutGb.S397882b792c4aba1.fees.valid (9/512) (5/256) r5abbbaababb = true := by rw [panel_eq (a := r5abbbaababb) (b := SqPack.T5.Cell19.CutGb.S397882b792c4aba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S397882b792c4aba1.valid
theorem cents5abbbaababb : SqPack.T5.Cell19.CutGb.S397882b792c4aba1.fees.pass 5 34 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 34 (9/512) (5/256) r5abbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 34 (9/512) (5/256) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 34 (9/512) (5/256) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def hg5abbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabb : SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.fees.valid (9/512) (5/256) r5abbbaabb = true := by rw [panel_eq (a := r5abbbaabb) (b := SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.valid
theorem cents5abbbaabb : SqPack.T5.Cell19.CutGb.S4cca4ff88b6a1ecc.fees.pass 5 34 (select hg5abbbaabb hw) (select vg5abbbaabb vw) = true := by decide +kernel
theorem g5abbbaabb : At table 5 34 (9/512) (5/256) r5abbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabb hg5abbbaabb vg5abbbaabb cents5abbbaabb
theorem g5abbbaab : At table 5 34 (9/512) (5/256) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 5 34 (9/512) (5/256) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.fees.valid (9/512) (5/256) r5abbbabaa = true := by rw [panel_eq (a := r5abbbabaa) (b := SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.valid
theorem cents5abbbabaa : SqPack.T5.Cell19.CutGb.S432fbd1de0beb0a5.fees.pass 5 34 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 5 34 (9/512) (5/256) r5abbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabab : SqPack.T5.Cell19.CutGb.Sba348c80bccf2792.fees.valid (9/512) (5/256) r5abbbabab = true := by rw [panel_eq (a := r5abbbabab) (b := SqPack.T5.Cell19.CutGb.Sba348c80bccf2792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba348c80bccf2792.valid
theorem cents5abbbabab : SqPack.T5.Cell19.CutGb.Sba348c80bccf2792.fees.pass 5 34 (select hg5abbbabab hw) (select vg5abbbabab vw) = true := by decide +kernel
theorem g5abbbabab : At table 5 34 (9/512) (5/256) r5abbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabab hg5abbbabab vg5abbbabab cents5abbbabab
theorem g5abbbaba : At table 5 34 (9/512) (5/256) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Cell19.CutGb.S8938c65a3341105e.fees.valid (9/512) (5/256) r5abbbabba = true := by rw [panel_eq (a := r5abbbabba) (b := SqPack.T5.Cell19.CutGb.S8938c65a3341105e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8938c65a3341105e.valid
theorem cents5abbbabba : SqPack.T5.Cell19.CutGb.S8938c65a3341105e.fees.pass 5 34 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 34 (9/512) (5/256) r5abbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaa : SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.fees.valid (9/512) (5/256) r5abbbabbbaa = true := by rw [panel_eq (a := r5abbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.valid
theorem cents5abbbabbbaa : SqPack.T5.Cell19.CutGb.Sdb410645702be1a6.fees.pass 5 34 (select hg5abbbabbbaa hw) (select vg5abbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaa : At table 5 34 (9/512) (5/256) r5abbbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaa hg5abbbabbbaa vg5abbbabbbaa cents5abbbabbbaa
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.fees.valid (9/512) (5/256) r5abbbabbbab = true := by rw [panel_eq (a := r5abbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.valid
theorem cents5abbbabbbab : SqPack.T5.Cell19.CutGb.Sb2d201e044168fd8.fees.pass 5 34 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 5 34 (9/512) (5/256) r5abbbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 5 34 (9/512) (5/256) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Cell19.CutGb.Sef3870b763f9ea92.fees.valid (9/512) (5/256) r5abbbabbbb = true := by rw [panel_eq (a := r5abbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sef3870b763f9ea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef3870b763f9ea92.valid
theorem cents5abbbabbbb : SqPack.T5.Cell19.CutGb.Sef3870b763f9ea92.fees.pass 5 34 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 34 (9/512) (5/256) r5abbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 34 (9/512) (5/256) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 34 (9/512) (5/256) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 34 (9/512) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 34 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
#print axioms g5abbba
end SqPack.T5.Cell19.Cut5N34B1
