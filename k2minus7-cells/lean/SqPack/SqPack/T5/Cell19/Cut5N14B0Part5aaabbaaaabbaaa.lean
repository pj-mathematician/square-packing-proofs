import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm313
import SqPack.T5.Cell19.CutGm314
import SqPack.T5.Cell19.CutGm315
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
noncomputable def r5aaabbaaaabbaaa : Panel := {r5aaabbaaaabbaa with xr := r5aaabbaaaabbaa.xl.mid r5aaabbaaaabbaa.xr}
noncomputable def r5aaabbaaaabbaaaa : Panel := {r5aaabbaaaabbaaa with yr := r5aaabbaaaabbaaa.yl.mid r5aaabbaaaabbaaa.yr}
noncomputable def r5aaabbaaaabbaaaaa : Panel := {r5aaabbaaaabbaaaa with xr := r5aaabbaaaabbaaaa.xl.mid r5aaabbaaaabbaaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaa : Panel := {r5aaabbaaaabbaaaaa with yr := r5aaabbaaaabbaaaaa.yl.mid r5aaabbaaaabbaaaaa.yr}
noncomputable def r5aaabbaaaabbaaaaaaa : Panel := {r5aaabbaaaabbaaaaaa with xr := r5aaabbaaaabbaaaaaa.xl.mid r5aaabbaaaabbaaaaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaaaa : Panel := {r5aaabbaaaabbaaaaaaa with yr := r5aaabbaaaabbaaaaaaa.yl.mid r5aaabbaaaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaabbaaaaaaaaa : Panel := {r5aaabbaaaabbaaaaaaaa with xr := r5aaabbaaaabbaaaaaaaa.xl.mid r5aaabbaaaabbaaaaaaaa.xr}
noncomputable def hg5aaabbaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4f2da057752583c7.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4f2da057752583c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2da057752583c7.valid
theorem cents5aaabbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4f2da057752583c7.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaaa hw) (select vg5aaabbaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaaa hg5aaabbaaaabbaaaaaaaaa vg5aaabbaaaabbaaaaaaaaa cents5aaabbaaaabbaaaaaaaaa
noncomputable def r5aaabbaaaabbaaaaaaaab : Panel := {r5aaabbaaaabbaaaaaaaa with xl := r5aaabbaaaabbaaaaaaaa.xl.mid r5aaabbaaaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaaaaba : Panel := {r5aaabbaaaabbaaaaaaaab with yr := r5aaabbaaaabbaaaaaaaab.yl.mid r5aaabbaaaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaabbaaaaaaaabaa : Panel := {r5aaabbaaaabbaaaaaaaaba with xr := r5aaabbaaaabbaaaaaaaaba.xl.mid r5aaabbaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaaaaaabaaa : Panel := {r5aaabbaaaabbaaaaaaaabaa with yr := r5aaabbaaaabbaaaaaaaabaa.yl.mid r5aaabbaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaabbaaaaaaaabaaaa : Panel := {r5aaabbaaaabbaaaaaaaabaaa with xr := r5aaabbaaaabbaaaaaaaabaaa.xl.mid r5aaabbaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S12987eeb28a4ff68.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S12987eeb28a4ff68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12987eeb28a4ff68.valid
theorem cents5aaabbaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S12987eeb28a4ff68.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaabaaaa hw) (select vg5aaabbaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaabaaaa hg5aaabbaaaabbaaaaaaaabaaaa vg5aaabbaaaabbaaaaaaaabaaaa cents5aaabbaaaabbaaaaaaaabaaaa
noncomputable def r5aaabbaaaabbaaaaaaaabaaab : Panel := {r5aaabbaaaabbaaaaaaaabaaa with xl := r5aaabbaaaabbaaaaaaaabaaa.xl.mid r5aaabbaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S107f4a04662507c9.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S107f4a04662507c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107f4a04662507c9.valid
theorem cents5aaabbaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S107f4a04662507c9.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaabaaab hw) (select vg5aaabbaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaabaaab hg5aaabbaaaabbaaaaaaaabaaab vg5aaabbaaaabbaaaaaaaabaaab cents5aaabbaaaabbaaaaaaaabaaab
theorem g5aaabbaaaabbaaaaaaaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaaa := cutX (region := r5aaabbaaaabbaaaaaaaabaaa) g5aaabbaaaabbaaaaaaaabaaaa g5aaabbaaaabbaaaaaaaabaaab
noncomputable def r5aaabbaaaabbaaaaaaaabaab : Panel := {r5aaabbaaaabbaaaaaaaabaa with yl := r5aaabbaaaabbaaaaaaaabaa.yl.mid r5aaabbaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd540df35401bd93b.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd540df35401bd93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd540df35401bd93b.valid
theorem cents5aaabbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd540df35401bd93b.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaabaab hw) (select vg5aaabbaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaabaab hg5aaabbaaaabbaaaaaaaabaab vg5aaabbaaaabbaaaaaaaabaab cents5aaabbaaaabbaaaaaaaabaab
theorem g5aaabbaaaabbaaaaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabaa := cutY (region := r5aaabbaaaabbaaaaaaaabaa) g5aaabbaaaabbaaaaaaaabaaa g5aaabbaaaabbaaaaaaaabaab
noncomputable def r5aaabbaaaabbaaaaaaaabab : Panel := {r5aaabbaaaabbaaaaaaaaba with xl := r5aaabbaaaabbaaaaaaaaba.xl.mid r5aaabbaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaaaaaababa : Panel := {r5aaabbaaaabbaaaaaaaabab with yr := r5aaabbaaaabbaaaaaaaabab.yl.mid r5aaabbaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sf6804423022dcbdf.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf6804423022dcbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6804423022dcbdf.valid
theorem cents5aaabbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sf6804423022dcbdf.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaababa hw) (select vg5aaabbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaababa hg5aaabbaaaabbaaaaaaaababa vg5aaabbaaaabbaaaaaaaababa cents5aaabbaaaabbaaaaaaaababa
noncomputable def r5aaabbaaaabbaaaaaaaababb : Panel := {r5aaabbaaaabbaaaaaaaabab with yl := r5aaabbaaaabbaaaaaaaabab.yl.mid r5aaabbaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S887b36d9abe58760.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S887b36d9abe58760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S887b36d9abe58760.valid
theorem cents5aaabbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S887b36d9abe58760.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaababb hw) (select vg5aaabbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaababb hg5aaabbaaaabbaaaaaaaababb vg5aaabbaaaabbaaaaaaaababb cents5aaabbaaaabbaaaaaaaababb
theorem g5aaabbaaaabbaaaaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabab := cutY (region := r5aaabbaaaabbaaaaaaaabab) g5aaabbaaaabbaaaaaaaababa g5aaabbaaaabbaaaaaaaababb
theorem g5aaabbaaaabbaaaaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaaba := cutX (region := r5aaabbaaaabbaaaaaaaaba) g5aaabbaaaabbaaaaaaaabaa g5aaabbaaaabbaaaaaaaabab
noncomputable def r5aaabbaaaabbaaaaaaaabb : Panel := {r5aaabbaaaabbaaaaaaaab with yl := r5aaabbaaaabbaaaaaaaab.yl.mid r5aaabbaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S93498b9d7cce5593.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S93498b9d7cce5593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93498b9d7cce5593.valid
theorem cents5aaabbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S93498b9d7cce5593.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaaabb hw) (select vg5aaabbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaaabb hg5aaabbaaaabbaaaaaaaabb vg5aaabbaaaabbaaaaaaaabb cents5aaabbaaaabbaaaaaaaabb
theorem g5aaabbaaaabbaaaaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaab := cutY (region := r5aaabbaaaabbaaaaaaaab) g5aaabbaaaabbaaaaaaaaba g5aaabbaaaabbaaaaaaaabb
theorem g5aaabbaaaabbaaaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaaa := cutX (region := r5aaabbaaaabbaaaaaaaa) g5aaabbaaaabbaaaaaaaaa g5aaabbaaaabbaaaaaaaab
noncomputable def r5aaabbaaaabbaaaaaaab : Panel := {r5aaabbaaaabbaaaaaaa with yl := r5aaabbaaaabbaaaaaaa.yl.mid r5aaabbaaaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S92e9de75f7e027b4.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S92e9de75f7e027b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e9de75f7e027b4.valid
theorem cents5aaabbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S92e9de75f7e027b4.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaaab hw) (select vg5aaabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaaab hg5aaabbaaaabbaaaaaaab vg5aaabbaaaabbaaaaaaab cents5aaabbaaaabbaaaaaaab
theorem g5aaabbaaaabbaaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaa := cutY (region := r5aaabbaaaabbaaaaaaa) g5aaabbaaaabbaaaaaaaa g5aaabbaaaabbaaaaaaab
noncomputable def r5aaabbaaaabbaaaaaab : Panel := {r5aaabbaaaabbaaaaaa with xl := r5aaabbaaaabbaaaaaa.xl.mid r5aaabbaaaabbaaaaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaaba : Panel := {r5aaabbaaaabbaaaaaab with yr := r5aaabbaaaabbaaaaaab.yl.mid r5aaabbaaaabbaaaaaab.yr}
noncomputable def r5aaabbaaaabbaaaaaabaa : Panel := {r5aaabbaaaabbaaaaaaba with xr := r5aaabbaaaabbaaaaaaba.xl.mid r5aaabbaaaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaaaabaaa : Panel := {r5aaabbaaaabbaaaaaabaa with yr := r5aaabbaaaabbaaaaaabaa.yl.mid r5aaabbaaaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaabbaaaaaabaaaa : Panel := {r5aaabbaaaabbaaaaaabaaa with xr := r5aaabbaaaabbaaaaaabaaa.xl.mid r5aaabbaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaabaaaaa : Panel := {r5aaabbaaaabbaaaaaabaaaa with yr := r5aaabbaaaabbaaaaaabaaaa.yl.mid r5aaabbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S50872fe8f09d5202.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S50872fe8f09d5202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50872fe8f09d5202.valid
theorem cents5aaabbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S50872fe8f09d5202.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabaaaaa hw) (select vg5aaabbaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabaaaaa hg5aaabbaaaabbaaaaaabaaaaa vg5aaabbaaaabbaaaaaabaaaaa cents5aaabbaaaabbaaaaaabaaaaa
noncomputable def r5aaabbaaaabbaaaaaabaaaab : Panel := {r5aaabbaaaabbaaaaaabaaaa with yl := r5aaabbaaaabbaaaaaabaaaa.yl.mid r5aaabbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sce442d19301dfac6.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sce442d19301dfac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce442d19301dfac6.valid
theorem cents5aaabbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sce442d19301dfac6.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabaaaab hw) (select vg5aaabbaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabaaaab hg5aaabbaaaabbaaaaaabaaaab vg5aaabbaaaabbaaaaaabaaaab cents5aaabbaaaabbaaaaaabaaaab
theorem g5aaabbaaaabbaaaaaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaa := cutY (region := r5aaabbaaaabbaaaaaabaaaa) g5aaabbaaaabbaaaaaabaaaaa g5aaabbaaaabbaaaaaabaaaab
noncomputable def r5aaabbaaaabbaaaaaabaaab : Panel := {r5aaabbaaaabbaaaaaabaaa with xl := r5aaabbaaaabbaaaaaabaaa.xl.mid r5aaabbaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaabbaaaaaabaaaba : Panel := {r5aaabbaaaabbaaaaaabaaab with yr := r5aaabbaaaabbaaaaaabaaab.yl.mid r5aaabbaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb6cf826fd42edce4.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb6cf826fd42edce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6cf826fd42edce4.valid
theorem cents5aaabbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb6cf826fd42edce4.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabaaaba hw) (select vg5aaabbaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabaaaba hg5aaabbaaaabbaaaaaabaaaba vg5aaabbaaaabbaaaaaabaaaba cents5aaabbaaaabbaaaaaabaaaba
noncomputable def r5aaabbaaaabbaaaaaabaaabb : Panel := {r5aaabbaaaabbaaaaaabaaab with yl := r5aaabbaaaabbaaaaaabaaab.yl.mid r5aaabbaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S1d83e433fdb26c15.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1d83e433fdb26c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d83e433fdb26c15.valid
theorem cents5aaabbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S1d83e433fdb26c15.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabaaabb hw) (select vg5aaabbaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabaaabb hg5aaabbaaaabbaaaaaabaaabb vg5aaabbaaaabbaaaaaabaaabb cents5aaabbaaaabbaaaaaabaaabb
theorem g5aaabbaaaabbaaaaaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaab := cutY (region := r5aaabbaaaabbaaaaaabaaab) g5aaabbaaaabbaaaaaabaaaba g5aaabbaaaabbaaaaaabaaabb
theorem g5aaabbaaaabbaaaaaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaaa := cutX (region := r5aaabbaaaabbaaaaaabaaa) g5aaabbaaaabbaaaaaabaaaa g5aaabbaaaabbaaaaaabaaab
noncomputable def r5aaabbaaaabbaaaaaabaab : Panel := {r5aaabbaaaabbaaaaaabaa with yl := r5aaabbaaaabbaaaaaabaa.yl.mid r5aaabbaaaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc99ca159a7ebec49.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc99ca159a7ebec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc99ca159a7ebec49.valid
theorem cents5aaabbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc99ca159a7ebec49.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabaab hw) (select vg5aaabbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabaab hg5aaabbaaaabbaaaaaabaab vg5aaabbaaaabbaaaaaabaab cents5aaabbaaaabbaaaaaabaab
theorem g5aaabbaaaabbaaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabaa := cutY (region := r5aaabbaaaabbaaaaaabaa) g5aaabbaaaabbaaaaaabaaa g5aaabbaaaabbaaaaaabaab
noncomputable def r5aaabbaaaabbaaaaaabab : Panel := {r5aaabbaaaabbaaaaaaba with xl := r5aaabbaaaabbaaaaaaba.xl.mid r5aaabbaaaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaaaababa : Panel := {r5aaabbaaaabbaaaaaabab with yr := r5aaabbaaaabbaaaaaabab.yl.mid r5aaabbaaaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaabbaaaaaababaa : Panel := {r5aaabbaaaabbaaaaaababa with xr := r5aaabbaaaabbaaaaaababa.xl.mid r5aaabbaaaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaabbaaaaaababaaa : Panel := {r5aaabbaaaabbaaaaaababaa with yr := r5aaabbaaaabbaaaaaababaa.yl.mid r5aaabbaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sda7b63c7d10d37b3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sda7b63c7d10d37b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7b63c7d10d37b3.valid
theorem cents5aaabbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sda7b63c7d10d37b3.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaababaaa hw) (select vg5aaabbaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaababaaa hg5aaabbaaaabbaaaaaababaaa vg5aaabbaaaabbaaaaaababaaa cents5aaabbaaaabbaaaaaababaaa
noncomputable def r5aaabbaaaabbaaaaaababaab : Panel := {r5aaabbaaaabbaaaaaababaa with yl := r5aaabbaaaabbaaaaaababaa.yl.mid r5aaabbaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa665b37529b84bc9.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa665b37529b84bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa665b37529b84bc9.valid
theorem cents5aaabbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa665b37529b84bc9.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaababaab hw) (select vg5aaabbaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaababaab hg5aaabbaaaabbaaaaaababaab vg5aaabbaaaabbaaaaaababaab cents5aaabbaaaabbaaaaaababaab
theorem g5aaabbaaaabbaaaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababaa := cutY (region := r5aaabbaaaabbaaaaaababaa) g5aaabbaaaabbaaaaaababaaa g5aaabbaaaabbaaaaaababaab
noncomputable def r5aaabbaaaabbaaaaaababab : Panel := {r5aaabbaaaabbaaaaaababa with xl := r5aaabbaaaabbaaaaaababa.xl.mid r5aaabbaaaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaabbaaaaaabababa : Panel := {r5aaabbaaaabbaaaaaababab with yr := r5aaabbaaaabbaaaaaababab.yl.mid r5aaabbaaaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sbf01e69f5c712e1e.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sbf01e69f5c712e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf01e69f5c712e1e.valid
theorem cents5aaabbaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sbf01e69f5c712e1e.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabababa hw) (select vg5aaabbaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabababa hg5aaabbaaaabbaaaaaabababa vg5aaabbaaaabbaaaaaabababa cents5aaabbaaaabbaaaaaabababa
noncomputable def r5aaabbaaaabbaaaaaabababb : Panel := {r5aaabbaaaabbaaaaaababab with yl := r5aaabbaaaabbaaaaaababab.yl.mid r5aaabbaaaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaabbaaaaaabababba : Panel := {r5aaabbaaaabbaaaaaabababb with xr := r5aaabbaaaabbaaaaaabababb.xl.mid r5aaabbaaaabbaaaaaabababb.xr}
noncomputable def hg5aaabbaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Se8ca8c93e353f94d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Se8ca8c93e353f94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ca8c93e353f94d.valid
theorem cents5aaabbaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Se8ca8c93e353f94d.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabababba hw) (select vg5aaabbaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabababba hg5aaabbaaaabbaaaaaabababba vg5aaabbaaaabbaaaaaabababba cents5aaabbaaaabbaaaaaabababba
noncomputable def r5aaabbaaaabbaaaaaabababbb : Panel := {r5aaabbaaaabbaaaaaabababb with xl := r5aaabbaaaabbaaaaaabababb.xl.mid r5aaabbaaaabbaaaaaabababb.xr}
noncomputable def hg5aaabbaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S24a45a01dce09b1e.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S24a45a01dce09b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24a45a01dce09b1e.valid
theorem cents5aaabbaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S24a45a01dce09b1e.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabababbb hw) (select vg5aaabbaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabababbb hg5aaabbaaaabbaaaaaabababbb vg5aaabbaaaabbaaaaaabababbb cents5aaabbaaaabbaaaaaabababbb
theorem g5aaabbaaaabbaaaaaabababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabababb := cutX (region := r5aaabbaaaabbaaaaaabababb) g5aaabbaaaabbaaaaaabababba g5aaabbaaaabbaaaaaabababbb
theorem g5aaabbaaaabbaaaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababab := cutY (region := r5aaabbaaaabbaaaaaababab) g5aaabbaaaabbaaaaaabababa g5aaabbaaaabbaaaaaabababb
theorem g5aaabbaaaabbaaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababa := cutX (region := r5aaabbaaaabbaaaaaababa) g5aaabbaaaabbaaaaaababaa g5aaabbaaaabbaaaaaababab
noncomputable def r5aaabbaaaabbaaaaaababb : Panel := {r5aaabbaaaabbaaaaaabab with yl := r5aaabbaaaabbaaaaaabab.yl.mid r5aaabbaaaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S15abafce1c368099.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S15abafce1c368099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15abafce1c368099.valid
theorem cents5aaabbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S15abafce1c368099.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaababb hw) (select vg5aaabbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaababb hg5aaabbaaaabbaaaaaababb vg5aaabbaaaabbaaaaaababb cents5aaabbaaaabbaaaaaababb
theorem g5aaabbaaaabbaaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabab := cutY (region := r5aaabbaaaabbaaaaaabab) g5aaabbaaaabbaaaaaababa g5aaabbaaaabbaaaaaababb
theorem g5aaabbaaaabbaaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaaba := cutX (region := r5aaabbaaaabbaaaaaaba) g5aaabbaaaabbaaaaaabaa g5aaabbaaaabbaaaaaabab
noncomputable def r5aaabbaaaabbaaaaaabb : Panel := {r5aaabbaaaabbaaaaaab with yl := r5aaabbaaaabbaaaaaab.yl.mid r5aaabbaaaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S9cce577cf3a0dab3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S9cce577cf3a0dab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cce577cf3a0dab3.valid
theorem cents5aaabbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S9cce577cf3a0dab3.fees.pass 5 14 (select hg5aaabbaaaabbaaaaaabb hw) (select vg5aaabbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaaabb hg5aaabbaaaabbaaaaaabb vg5aaabbaaaabbaaaaaabb cents5aaabbaaaabbaaaaaabb
theorem g5aaabbaaaabbaaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaab := cutY (region := r5aaabbaaaabbaaaaaab) g5aaabbaaaabbaaaaaaba g5aaabbaaaabbaaaaaabb
theorem g5aaabbaaaabbaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaaa := cutX (region := r5aaabbaaaabbaaaaaa) g5aaabbaaaabbaaaaaaa g5aaabbaaaabbaaaaaab
noncomputable def r5aaabbaaaabbaaaaab : Panel := {r5aaabbaaaabbaaaaa with yl := r5aaabbaaaabbaaaaa.yl.mid r5aaabbaaaabbaaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S5956bca0d1f783ac.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S5956bca0d1f783ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5956bca0d1f783ac.valid
theorem cents5aaabbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S5956bca0d1f783ac.fees.pass 5 14 (select hg5aaabbaaaabbaaaaab hw) (select vg5aaabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaaab hg5aaabbaaaabbaaaaab vg5aaabbaaaabbaaaaab cents5aaabbaaaabbaaaaab
theorem g5aaabbaaaabbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaa := cutY (region := r5aaabbaaaabbaaaaa) g5aaabbaaaabbaaaaaa g5aaabbaaaabbaaaaab
noncomputable def r5aaabbaaaabbaaaab : Panel := {r5aaabbaaaabbaaaa with xl := r5aaabbaaaabbaaaa.xl.mid r5aaabbaaaabbaaaa.xr}
noncomputable def r5aaabbaaaabbaaaaba : Panel := {r5aaabbaaaabbaaaab with yr := r5aaabbaaaabbaaaab.yl.mid r5aaabbaaaabbaaaab.yr}
noncomputable def r5aaabbaaaabbaaaabaa : Panel := {r5aaabbaaaabbaaaaba with xr := r5aaabbaaaabbaaaaba.xl.mid r5aaabbaaaabbaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaabaaa : Panel := {r5aaabbaaaabbaaaabaa with yr := r5aaabbaaaabbaaaabaa.yl.mid r5aaabbaaaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabbaaaabaaaa : Panel := {r5aaabbaaaabbaaaabaaa with xr := r5aaabbaaaabbaaaabaaa.xl.mid r5aaabbaaaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabbaaaabaaaaa : Panel := {r5aaabbaaaabbaaaabaaaa with yr := r5aaabbaaaabbaaaabaaaa.yl.mid r5aaabbaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9d0579f664e1b7c3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d0579f664e1b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d0579f664e1b7c3.valid
theorem cents5aaabbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9d0579f664e1b7c3.fees.pass 5 14 (select hg5aaabbaaaabbaaaabaaaaa hw) (select vg5aaabbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabaaaaa hg5aaabbaaaabbaaaabaaaaa vg5aaabbaaaabbaaaabaaaaa cents5aaabbaaaabbaaaabaaaaa
noncomputable def r5aaabbaaaabbaaaabaaaab : Panel := {r5aaabbaaaabbaaaabaaaa with yl := r5aaabbaaaabbaaaabaaaa.yl.mid r5aaabbaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4e02cec1f03bc3fc.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4e02cec1f03bc3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e02cec1f03bc3fc.valid
theorem cents5aaabbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4e02cec1f03bc3fc.fees.pass 5 14 (select hg5aaabbaaaabbaaaabaaaab hw) (select vg5aaabbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabaaaab hg5aaabbaaaabbaaaabaaaab vg5aaabbaaaabbaaaabaaaab cents5aaabbaaaabbaaaabaaaab
theorem g5aaabbaaaabbaaaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaa := cutY (region := r5aaabbaaaabbaaaabaaaa) g5aaabbaaaabbaaaabaaaaa g5aaabbaaaabbaaaabaaaab
noncomputable def r5aaabbaaaabbaaaabaaab : Panel := {r5aaabbaaaabbaaaabaaa with xl := r5aaabbaaaabbaaaabaaa.xl.mid r5aaabbaaaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabbaaaabaaaba : Panel := {r5aaabbaaaabbaaaabaaab with yr := r5aaabbaaaabbaaaabaaab.yl.mid r5aaabbaaaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S3ef002fb53da1dbc.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3ef002fb53da1dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ef002fb53da1dbc.valid
theorem cents5aaabbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S3ef002fb53da1dbc.fees.pass 5 14 (select hg5aaabbaaaabbaaaabaaaba hw) (select vg5aaabbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabaaaba hg5aaabbaaaabbaaaabaaaba vg5aaabbaaaabbaaaabaaaba cents5aaabbaaaabbaaaabaaaba
noncomputable def r5aaabbaaaabbaaaabaaabb : Panel := {r5aaabbaaaabbaaaabaaab with yl := r5aaabbaaaabbaaaabaaab.yl.mid r5aaabbaaaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S7280f3da6d7b89aa.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7280f3da6d7b89aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7280f3da6d7b89aa.valid
theorem cents5aaabbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S7280f3da6d7b89aa.fees.pass 5 14 (select hg5aaabbaaaabbaaaabaaabb hw) (select vg5aaabbaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabaaabb hg5aaabbaaaabbaaaabaaabb vg5aaabbaaaabbaaaabaaabb cents5aaabbaaaabbaaaabaaabb
theorem g5aaabbaaaabbaaaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaab := cutY (region := r5aaabbaaaabbaaaabaaab) g5aaabbaaaabbaaaabaaaba g5aaabbaaaabbaaaabaaabb
theorem g5aaabbaaaabbaaaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaaa := cutX (region := r5aaabbaaaabbaaaabaaa) g5aaabbaaaabbaaaabaaaa g5aaabbaaaabbaaaabaaab
noncomputable def r5aaabbaaaabbaaaabaab : Panel := {r5aaabbaaaabbaaaabaa with yl := r5aaabbaaaabbaaaabaa.yl.mid r5aaabbaaaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb570faceb37edf27.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb570faceb37edf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb570faceb37edf27.valid
theorem cents5aaabbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb570faceb37edf27.fees.pass 5 14 (select hg5aaabbaaaabbaaaabaab hw) (select vg5aaabbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabaab hg5aaabbaaaabbaaaabaab vg5aaabbaaaabbaaaabaab cents5aaabbaaaabbaaaabaab
theorem g5aaabbaaaabbaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabaa := cutY (region := r5aaabbaaaabbaaaabaa) g5aaabbaaaabbaaaabaaa g5aaabbaaaabbaaaabaab
noncomputable def r5aaabbaaaabbaaaabab : Panel := {r5aaabbaaaabbaaaaba with xl := r5aaabbaaaabbaaaaba.xl.mid r5aaabbaaaabbaaaaba.xr}
noncomputable def r5aaabbaaaabbaaaababa : Panel := {r5aaabbaaaabbaaaabab with yr := r5aaabbaaaabbaaaabab.yl.mid r5aaabbaaaabbaaaabab.yr}
noncomputable def r5aaabbaaaabbaaaababaa : Panel := {r5aaabbaaaabbaaaababa with xr := r5aaabbaaaabbaaaababa.xl.mid r5aaabbaaaabbaaaababa.xr}
noncomputable def r5aaabbaaaabbaaaababaaa : Panel := {r5aaabbaaaabbaaaababaa with yr := r5aaabbaaaabbaaaababaa.yl.mid r5aaabbaaaabbaaaababaa.yr}
noncomputable def hg5aaabbaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S07ef8d820860d28a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S07ef8d820860d28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07ef8d820860d28a.valid
theorem cents5aaabbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S07ef8d820860d28a.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaaa hw) (select vg5aaabbaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaaa hg5aaabbaaaabbaaaababaaa vg5aaabbaaaabbaaaababaaa cents5aaabbaaaabbaaaababaaa
noncomputable def r5aaabbaaaabbaaaababaab : Panel := {r5aaabbaaaabbaaaababaa with yl := r5aaabbaaaabbaaaababaa.yl.mid r5aaabbaaaabbaaaababaa.yr}
noncomputable def r5aaabbaaaabbaaaababaaba : Panel := {r5aaabbaaaabbaaaababaab with xr := r5aaabbaaaabbaaaababaab.xl.mid r5aaabbaaaabbaaaababaab.xr}
noncomputable def r5aaabbaaaabbaaaababaabaa : Panel := {r5aaabbaaaabbaaaababaaba with yr := r5aaabbaaaabbaaaababaaba.yl.mid r5aaabbaaaabbaaaababaaba.yr}
noncomputable def r5aaabbaaaabbaaaababaabaaa : Panel := {r5aaabbaaaabbaaaababaabaa with xr := r5aaabbaaaabbaaaababaabaa.xl.mid r5aaabbaaaabbaaaababaabaa.xr}
noncomputable def hg5aaabbaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S84461cf0ba53acbd.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S84461cf0ba53acbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84461cf0ba53acbd.valid
theorem cents5aaabbaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S84461cf0ba53acbd.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaabaaa hw) (select vg5aaabbaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaabaaa hg5aaabbaaaabbaaaababaabaaa vg5aaabbaaaabbaaaababaabaaa cents5aaabbaaaabbaaaababaabaaa
noncomputable def r5aaabbaaaabbaaaababaabaab : Panel := {r5aaabbaaaabbaaaababaabaa with xl := r5aaabbaaaabbaaaababaabaa.xl.mid r5aaabbaaaabbaaaababaabaa.xr}
noncomputable def hg5aaabbaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sb45e17204b37a291.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sb45e17204b37a291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb45e17204b37a291.valid
theorem cents5aaabbaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sb45e17204b37a291.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaabaab hw) (select vg5aaabbaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaabaab hg5aaabbaaaabbaaaababaabaab vg5aaabbaaaabbaaaababaabaab cents5aaabbaaaabbaaaababaabaab
theorem g5aaabbaaaabbaaaababaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabaa := cutX (region := r5aaabbaaaabbaaaababaabaa) g5aaabbaaaabbaaaababaabaaa g5aaabbaaaabbaaaababaabaab
noncomputable def r5aaabbaaaabbaaaababaabab : Panel := {r5aaabbaaaabbaaaababaaba with yl := r5aaabbaaaabbaaaababaaba.yl.mid r5aaabbaaaabbaaaababaaba.yr}
noncomputable def hg5aaabbaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sfa05f30ba1a03061.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sfa05f30ba1a03061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa05f30ba1a03061.valid
theorem cents5aaabbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sfa05f30ba1a03061.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaabab hw) (select vg5aaabbaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaabab hg5aaabbaaaabbaaaababaabab vg5aaabbaaaabbaaaababaabab cents5aaabbaaaabbaaaababaabab
theorem g5aaabbaaaabbaaaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaaba := cutY (region := r5aaabbaaaabbaaaababaaba) g5aaabbaaaabbaaaababaabaa g5aaabbaaaabbaaaababaabab
noncomputable def r5aaabbaaaabbaaaababaabb : Panel := {r5aaabbaaaabbaaaababaab with xl := r5aaabbaaaabbaaaababaab.xl.mid r5aaabbaaaabbaaaababaab.xr}
noncomputable def r5aaabbaaaabbaaaababaabba : Panel := {r5aaabbaaaabbaaaababaabb with yr := r5aaabbaaaabbaaaababaabb.yl.mid r5aaabbaaaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9bc71852422e9529.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S9bc71852422e9529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bc71852422e9529.valid
theorem cents5aaabbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9bc71852422e9529.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaabba hw) (select vg5aaabbaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaabba hg5aaabbaaaabbaaaababaabba vg5aaabbaaaabbaaaababaabba cents5aaabbaaaabbaaaababaabba
noncomputable def r5aaabbaaaabbaaaababaabbb : Panel := {r5aaabbaaaabbaaaababaabb with yl := r5aaabbaaaabbaaaababaabb.yl.mid r5aaabbaaaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfd05a4960ecb4279.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd05a4960ecb4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd05a4960ecb4279.valid
theorem cents5aaabbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfd05a4960ecb4279.fees.pass 5 14 (select hg5aaabbaaaabbaaaababaabbb hw) (select vg5aaabbaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababaabbb hg5aaabbaaaabbaaaababaabbb vg5aaabbaaaabbaaaababaabbb cents5aaabbaaaabbaaaababaabbb
theorem g5aaabbaaaabbaaaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaabb := cutY (region := r5aaabbaaaabbaaaababaabb) g5aaabbaaaabbaaaababaabba g5aaabbaaaabbaaaababaabbb
theorem g5aaabbaaaabbaaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaab := cutX (region := r5aaabbaaaabbaaaababaab) g5aaabbaaaabbaaaababaaba g5aaabbaaaabbaaaababaabb
theorem g5aaabbaaaabbaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababaa := cutY (region := r5aaabbaaaabbaaaababaa) g5aaabbaaaabbaaaababaaa g5aaabbaaaabbaaaababaab
noncomputable def r5aaabbaaaabbaaaababab : Panel := {r5aaabbaaaabbaaaababa with xl := r5aaabbaaaabbaaaababa.xl.mid r5aaabbaaaabbaaaababa.xr}
noncomputable def r5aaabbaaaabbaaaabababa : Panel := {r5aaabbaaaabbaaaababab with yr := r5aaabbaaaabbaaaababab.yl.mid r5aaabbaaaabbaaaababab.yr}
noncomputable def hg5aaabbaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S05e59e78c0195449.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S05e59e78c0195449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05e59e78c0195449.valid
theorem cents5aaabbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S05e59e78c0195449.fees.pass 5 14 (select hg5aaabbaaaabbaaaabababa hw) (select vg5aaabbaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabababa hg5aaabbaaaabbaaaabababa vg5aaabbaaaabbaaaabababa cents5aaabbaaaabbaaaabababa
noncomputable def r5aaabbaaaabbaaaabababb : Panel := {r5aaabbaaaabbaaaababab with yl := r5aaabbaaaabbaaaababab.yl.mid r5aaabbaaaabbaaaababab.yr}
noncomputable def r5aaabbaaaabbaaaabababba : Panel := {r5aaabbaaaabbaaaabababb with xr := r5aaabbaaaabbaaaabababb.xl.mid r5aaabbaaaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabbaaaabababbaa : Panel := {r5aaabbaaaabbaaaabababba with yr := r5aaabbaaaabbaaaabababba.yl.mid r5aaabbaaaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd090f42441276dcd.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd090f42441276dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd090f42441276dcd.valid
theorem cents5aaabbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd090f42441276dcd.fees.pass 5 14 (select hg5aaabbaaaabbaaaabababbaa hw) (select vg5aaabbaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabababbaa hg5aaabbaaaabbaaaabababbaa vg5aaabbaaaabbaaaabababbaa cents5aaabbaaaabbaaaabababbaa
noncomputable def r5aaabbaaaabbaaaabababbab : Panel := {r5aaabbaaaabbaaaabababba with yl := r5aaabbaaaabbaaaabababba.yl.mid r5aaabbaaaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S54c4c01a2f6eabd3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S54c4c01a2f6eabd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54c4c01a2f6eabd3.valid
theorem cents5aaabbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S54c4c01a2f6eabd3.fees.pass 5 14 (select hg5aaabbaaaabbaaaabababbab hw) (select vg5aaabbaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabababbab hg5aaabbaaaabbaaaabababbab vg5aaabbaaaabbaaaabababbab cents5aaabbaaaabbaaaabababbab
theorem g5aaabbaaaabbaaaabababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababba := cutY (region := r5aaabbaaaabbaaaabababba) g5aaabbaaaabbaaaabababbaa g5aaabbaaaabbaaaabababbab
noncomputable def r5aaabbaaaabbaaaabababbb : Panel := {r5aaabbaaaabbaaaabababb with xl := r5aaabbaaaabbaaaabababb.xl.mid r5aaabbaaaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabbaaaabababbba : Panel := {r5aaabbaaaabbaaaabababbb with yr := r5aaabbaaaabbaaaabababbb.yl.mid r5aaabbaaaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sb3faaa6df3a83ec1.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sb3faaa6df3a83ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3faaa6df3a83ec1.valid
theorem cents5aaabbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sb3faaa6df3a83ec1.fees.pass 5 14 (select hg5aaabbaaaabbaaaabababbba hw) (select vg5aaabbaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabababbba hg5aaabbaaaabbaaaabababbba vg5aaabbaaaabbaaaabababbba cents5aaabbaaaabbaaaabababbba
noncomputable def r5aaabbaaaabbaaaabababbbb : Panel := {r5aaabbaaaabbaaaabababbb with yl := r5aaabbaaaabbaaaabababbb.yl.mid r5aaabbaaaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S57fdd6190276ff4e.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S57fdd6190276ff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57fdd6190276ff4e.valid
theorem cents5aaabbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S57fdd6190276ff4e.fees.pass 5 14 (select hg5aaabbaaaabbaaaabababbbb hw) (select vg5aaabbaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabababbbb hg5aaabbaaaabbaaaabababbbb vg5aaabbaaaabbaaaabababbbb cents5aaabbaaaabbaaaabababbbb
theorem g5aaabbaaaabbaaaabababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababbb := cutY (region := r5aaabbaaaabbaaaabababbb) g5aaabbaaaabbaaaabababbba g5aaabbaaaabbaaaabababbbb
theorem g5aaabbaaaabbaaaabababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabababb := cutX (region := r5aaabbaaaabbaaaabababb) g5aaabbaaaabbaaaabababba g5aaabbaaaabbaaaabababbb
theorem g5aaabbaaaabbaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababab := cutY (region := r5aaabbaaaabbaaaababab) g5aaabbaaaabbaaaabababa g5aaabbaaaabbaaaabababb
theorem g5aaabbaaaabbaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababa := cutX (region := r5aaabbaaaabbaaaababa) g5aaabbaaaabbaaaababaa g5aaabbaaaabbaaaababab
noncomputable def r5aaabbaaaabbaaaababb : Panel := {r5aaabbaaaabbaaaabab with yl := r5aaabbaaaabbaaaabab.yl.mid r5aaabbaaaabbaaaabab.yr}
noncomputable def hg5aaabbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sea6397af1eebee70.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sea6397af1eebee70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea6397af1eebee70.valid
theorem cents5aaabbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sea6397af1eebee70.fees.pass 5 14 (select hg5aaabbaaaabbaaaababb hw) (select vg5aaabbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaababb hg5aaabbaaaabbaaaababb vg5aaabbaaaabbaaaababb cents5aaabbaaaabbaaaababb
theorem g5aaabbaaaabbaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabab := cutY (region := r5aaabbaaaabbaaaabab) g5aaabbaaaabbaaaababa g5aaabbaaaabbaaaababb
theorem g5aaabbaaaabbaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaaba := cutX (region := r5aaabbaaaabbaaaaba) g5aaabbaaaabbaaaabaa g5aaabbaaaabbaaaabab
noncomputable def r5aaabbaaaabbaaaabb : Panel := {r5aaabbaaaabbaaaab with yl := r5aaabbaaaabbaaaab.yl.mid r5aaabbaaaabbaaaab.yr}
noncomputable def hg5aaabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sdc793251cdc40904.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sdc793251cdc40904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc793251cdc40904.valid
theorem cents5aaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sdc793251cdc40904.fees.pass 5 14 (select hg5aaabbaaaabbaaaabb hw) (select vg5aaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaaabb hg5aaabbaaaabbaaaabb vg5aaabbaaaabbaaaabb cents5aaabbaaaabbaaaabb
theorem g5aaabbaaaabbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaab := cutY (region := r5aaabbaaaabbaaaab) g5aaabbaaaabbaaaaba g5aaabbaaaabbaaaabb
theorem g5aaabbaaaabbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaaa := cutX (region := r5aaabbaaaabbaaaa) g5aaabbaaaabbaaaaa g5aaabbaaaabbaaaab
noncomputable def r5aaabbaaaabbaaab : Panel := {r5aaabbaaaabbaaa with yl := r5aaabbaaaabbaaa.yl.mid r5aaabbaaaabbaaa.yr}
noncomputable def hg5aaabbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaaab : SqPack.T5.Cell19.CutGm.S50559ed1c0f68d48.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S50559ed1c0f68d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50559ed1c0f68d48.valid
theorem cents5aaabbaaaabbaaab : SqPack.T5.Cell19.CutGm.S50559ed1c0f68d48.fees.pass 5 14 (select hg5aaabbaaaabbaaab hw) (select vg5aaabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaaab hg5aaabbaaaabbaaab vg5aaabbaaaabbaaab cents5aaabbaaaabbaaab
theorem g5aaabbaaaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaa := cutY (region := r5aaabbaaaabbaaa) g5aaabbaaaabbaaaa g5aaabbaaaabbaaab
#print axioms g5aaabbaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
