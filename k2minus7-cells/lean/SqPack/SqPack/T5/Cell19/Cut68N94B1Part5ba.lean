import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1208
import SqPack.T5.Cell19.CutGi1209
import SqPack.T5.Cell19.CutGi1210
import SqPack.T5.Cell19.CutGi1262
import SqPack.T5.Cell19.CutGi1263
import SqPack.T5.Cell19.CutGi1264
import SqPack.T5.Cell19.CutGi1302
import SqPack.T5.Cell19.CutGi1303
import SqPack.T5.Cell19.CutGi1304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGi.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGi.S404867eb6d64e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGi.S404867eb6d64e4df.fees.pass 68 94 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 68 94 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with xr := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with xr := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with yr := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaa : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaaaaaa : SqPack.T5.Cell19.CutGi.S8973cc9bd0331475.fees.valid (5/256) (11/512) r5baaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaa) (b := SqPack.T5.Cell19.CutGi.S8973cc9bd0331475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8973cc9bd0331475.valid
theorem cents5baaabaaaaaaa : SqPack.T5.Cell19.CutGi.S8973cc9bd0331475.fees.pass 68 94 (select hg5baaabaaaaaaa hw) (select vg5baaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaa : At table 68 94 (5/256) (11/512) r5baaabaaaaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaa hg5baaabaaaaaaa vg5baaabaaaaaaa cents5baaabaaaaaaa
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with yl := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaaaaaba : SqPack.T5.Cell19.CutGi.Sbac958306433dc55.fees.valid (5/256) (11/512) r5baaabaaaaaaba = true := by rw [panel_eq (a := r5baaabaaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sbac958306433dc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbac958306433dc55.valid
theorem cents5baaabaaaaaaba : SqPack.T5.Cell19.CutGi.Sbac958306433dc55.fees.pass 68 94 (select hg5baaabaaaaaaba hw) (select vg5baaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaba : At table 68 94 (5/256) (11/512) r5baaabaaaaaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaba hg5baaabaaaaaaba vg5baaabaaaaaaba cents5baaabaaaaaaba
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Cell19.CutGi.Sc54dfc1c85f2e92e.fees.valid (5/256) (11/512) r5baaabaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sc54dfc1c85f2e92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc54dfc1c85f2e92e.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Cell19.CutGi.Sc54dfc1c85f2e92e.fees.pass 68 94 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 68 94 (5/256) (11/512) r5baaabaaaaaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 68 94 (5/256) (11/512) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 68 94 (5/256) (11/512) r5baaabaaaaaa := cutY (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with xl := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def hg5baaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaaaab : SqPack.T5.Cell19.CutGi.S5c65320d0f663e82.fees.valid (5/256) (11/512) r5baaabaaaaab = true := by rw [panel_eq (a := r5baaabaaaaab) (b := SqPack.T5.Cell19.CutGi.S5c65320d0f663e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c65320d0f663e82.valid
theorem cents5baaabaaaaab : SqPack.T5.Cell19.CutGi.S5c65320d0f663e82.fees.pass 68 94 (select hg5baaabaaaaab hw) (select vg5baaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaab : At table 68 94 (5/256) (11/512) r5baaabaaaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaab hg5baaabaaaaab vg5baaabaaaaab cents5baaabaaaaab
theorem g5baaabaaaaa : At table 68 94 (5/256) (11/512) r5baaabaaaaa := cutX (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGi.S8c2f1c941e4dd92e.fees.valid (5/256) (11/512) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGi.S8c2f1c941e4dd92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c2f1c941e4dd92e.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGi.S8c2f1c941e4dd92e.fees.pass 68 94 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 68 94 (5/256) (11/512) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 68 94 (5/256) (11/512) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGi.S3319ed563848ea46.fees.valid (5/256) (11/512) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGi.S3319ed563848ea46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3319ed563848ea46.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGi.S3319ed563848ea46.fees.pass 68 94 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 68 94 (5/256) (11/512) r5baaabaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 68 94 (5/256) (11/512) r5baaabaaa := cutX (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def hg5baaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabaab : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabaab : SqPack.T5.Cell19.CutGi.S896c3041f197a17e.fees.valid (5/256) (11/512) r5baaabaab = true := by rw [panel_eq (a := r5baaabaab) (b := SqPack.T5.Cell19.CutGi.S896c3041f197a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S896c3041f197a17e.valid
theorem cents5baaabaab : SqPack.T5.Cell19.CutGi.S896c3041f197a17e.fees.pass 68 94 (select hg5baaabaab hw) (select vg5baaabaab vw) = true := by decide +kernel
theorem g5baaabaab : At table 68 94 (5/256) (11/512) r5baaabaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaab hg5baaabaab vg5baaabaab cents5baaabaab
theorem g5baaabaa : At table 68 94 (5/256) (11/512) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGi.S221e7b7cb3b8e84f.fees.valid (5/256) (11/512) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGi.S221e7b7cb3b8e84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S221e7b7cb3b8e84f.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGi.S221e7b7cb3b8e84f.fees.pass 68 94 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 68 94 (5/256) (11/512) r5baaabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 68 94 (5/256) (11/512) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGi.S903556067125fcc2.fees.valid (5/256) (11/512) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGi.S903556067125fcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S903556067125fcc2.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGi.S903556067125fcc2.fees.pass 68 94 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 68 94 (5/256) (11/512) r5baaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 68 94 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 68 94 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5baabaaaa : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabaaaa : SqPack.T5.Cell19.CutGi.Sa6db236b48e17bc3.fees.valid (5/256) (11/512) r5baabaaaa = true := by rw [panel_eq (a := r5baabaaaa) (b := SqPack.T5.Cell19.CutGi.Sa6db236b48e17bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6db236b48e17bc3.valid
theorem cents5baabaaaa : SqPack.T5.Cell19.CutGi.Sa6db236b48e17bc3.fees.pass 68 94 (select hg5baabaaaa hw) (select vg5baabaaaa vw) = true := by decide +kernel
theorem g5baabaaaa : At table 68 94 (5/256) (11/512) r5baabaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaa hg5baabaaaa vg5baabaaaa cents5baabaaaa
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5baabaaab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabaaab : SqPack.T5.Cell19.CutGi.S05780de20ec542dd.fees.valid (5/256) (11/512) r5baabaaab = true := by rw [panel_eq (a := r5baabaaab) (b := SqPack.T5.Cell19.CutGi.S05780de20ec542dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05780de20ec542dd.valid
theorem cents5baabaaab : SqPack.T5.Cell19.CutGi.S05780de20ec542dd.fees.pass 68 94 (select hg5baabaaab hw) (select vg5baabaaab vw) = true := by decide +kernel
theorem g5baabaaab : At table 68 94 (5/256) (11/512) r5baabaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaab hg5baabaaab vg5baabaaab cents5baabaaab
theorem g5baabaaa : At table 68 94 (5/256) (11/512) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5baabaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabaaba : SqPack.T5.Cell19.CutGi.Sdbd180a1f405bc62.fees.valid (5/256) (11/512) r5baabaaba = true := by rw [panel_eq (a := r5baabaaba) (b := SqPack.T5.Cell19.CutGi.Sdbd180a1f405bc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbd180a1f405bc62.valid
theorem cents5baabaaba : SqPack.T5.Cell19.CutGi.Sdbd180a1f405bc62.fees.pass 68 94 (select hg5baabaaba hw) (select vg5baabaaba vw) = true := by decide +kernel
theorem g5baabaaba : At table 68 94 (5/256) (11/512) r5baabaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaba hg5baabaaba vg5baabaaba cents5baabaaba
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabaabb : SqPack.T5.Cell19.CutGi.Sf39a6d32aea81ccc.fees.valid (5/256) (11/512) r5baabaabb = true := by rw [panel_eq (a := r5baabaabb) (b := SqPack.T5.Cell19.CutGi.Sf39a6d32aea81ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf39a6d32aea81ccc.valid
theorem cents5baabaabb : SqPack.T5.Cell19.CutGi.Sf39a6d32aea81ccc.fees.pass 68 94 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 68 94 (5/256) (11/512) r5baabaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 68 94 (5/256) (11/512) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 68 94 (5/256) (11/512) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGi.S6a6920c5883127de.fees.valid (5/256) (11/512) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGi.S6a6920c5883127de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a6920c5883127de.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGi.S6a6920c5883127de.fees.pass 68 94 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 68 94 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 68 94 (5/256) (11/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGi.S318079150ec95e6d.fees.valid (5/256) (11/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGi.S318079150ec95e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S318079150ec95e6d.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGi.S318079150ec95e6d.fees.pass 68 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 68 94 (5/256) (11/512) r5baabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 68 94 (5/256) (11/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 68 94 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 68 94 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGi.S078651a0dff75941.fees.valid (11/512) (3/128) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGi.S078651a0dff75941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S078651a0dff75941.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGi.S078651a0dff75941.fees.pass 68 94 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 68 94 (11/512) (3/128) r5babaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGi.S97f9a0cdd7beb216.fees.valid (11/512) (3/128) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGi.S97f9a0cdd7beb216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97f9a0cdd7beb216.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGi.S97f9a0cdd7beb216.fees.pass 68 94 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 68 94 (11/512) (3/128) r5babaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Cell19.CutGi.Sf025955564831482.fees.valid (11/512) (3/128) r5babaabba = true := by rw [panel_eq (a := r5babaabba) (b := SqPack.T5.Cell19.CutGi.Sf025955564831482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf025955564831482.valid
theorem cents5babaabba : SqPack.T5.Cell19.CutGi.Sf025955564831482.fees.pass 68 94 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 68 94 (11/512) (3/128) r5babaabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Cell19.CutGi.S4f6015bc953df3e2.fees.valid (11/512) (3/128) r5babaabbb = true := by rw [panel_eq (a := r5babaabbb) (b := SqPack.T5.Cell19.CutGi.S4f6015bc953df3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f6015bc953df3e2.valid
theorem cents5babaabbb : SqPack.T5.Cell19.CutGi.S4f6015bc953df3e2.fees.pass 68 94 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 68 94 (11/512) (3/128) r5babaabbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 68 94 (11/512) (3/128) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 68 94 (11/512) (3/128) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 68 94 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bababaaaa : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababaaaa : SqPack.T5.Cell19.CutGi.Scf94f788dd75ecd1.fees.valid (11/512) (3/128) r5bababaaaa = true := by rw [panel_eq (a := r5bababaaaa) (b := SqPack.T5.Cell19.CutGi.Scf94f788dd75ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf94f788dd75ecd1.valid
theorem cents5bababaaaa : SqPack.T5.Cell19.CutGi.Scf94f788dd75ecd1.fees.pass 68 94 (select hg5bababaaaa hw) (select vg5bababaaaa vw) = true := by decide +kernel
theorem g5bababaaaa : At table 68 94 (11/512) (3/128) r5bababaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaa hg5bababaaaa vg5bababaaaa cents5bababaaaa
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGi.S3f9eb1e65f49ed40.fees.valid (11/512) (3/128) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGi.S3f9eb1e65f49ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f9eb1e65f49ed40.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGi.S3f9eb1e65f49ed40.fees.pass 68 94 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 68 94 (11/512) (3/128) r5bababaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 68 94 (11/512) (3/128) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGi.S4b112b7187732ced.fees.valid (11/512) (3/128) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGi.S4b112b7187732ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b112b7187732ced.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGi.S4b112b7187732ced.fees.pass 68 94 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 68 94 (11/512) (3/128) r5bababaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGi.S40b8efb20ac3597a.fees.valid (11/512) (3/128) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGi.S40b8efb20ac3597a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40b8efb20ac3597a.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGi.S40b8efb20ac3597a.fees.pass 68 94 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 68 94 (11/512) (3/128) r5bababaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 68 94 (11/512) (3/128) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 68 94 (11/512) (3/128) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def hg5bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGi.S8be58c440bf64700.fees.valid (11/512) (3/128) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGi.S8be58c440bf64700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8be58c440bf64700.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGi.S8be58c440bf64700.fees.pass 68 94 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 68 94 (11/512) (3/128) r5bababab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 68 94 (11/512) (3/128) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGi.S61f069d3f320b420.fees.valid (11/512) (3/128) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGi.S61f069d3f320b420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61f069d3f320b420.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGi.S61f069d3f320b420.fees.pass 68 94 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 68 94 (11/512) (3/128) r5bababb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 68 94 (11/512) (3/128) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 68 94 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 68 94 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGi.Sd4e69ed44bd7a889.fees.valid (3/128) (13/512) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGi.Sd4e69ed44bd7a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4e69ed44bd7a889.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGi.Sd4e69ed44bd7a889.fees.pass 68 94 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 68 94 (3/128) (13/512) r5babbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with xr := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with xr := r5babbabaaaaa.xl.mid r5babbabaaaaa.xr}
noncomputable def r5babbabaaaaaaa : Panel := {r5babbabaaaaaa with yr := r5babbabaaaaaa.yl.mid r5babbabaaaaaa.yr}
noncomputable def hg5babbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaaaaaa : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaaaaaa : SqPack.T5.Cell19.CutGi.Saec95805a38c5b12.fees.valid (3/128) (13/512) r5babbabaaaaaaa = true := by rw [panel_eq (a := r5babbabaaaaaaa) (b := SqPack.T5.Cell19.CutGi.Saec95805a38c5b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saec95805a38c5b12.valid
theorem cents5babbabaaaaaaa : SqPack.T5.Cell19.CutGi.Saec95805a38c5b12.fees.pass 68 94 (select hg5babbabaaaaaaa hw) (select vg5babbabaaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaaa : At table 68 94 (3/128) (13/512) r5babbabaaaaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaaa hg5babbabaaaaaaa vg5babbabaaaaaaa cents5babbabaaaaaaa
noncomputable def r5babbabaaaaaab : Panel := {r5babbabaaaaaa with yl := r5babbabaaaaaa.yl.mid r5babbabaaaaaa.yr}
noncomputable def r5babbabaaaaaaba : Panel := {r5babbabaaaaaab with yr := r5babbabaaaaaab.yl.mid r5babbabaaaaaab.yr}
noncomputable def hg5babbabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaaaaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaaaaaba : SqPack.T5.Cell19.CutGi.S146cd48331dc41fe.fees.valid (3/128) (13/512) r5babbabaaaaaaba = true := by rw [panel_eq (a := r5babbabaaaaaaba) (b := SqPack.T5.Cell19.CutGi.S146cd48331dc41fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S146cd48331dc41fe.valid
theorem cents5babbabaaaaaaba : SqPack.T5.Cell19.CutGi.S146cd48331dc41fe.fees.pass 68 94 (select hg5babbabaaaaaaba hw) (select vg5babbabaaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaaba : At table 68 94 (3/128) (13/512) r5babbabaaaaaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaaba hg5babbabaaaaaaba vg5babbabaaaaaaba cents5babbabaaaaaaba
noncomputable def r5babbabaaaaaabb : Panel := {r5babbabaaaaaab with yl := r5babbabaaaaaab.yl.mid r5babbabaaaaaab.yr}
noncomputable def hg5babbabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaaaaabb : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaaaaabb : SqPack.T5.Cell19.CutGi.S87ea10d56ce2048f.fees.valid (3/128) (13/512) r5babbabaaaaaabb = true := by rw [panel_eq (a := r5babbabaaaaaabb) (b := SqPack.T5.Cell19.CutGi.S87ea10d56ce2048f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87ea10d56ce2048f.valid
theorem cents5babbabaaaaaabb : SqPack.T5.Cell19.CutGi.S87ea10d56ce2048f.fees.pass 68 94 (select hg5babbabaaaaaabb hw) (select vg5babbabaaaaaabb vw) = true := by decide +kernel
theorem g5babbabaaaaaabb : At table 68 94 (3/128) (13/512) r5babbabaaaaaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabb hg5babbabaaaaaabb vg5babbabaaaaaabb cents5babbabaaaaaabb
theorem g5babbabaaaaaab : At table 68 94 (3/128) (13/512) r5babbabaaaaaab := cutY (region := r5babbabaaaaaab) g5babbabaaaaaaba g5babbabaaaaaabb
theorem g5babbabaaaaaa : At table 68 94 (3/128) (13/512) r5babbabaaaaaa := cutY (region := r5babbabaaaaaa) g5babbabaaaaaaa g5babbabaaaaaab
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with xl := r5babbabaaaaa.xl.mid r5babbabaaaaa.xr}
noncomputable def hg5babbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaaaab : SqPack.T5.Cell19.CutGi.Sfe5797c169afa4b0.fees.valid (3/128) (13/512) r5babbabaaaaab = true := by rw [panel_eq (a := r5babbabaaaaab) (b := SqPack.T5.Cell19.CutGi.Sfe5797c169afa4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe5797c169afa4b0.valid
theorem cents5babbabaaaaab : SqPack.T5.Cell19.CutGi.Sfe5797c169afa4b0.fees.pass 68 94 (select hg5babbabaaaaab hw) (select vg5babbabaaaaab vw) = true := by decide +kernel
theorem g5babbabaaaaab : At table 68 94 (3/128) (13/512) r5babbabaaaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaab hg5babbabaaaaab vg5babbabaaaaab cents5babbabaaaaab
theorem g5babbabaaaaa : At table 68 94 (3/128) (13/512) r5babbabaaaaa := cutX (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with xl := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Cell19.CutGi.S76e7b8d227f48fa7.fees.valid (3/128) (13/512) r5babbabaaaab = true := by rw [panel_eq (a := r5babbabaaaab) (b := SqPack.T5.Cell19.CutGi.S76e7b8d227f48fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76e7b8d227f48fa7.valid
theorem cents5babbabaaaab : SqPack.T5.Cell19.CutGi.S76e7b8d227f48fa7.fees.pass 68 94 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 68 94 (3/128) (13/512) r5babbabaaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 68 94 (3/128) (13/512) r5babbabaaaa := cutX (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Cell19.CutGi.Sd8c24d38a91039aa.fees.valid (3/128) (13/512) r5babbabaaab = true := by rw [panel_eq (a := r5babbabaaab) (b := SqPack.T5.Cell19.CutGi.Sd8c24d38a91039aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8c24d38a91039aa.valid
theorem cents5babbabaaab : SqPack.T5.Cell19.CutGi.Sd8c24d38a91039aa.fees.pass 68 94 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 68 94 (3/128) (13/512) r5babbabaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 68 94 (3/128) (13/512) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def hg5babbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabaab : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabaab : SqPack.T5.Cell19.CutGi.Sa760bb1d75831ac7.fees.valid (3/128) (13/512) r5babbabaab = true := by rw [panel_eq (a := r5babbabaab) (b := SqPack.T5.Cell19.CutGi.Sa760bb1d75831ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa760bb1d75831ac7.valid
theorem cents5babbabaab : SqPack.T5.Cell19.CutGi.Sa760bb1d75831ac7.fees.pass 68 94 (select hg5babbabaab hw) (select vg5babbabaab vw) = true := by decide +kernel
theorem g5babbabaab : At table 68 94 (3/128) (13/512) r5babbabaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaab hg5babbabaab vg5babbabaab cents5babbabaab
theorem g5babbabaa : At table 68 94 (3/128) (13/512) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Cell19.CutGi.S9dfd16460c5b762f.fees.valid (3/128) (13/512) r5babbabab = true := by rw [panel_eq (a := r5babbabab) (b := SqPack.T5.Cell19.CutGi.S9dfd16460c5b762f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dfd16460c5b762f.valid
theorem cents5babbabab : SqPack.T5.Cell19.CutGi.S9dfd16460c5b762f.fees.pass 68 94 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 68 94 (3/128) (13/512) r5babbabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 68 94 (3/128) (13/512) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Cell19.CutGi.Sc08cb9ba68a3fd5c.fees.valid (3/128) (13/512) r5babbabb = true := by rw [panel_eq (a := r5babbabb) (b := SqPack.T5.Cell19.CutGi.Sc08cb9ba68a3fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc08cb9ba68a3fd5c.valid
theorem cents5babbabb : SqPack.T5.Cell19.CutGi.Sc08cb9ba68a3fd5c.fees.pass 68 94 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 68 94 (3/128) (13/512) r5babbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 68 94 (3/128) (13/512) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 68 94 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Cell19.CutGi.S7283765d212ce1de.fees.valid (3/128) (13/512) r5babbbaaaa = true := by rw [panel_eq (a := r5babbbaaaa) (b := SqPack.T5.Cell19.CutGi.S7283765d212ce1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7283765d212ce1de.valid
theorem cents5babbbaaaa : SqPack.T5.Cell19.CutGi.S7283765d212ce1de.fees.pass 68 94 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 68 94 (3/128) (13/512) r5babbbaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5babbbaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbaaab : SqPack.T5.Cell19.CutGi.Sd5faff78a6c26601.fees.valid (3/128) (13/512) r5babbbaaab = true := by rw [panel_eq (a := r5babbbaaab) (b := SqPack.T5.Cell19.CutGi.Sd5faff78a6c26601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5faff78a6c26601.valid
theorem cents5babbbaaab : SqPack.T5.Cell19.CutGi.Sd5faff78a6c26601.fees.pass 68 94 (select hg5babbbaaab hw) (select vg5babbbaaab vw) = true := by decide +kernel
theorem g5babbbaaab : At table 68 94 (3/128) (13/512) r5babbbaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaab hg5babbbaaab vg5babbbaaab cents5babbbaaab
theorem g5babbbaaa : At table 68 94 (3/128) (13/512) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbaaba : SqPack.T5.Cell19.CutGi.Sf37f0e927e648779.fees.valid (3/128) (13/512) r5babbbaaba = true := by rw [panel_eq (a := r5babbbaaba) (b := SqPack.T5.Cell19.CutGi.Sf37f0e927e648779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf37f0e927e648779.valid
theorem cents5babbbaaba : SqPack.T5.Cell19.CutGi.Sf37f0e927e648779.fees.pass 68 94 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 68 94 (3/128) (13/512) r5babbbaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbaabb : SqPack.T5.Cell19.CutGi.Sf1d5930b0c010f70.fees.valid (3/128) (13/512) r5babbbaabb = true := by rw [panel_eq (a := r5babbbaabb) (b := SqPack.T5.Cell19.CutGi.Sf1d5930b0c010f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1d5930b0c010f70.valid
theorem cents5babbbaabb : SqPack.T5.Cell19.CutGi.Sf1d5930b0c010f70.fees.pass 68 94 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 68 94 (3/128) (13/512) r5babbbaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 68 94 (3/128) (13/512) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 68 94 (3/128) (13/512) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGi.S8ae7d5e60f67a835.fees.valid (3/128) (13/512) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGi.S8ae7d5e60f67a835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ae7d5e60f67a835.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGi.S8ae7d5e60f67a835.fees.pass 68 94 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 68 94 (3/128) (13/512) r5babbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 68 94 (3/128) (13/512) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGi.Sc0f6d5a0eadce3bc.fees.valid (3/128) (13/512) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGi.Sc0f6d5a0eadce3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0f6d5a0eadce3bc.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGi.Sc0f6d5a0eadce3bc.fees.pass 68 94 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 68 94 (3/128) (13/512) r5babbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 68 94 (3/128) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 68 94 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 68 94 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 68 94 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 68 94 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell19.Cut68N94B1
