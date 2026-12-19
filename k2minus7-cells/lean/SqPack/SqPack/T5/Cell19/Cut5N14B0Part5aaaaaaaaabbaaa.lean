import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm10
import SqPack.T5.Cell19.CutGm11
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
noncomputable def r5aaaaaaaaabbaaa : Panel := {r5aaaaaaaaabbaa with xr := r5aaaaaaaaabbaa.xl.mid r5aaaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaaabbaaaa : Panel := {r5aaaaaaaaabbaaa with yr := r5aaaaaaaaabbaaa.yl.mid r5aaaaaaaaabbaaa.yr}
noncomputable def r5aaaaaaaaabbaaaaa : Panel := {r5aaaaaaaaabbaaaa with xr := r5aaaaaaaaabbaaaa.xl.mid r5aaaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaa : Panel := {r5aaaaaaaaabbaaaaa with yr := r5aaaaaaaaabbaaaaa.yl.mid r5aaaaaaaaabbaaaaa.yr}
noncomputable def r5aaaaaaaaabbaaaaaaa : Panel := {r5aaaaaaaaabbaaaaaa with xr := r5aaaaaaaaabbaaaaaa.xl.mid r5aaaaaaaaabbaaaaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaa : Panel := {r5aaaaaaaaabbaaaaaaa with yr := r5aaaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaaabbaaaaaaa.yr}
noncomputable def r5aaaaaaaaabbaaaaaaaaa : Panel := {r5aaaaaaaaabbaaaaaaaa with xr := r5aaaaaaaaabbaaaaaaaa.xl.mid r5aaaaaaaaabbaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd746634a37752230.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd746634a37752230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd746634a37752230.valid
theorem cents5aaaaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd746634a37752230.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaaa hw) (select vg5aaaaaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaaa hg5aaaaaaaaabbaaaaaaaaa vg5aaaaaaaaabbaaaaaaaaa cents5aaaaaaaaabbaaaaaaaaa
noncomputable def r5aaaaaaaaabbaaaaaaaab : Panel := {r5aaaaaaaaabbaaaaaaaa with xl := r5aaaaaaaaabbaaaaaaaa.xl.mid r5aaaaaaaaabbaaaaaaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaaba : Panel := {r5aaaaaaaaabbaaaaaaaab with yr := r5aaaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaaabbaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabbaaaaaaaabaa : Panel := {r5aaaaaaaaabbaaaaaaaaba with xr := r5aaaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaabaaa : Panel := {r5aaaaaaaaabbaaaaaaaabaa with yr := r5aaaaaaaaabbaaaaaaaabaa.yl.mid r5aaaaaaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabbaaaaaaaabaaaa : Panel := {r5aaaaaaaaabbaaaaaaaabaaa with xr := r5aaaaaaaaabbaaaaaaaabaaa.xl.mid r5aaaaaaaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabbaaaaaaaabaaaa with yr := r5aaaaaaaaabbaaaaaaaabaaaa.yl.mid r5aaaaaaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S11cc2e1d8cca367f.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S11cc2e1d8cca367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11cc2e1d8cca367f.valid
theorem cents5aaaaaaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S11cc2e1d8cca367f.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabaaaaa hw) (select vg5aaaaaaaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabaaaaa hg5aaaaaaaaabbaaaaaaaabaaaaa vg5aaaaaaaaabbaaaaaaaabaaaaa cents5aaaaaaaaabbaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaabbaaaaaaaabaaaab : Panel := {r5aaaaaaaaabbaaaaaaaabaaaa with yl := r5aaaaaaaaabbaaaaaaaabaaaa.yl.mid r5aaaaaaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se8d915de3234a1ba.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se8d915de3234a1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d915de3234a1ba.valid
theorem cents5aaaaaaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se8d915de3234a1ba.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabaaaab hw) (select vg5aaaaaaaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabaaaab hg5aaaaaaaaabbaaaaaaaabaaaab vg5aaaaaaaaabbaaaaaaaabaaaab cents5aaaaaaaaabbaaaaaaaabaaaab
theorem g5aaaaaaaaabbaaaaaaaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabbaaaaaaaabaaaa) g5aaaaaaaaabbaaaaaaaabaaaaa g5aaaaaaaaabbaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabbaaaaaaaabaaab : Panel := {r5aaaaaaaaabbaaaaaaaabaaa with xl := r5aaaaaaaaabbaaaaaaaabaaa.xl.mid r5aaaaaaaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaabaaaba : Panel := {r5aaaaaaaaabbaaaaaaaabaaab with yr := r5aaaaaaaaabbaaaaaaaabaaab.yl.mid r5aaaaaaaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sba6af8b5270dc50c.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sba6af8b5270dc50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba6af8b5270dc50c.valid
theorem cents5aaaaaaaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sba6af8b5270dc50c.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabaaaba hw) (select vg5aaaaaaaaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabaaaba hg5aaaaaaaaabbaaaaaaaabaaaba vg5aaaaaaaaabbaaaaaaaabaaaba cents5aaaaaaaaabbaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabbaaaaaaaabaaabb : Panel := {r5aaaaaaaaabbaaaaaaaabaaab with yl := r5aaaaaaaaabbaaaaaaaabaaab.yl.mid r5aaaaaaaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S7fa5df64b0c04774.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7fa5df64b0c04774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fa5df64b0c04774.valid
theorem cents5aaaaaaaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S7fa5df64b0c04774.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabaaabb hw) (select vg5aaaaaaaaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabaaabb hg5aaaaaaaaabbaaaaaaaabaaabb vg5aaaaaaaaabbaaaaaaaabaaabb cents5aaaaaaaaabbaaaaaaaabaaabb
theorem g5aaaaaaaaabbaaaaaaaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaab := cutY (region := r5aaaaaaaaabbaaaaaaaabaaab) g5aaaaaaaaabbaaaaaaaabaaaba g5aaaaaaaaabbaaaaaaaabaaabb
theorem g5aaaaaaaaabbaaaaaaaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaaa := cutX (region := r5aaaaaaaaabbaaaaaaaabaaa) g5aaaaaaaaabbaaaaaaaabaaaa g5aaaaaaaaabbaaaaaaaabaaab
noncomputable def r5aaaaaaaaabbaaaaaaaabaab : Panel := {r5aaaaaaaaabbaaaaaaaabaa with yl := r5aaaaaaaaabbaaaaaaaabaa.yl.mid r5aaaaaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S2817ece20679f6c1.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S2817ece20679f6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2817ece20679f6c1.valid
theorem cents5aaaaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S2817ece20679f6c1.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabaab hw) (select vg5aaaaaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabaab hg5aaaaaaaaabbaaaaaaaabaab vg5aaaaaaaaabbaaaaaaaabaab cents5aaaaaaaaabbaaaaaaaabaab
theorem g5aaaaaaaaabbaaaaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabaa := cutY (region := r5aaaaaaaaabbaaaaaaaabaa) g5aaaaaaaaabbaaaaaaaabaaa g5aaaaaaaaabbaaaaaaaabaab
noncomputable def r5aaaaaaaaabbaaaaaaaabab : Panel := {r5aaaaaaaaabbaaaaaaaaba with xl := r5aaaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaaaaaababa : Panel := {r5aaaaaaaaabbaaaaaaaabab with yr := r5aaaaaaaaabbaaaaaaaabab.yl.mid r5aaaaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S81e7b77a12a2f7c6.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S81e7b77a12a2f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81e7b77a12a2f7c6.valid
theorem cents5aaaaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S81e7b77a12a2f7c6.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaababa hw) (select vg5aaaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaababa hg5aaaaaaaaabbaaaaaaaababa vg5aaaaaaaaabbaaaaaaaababa cents5aaaaaaaaabbaaaaaaaababa
noncomputable def r5aaaaaaaaabbaaaaaaaababb : Panel := {r5aaaaaaaaabbaaaaaaaabab with yl := r5aaaaaaaaabbaaaaaaaabab.yl.mid r5aaaaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S8a678b457673c65b.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S8a678b457673c65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a678b457673c65b.valid
theorem cents5aaaaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S8a678b457673c65b.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaababb hw) (select vg5aaaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaababb hg5aaaaaaaaabbaaaaaaaababb vg5aaaaaaaaabbaaaaaaaababb cents5aaaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaaabbaaaaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabab := cutY (region := r5aaaaaaaaabbaaaaaaaabab) g5aaaaaaaaabbaaaaaaaababa g5aaaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaaabbaaaaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaaba := cutX (region := r5aaaaaaaaabbaaaaaaaaba) g5aaaaaaaaabbaaaaaaaabaa g5aaaaaaaaabbaaaaaaaabab
noncomputable def r5aaaaaaaaabbaaaaaaaabb : Panel := {r5aaaaaaaaabbaaaaaaaab with yl := r5aaaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se2c7eacdf3328964.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se2c7eacdf3328964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c7eacdf3328964.valid
theorem cents5aaaaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se2c7eacdf3328964.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaaabb hw) (select vg5aaaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaaabb hg5aaaaaaaaabbaaaaaaaabb vg5aaaaaaaaabbaaaaaaaabb cents5aaaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaaabbaaaaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaab := cutY (region := r5aaaaaaaaabbaaaaaaaab) g5aaaaaaaaabbaaaaaaaaba g5aaaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaaabbaaaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaaa := cutX (region := r5aaaaaaaaabbaaaaaaaa) g5aaaaaaaaabbaaaaaaaaa g5aaaaaaaaabbaaaaaaaab
noncomputable def r5aaaaaaaaabbaaaaaaab : Panel := {r5aaaaaaaaabbaaaaaaa with yl := r5aaaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaaabbaaaaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S5104721361ea5c3a.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S5104721361ea5c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5104721361ea5c3a.valid
theorem cents5aaaaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S5104721361ea5c3a.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaaab hw) (select vg5aaaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaaab hg5aaaaaaaaabbaaaaaaab vg5aaaaaaaaabbaaaaaaab cents5aaaaaaaaabbaaaaaaab
theorem g5aaaaaaaaabbaaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaa := cutY (region := r5aaaaaaaaabbaaaaaaa) g5aaaaaaaaabbaaaaaaaa g5aaaaaaaaabbaaaaaaab
noncomputable def r5aaaaaaaaabbaaaaaab : Panel := {r5aaaaaaaaabbaaaaaa with xl := r5aaaaaaaaabbaaaaaa.xl.mid r5aaaaaaaaabbaaaaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaaba : Panel := {r5aaaaaaaaabbaaaaaab with yr := r5aaaaaaaaabbaaaaaab.yl.mid r5aaaaaaaaabbaaaaaab.yr}
noncomputable def r5aaaaaaaaabbaaaaaabaa : Panel := {r5aaaaaaaaabbaaaaaaba with xr := r5aaaaaaaaabbaaaaaaba.xl.mid r5aaaaaaaaabbaaaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaaaabaaa : Panel := {r5aaaaaaaaabbaaaaaabaa with yr := r5aaaaaaaaabbaaaaaabaa.yl.mid r5aaaaaaaaabbaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabbaaaaaabaaaa : Panel := {r5aaaaaaaaabbaaaaaabaaa with xr := r5aaaaaaaaabbaaaaaabaaa.xl.mid r5aaaaaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaabaaaaa : Panel := {r5aaaaaaaaabbaaaaaabaaaa with yr := r5aaaaaaaaabbaaaaaabaaaa.yl.mid r5aaaaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S12528b936e0cbdd7.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S12528b936e0cbdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12528b936e0cbdd7.valid
theorem cents5aaaaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S12528b936e0cbdd7.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabaaaaa hw) (select vg5aaaaaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabaaaaa hg5aaaaaaaaabbaaaaaabaaaaa vg5aaaaaaaaabbaaaaaabaaaaa cents5aaaaaaaaabbaaaaaabaaaaa
noncomputable def r5aaaaaaaaabbaaaaaabaaaab : Panel := {r5aaaaaaaaabbaaaaaabaaaa with yl := r5aaaaaaaaabbaaaaaabaaaa.yl.mid r5aaaaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S5b04cc24a9a52948.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5b04cc24a9a52948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b04cc24a9a52948.valid
theorem cents5aaaaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S5b04cc24a9a52948.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabaaaab hw) (select vg5aaaaaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabaaaab hg5aaaaaaaaabbaaaaaabaaaab vg5aaaaaaaaabbaaaaaabaaaab cents5aaaaaaaaabbaaaaaabaaaab
theorem g5aaaaaaaaabbaaaaaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaa := cutY (region := r5aaaaaaaaabbaaaaaabaaaa) g5aaaaaaaaabbaaaaaabaaaaa g5aaaaaaaaabbaaaaaabaaaab
noncomputable def r5aaaaaaaaabbaaaaaabaaab : Panel := {r5aaaaaaaaabbaaaaaabaaa with xl := r5aaaaaaaaabbaaaaaabaaa.xl.mid r5aaaaaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaaabaaaba : Panel := {r5aaaaaaaaabbaaaaaabaaab with yr := r5aaaaaaaaabbaaaaaabaaab.yl.mid r5aaaaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S60bc693fb6085d8f.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S60bc693fb6085d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60bc693fb6085d8f.valid
theorem cents5aaaaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S60bc693fb6085d8f.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabaaaba hw) (select vg5aaaaaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabaaaba hg5aaaaaaaaabbaaaaaabaaaba vg5aaaaaaaaabbaaaaaabaaaba cents5aaaaaaaaabbaaaaaabaaaba
noncomputable def r5aaaaaaaaabbaaaaaabaaabb : Panel := {r5aaaaaaaaabbaaaaaabaaab with yl := r5aaaaaaaaabbaaaaaabaaab.yl.mid r5aaaaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S3455ea881fff51ab.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3455ea881fff51ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3455ea881fff51ab.valid
theorem cents5aaaaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S3455ea881fff51ab.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabaaabb hw) (select vg5aaaaaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabaaabb hg5aaaaaaaaabbaaaaaabaaabb vg5aaaaaaaaabbaaaaaabaaabb cents5aaaaaaaaabbaaaaaabaaabb
theorem g5aaaaaaaaabbaaaaaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaab := cutY (region := r5aaaaaaaaabbaaaaaabaaab) g5aaaaaaaaabbaaaaaabaaaba g5aaaaaaaaabbaaaaaabaaabb
theorem g5aaaaaaaaabbaaaaaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaaa := cutX (region := r5aaaaaaaaabbaaaaaabaaa) g5aaaaaaaaabbaaaaaabaaaa g5aaaaaaaaabbaaaaaabaaab
noncomputable def r5aaaaaaaaabbaaaaaabaab : Panel := {r5aaaaaaaaabbaaaaaabaa with yl := r5aaaaaaaaabbaaaaaabaa.yl.mid r5aaaaaaaaabbaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf004a999a43d8983.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf004a999a43d8983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf004a999a43d8983.valid
theorem cents5aaaaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf004a999a43d8983.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabaab hw) (select vg5aaaaaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabaab hg5aaaaaaaaabbaaaaaabaab vg5aaaaaaaaabbaaaaaabaab cents5aaaaaaaaabbaaaaaabaab
theorem g5aaaaaaaaabbaaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabaa := cutY (region := r5aaaaaaaaabbaaaaaabaa) g5aaaaaaaaabbaaaaaabaaa g5aaaaaaaaabbaaaaaabaab
noncomputable def r5aaaaaaaaabbaaaaaabab : Panel := {r5aaaaaaaaabbaaaaaaba with xl := r5aaaaaaaaabbaaaaaaba.xl.mid r5aaaaaaaaabbaaaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaaaababa : Panel := {r5aaaaaaaaabbaaaaaabab with yr := r5aaaaaaaaabbaaaaaabab.yl.mid r5aaaaaaaaabbaaaaaabab.yr}
noncomputable def r5aaaaaaaaabbaaaaaababaa : Panel := {r5aaaaaaaaabbaaaaaababa with xr := r5aaaaaaaaabbaaaaaababa.xl.mid r5aaaaaaaaabbaaaaaababa.xr}
noncomputable def r5aaaaaaaaabbaaaaaababaaa : Panel := {r5aaaaaaaaabbaaaaaababaa with yr := r5aaaaaaaaabbaaaaaababaa.yl.mid r5aaaaaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1377848d32fe3155.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S1377848d32fe3155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1377848d32fe3155.valid
theorem cents5aaaaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1377848d32fe3155.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaababaaa hw) (select vg5aaaaaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaababaaa hg5aaaaaaaaabbaaaaaababaaa vg5aaaaaaaaabbaaaaaababaaa cents5aaaaaaaaabbaaaaaababaaa
noncomputable def r5aaaaaaaaabbaaaaaababaab : Panel := {r5aaaaaaaaabbaaaaaababaa with yl := r5aaaaaaaaabbaaaaaababaa.yl.mid r5aaaaaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Saf9169ca02ac43c3.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Saf9169ca02ac43c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf9169ca02ac43c3.valid
theorem cents5aaaaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Saf9169ca02ac43c3.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaababaab hw) (select vg5aaaaaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaababaab hg5aaaaaaaaabbaaaaaababaab vg5aaaaaaaaabbaaaaaababaab cents5aaaaaaaaabbaaaaaababaab
theorem g5aaaaaaaaabbaaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababaa := cutY (region := r5aaaaaaaaabbaaaaaababaa) g5aaaaaaaaabbaaaaaababaaa g5aaaaaaaaabbaaaaaababaab
noncomputable def r5aaaaaaaaabbaaaaaababab : Panel := {r5aaaaaaaaabbaaaaaababa with xl := r5aaaaaaaaabbaaaaaababa.xl.mid r5aaaaaaaaabbaaaaaababa.xr}
noncomputable def r5aaaaaaaaabbaaaaaabababa : Panel := {r5aaaaaaaaabbaaaaaababab with yr := r5aaaaaaaaabbaaaaaababab.yl.mid r5aaaaaaaaabbaaaaaababab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Saa6eddd938728cdd.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Saa6eddd938728cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa6eddd938728cdd.valid
theorem cents5aaaaaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Saa6eddd938728cdd.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabababa hw) (select vg5aaaaaaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabababa hg5aaaaaaaaabbaaaaaabababa vg5aaaaaaaaabbaaaaaabababa cents5aaaaaaaaabbaaaaaabababa
noncomputable def r5aaaaaaaaabbaaaaaabababb : Panel := {r5aaaaaaaaabbaaaaaababab with yl := r5aaaaaaaaabbaaaaaababab.yl.mid r5aaaaaaaaabbaaaaaababab.yr}
noncomputable def r5aaaaaaaaabbaaaaaabababba : Panel := {r5aaaaaaaaabbaaaaaabababb with xr := r5aaaaaaaaabbaaaaaabababb.xl.mid r5aaaaaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S6d5071f4246a316e.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S6d5071f4246a316e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d5071f4246a316e.valid
theorem cents5aaaaaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S6d5071f4246a316e.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabababba hw) (select vg5aaaaaaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabababba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabababba hg5aaaaaaaaabbaaaaaabababba vg5aaaaaaaaabbaaaaaabababba cents5aaaaaaaaabbaaaaaabababba
noncomputable def r5aaaaaaaaabbaaaaaabababbb : Panel := {r5aaaaaaaaabbaaaaaabababb with xl := r5aaaaaaaaabbaaaaaabababb.xl.mid r5aaaaaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S9c4a35e8a30cec2e.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S9c4a35e8a30cec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c4a35e8a30cec2e.valid
theorem cents5aaaaaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S9c4a35e8a30cec2e.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabababbb hw) (select vg5aaaaaaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabababbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabababbb hg5aaaaaaaaabbaaaaaabababbb vg5aaaaaaaaabbaaaaaabababbb cents5aaaaaaaaabbaaaaaabababbb
theorem g5aaaaaaaaabbaaaaaabababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabababb := cutX (region := r5aaaaaaaaabbaaaaaabababb) g5aaaaaaaaabbaaaaaabababba g5aaaaaaaaabbaaaaaabababbb
theorem g5aaaaaaaaabbaaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababab := cutY (region := r5aaaaaaaaabbaaaaaababab) g5aaaaaaaaabbaaaaaabababa g5aaaaaaaaabbaaaaaabababb
theorem g5aaaaaaaaabbaaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababa := cutX (region := r5aaaaaaaaabbaaaaaababa) g5aaaaaaaaabbaaaaaababaa g5aaaaaaaaabbaaaaaababab
noncomputable def r5aaaaaaaaabbaaaaaababb : Panel := {r5aaaaaaaaabbaaaaaabab with yl := r5aaaaaaaaabbaaaaaabab.yl.mid r5aaaaaaaaabbaaaaaabab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S647701433e18a9aa.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S647701433e18a9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S647701433e18a9aa.valid
theorem cents5aaaaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S647701433e18a9aa.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaababb hw) (select vg5aaaaaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaababb hg5aaaaaaaaabbaaaaaababb vg5aaaaaaaaabbaaaaaababb cents5aaaaaaaaabbaaaaaababb
theorem g5aaaaaaaaabbaaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabab := cutY (region := r5aaaaaaaaabbaaaaaabab) g5aaaaaaaaabbaaaaaababa g5aaaaaaaaabbaaaaaababb
theorem g5aaaaaaaaabbaaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaaba := cutX (region := r5aaaaaaaaabbaaaaaaba) g5aaaaaaaaabbaaaaaabaa g5aaaaaaaaabbaaaaaabab
noncomputable def r5aaaaaaaaabbaaaaaabb : Panel := {r5aaaaaaaaabbaaaaaab with yl := r5aaaaaaaaabbaaaaaab.yl.mid r5aaaaaaaaabbaaaaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S5b812d489f5e2ba0.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S5b812d489f5e2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b812d489f5e2ba0.valid
theorem cents5aaaaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S5b812d489f5e2ba0.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaaabb hw) (select vg5aaaaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaaabb hg5aaaaaaaaabbaaaaaabb vg5aaaaaaaaabbaaaaaabb cents5aaaaaaaaabbaaaaaabb
theorem g5aaaaaaaaabbaaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaab := cutY (region := r5aaaaaaaaabbaaaaaab) g5aaaaaaaaabbaaaaaaba g5aaaaaaaaabbaaaaaabb
theorem g5aaaaaaaaabbaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaaa := cutX (region := r5aaaaaaaaabbaaaaaa) g5aaaaaaaaabbaaaaaaa g5aaaaaaaaabbaaaaaab
noncomputable def r5aaaaaaaaabbaaaaab : Panel := {r5aaaaaaaaabbaaaaa with yl := r5aaaaaaaaabbaaaaa.yl.mid r5aaaaaaaaabbaaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa6266fcc04cf305e.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa6266fcc04cf305e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6266fcc04cf305e.valid
theorem cents5aaaaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa6266fcc04cf305e.fees.pass 5 14 (select hg5aaaaaaaaabbaaaaab hw) (select vg5aaaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaaab hg5aaaaaaaaabbaaaaab vg5aaaaaaaaabbaaaaab cents5aaaaaaaaabbaaaaab
theorem g5aaaaaaaaabbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaa := cutY (region := r5aaaaaaaaabbaaaaa) g5aaaaaaaaabbaaaaaa g5aaaaaaaaabbaaaaab
noncomputable def r5aaaaaaaaabbaaaab : Panel := {r5aaaaaaaaabbaaaa with xl := r5aaaaaaaaabbaaaa.xl.mid r5aaaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaaabbaaaaba : Panel := {r5aaaaaaaaabbaaaab with yr := r5aaaaaaaaabbaaaab.yl.mid r5aaaaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaaaabbaaaabaa : Panel := {r5aaaaaaaaabbaaaaba with xr := r5aaaaaaaaabbaaaaba.xl.mid r5aaaaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaabaaa : Panel := {r5aaaaaaaaabbaaaabaa with yr := r5aaaaaaaaabbaaaabaa.yl.mid r5aaaaaaaaabbaaaabaa.yr}
noncomputable def r5aaaaaaaaabbaaaabaaaa : Panel := {r5aaaaaaaaabbaaaabaaa with xr := r5aaaaaaaaabbaaaabaaa.xl.mid r5aaaaaaaaabbaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaabaaaaa : Panel := {r5aaaaaaaaabbaaaabaaaa with yr := r5aaaaaaaaabbaaaabaaaa.yl.mid r5aaaaaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8682e9ba96a4e244.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8682e9ba96a4e244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8682e9ba96a4e244.valid
theorem cents5aaaaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8682e9ba96a4e244.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabaaaaa hw) (select vg5aaaaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabaaaaa hg5aaaaaaaaabbaaaabaaaaa vg5aaaaaaaaabbaaaabaaaaa cents5aaaaaaaaabbaaaabaaaaa
noncomputable def r5aaaaaaaaabbaaaabaaaab : Panel := {r5aaaaaaaaabbaaaabaaaa with yl := r5aaaaaaaaabbaaaabaaaa.yl.mid r5aaaaaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S20283bf674c21cbb.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S20283bf674c21cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20283bf674c21cbb.valid
theorem cents5aaaaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S20283bf674c21cbb.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabaaaab hw) (select vg5aaaaaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabaaaab hg5aaaaaaaaabbaaaabaaaab vg5aaaaaaaaabbaaaabaaaab cents5aaaaaaaaabbaaaabaaaab
theorem g5aaaaaaaaabbaaaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaaa := cutY (region := r5aaaaaaaaabbaaaabaaaa) g5aaaaaaaaabbaaaabaaaaa g5aaaaaaaaabbaaaabaaaab
noncomputable def r5aaaaaaaaabbaaaabaaab : Panel := {r5aaaaaaaaabbaaaabaaa with xl := r5aaaaaaaaabbaaaabaaa.xl.mid r5aaaaaaaaabbaaaabaaa.xr}
noncomputable def r5aaaaaaaaabbaaaabaaaba : Panel := {r5aaaaaaaaabbaaaabaaab with yr := r5aaaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2d4b2e9eada7875d.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2d4b2e9eada7875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4b2e9eada7875d.valid
theorem cents5aaaaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2d4b2e9eada7875d.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabaaaba hw) (select vg5aaaaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabaaaba hg5aaaaaaaaabbaaaabaaaba vg5aaaaaaaaabbaaaabaaaba cents5aaaaaaaaabbaaaabaaaba
noncomputable def r5aaaaaaaaabbaaaabaaabb : Panel := {r5aaaaaaaaabbaaaabaaab with yl := r5aaaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Saa30730d2a731dcd.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Saa30730d2a731dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa30730d2a731dcd.valid
theorem cents5aaaaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Saa30730d2a731dcd.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabaaabb hw) (select vg5aaaaaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabaaabb hg5aaaaaaaaabbaaaabaaabb vg5aaaaaaaaabbaaaabaaabb cents5aaaaaaaaabbaaaabaaabb
theorem g5aaaaaaaaabbaaaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaab := cutY (region := r5aaaaaaaaabbaaaabaaab) g5aaaaaaaaabbaaaabaaaba g5aaaaaaaaabbaaaabaaabb
theorem g5aaaaaaaaabbaaaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaaa := cutX (region := r5aaaaaaaaabbaaaabaaa) g5aaaaaaaaabbaaaabaaaa g5aaaaaaaaabbaaaabaaab
noncomputable def r5aaaaaaaaabbaaaabaab : Panel := {r5aaaaaaaaabbaaaabaa with yl := r5aaaaaaaaabbaaaabaa.yl.mid r5aaaaaaaaabbaaaabaa.yr}
noncomputable def hg5aaaaaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb9be4fdc48a53a63.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb9be4fdc48a53a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9be4fdc48a53a63.valid
theorem cents5aaaaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb9be4fdc48a53a63.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabaab hw) (select vg5aaaaaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabaab hg5aaaaaaaaabbaaaabaab vg5aaaaaaaaabbaaaabaab cents5aaaaaaaaabbaaaabaab
theorem g5aaaaaaaaabbaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabaa := cutY (region := r5aaaaaaaaabbaaaabaa) g5aaaaaaaaabbaaaabaaa g5aaaaaaaaabbaaaabaab
noncomputable def r5aaaaaaaaabbaaaabab : Panel := {r5aaaaaaaaabbaaaaba with xl := r5aaaaaaaaabbaaaaba.xl.mid r5aaaaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaaaabbaaaababa : Panel := {r5aaaaaaaaabbaaaabab with yr := r5aaaaaaaaabbaaaabab.yl.mid r5aaaaaaaaabbaaaabab.yr}
noncomputable def r5aaaaaaaaabbaaaababaa : Panel := {r5aaaaaaaaabbaaaababa with xr := r5aaaaaaaaabbaaaababa.xl.mid r5aaaaaaaaabbaaaababa.xr}
noncomputable def r5aaaaaaaaabbaaaababaaa : Panel := {r5aaaaaaaaabbaaaababaa with yr := r5aaaaaaaaabbaaaababaa.yl.mid r5aaaaaaaaabbaaaababaa.yr}
noncomputable def hg5aaaaaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sc4a18a68d980a3a8.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc4a18a68d980a3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a18a68d980a3a8.valid
theorem cents5aaaaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sc4a18a68d980a3a8.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaaa hw) (select vg5aaaaaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaaa hg5aaaaaaaaabbaaaababaaa vg5aaaaaaaaabbaaaababaaa cents5aaaaaaaaabbaaaababaaa
noncomputable def r5aaaaaaaaabbaaaababaab : Panel := {r5aaaaaaaaabbaaaababaa with yl := r5aaaaaaaaabbaaaababaa.yl.mid r5aaaaaaaaabbaaaababaa.yr}
noncomputable def r5aaaaaaaaabbaaaababaaba : Panel := {r5aaaaaaaaabbaaaababaab with xr := r5aaaaaaaaabbaaaababaab.xl.mid r5aaaaaaaaabbaaaababaab.xr}
noncomputable def r5aaaaaaaaabbaaaababaabaa : Panel := {r5aaaaaaaaabbaaaababaaba with yr := r5aaaaaaaaabbaaaababaaba.yl.mid r5aaaaaaaaabbaaaababaaba.yr}
noncomputable def r5aaaaaaaaabbaaaababaabaaa : Panel := {r5aaaaaaaaabbaaaababaabaa with xr := r5aaaaaaaaabbaaaababaabaa.xl.mid r5aaaaaaaaabbaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sc60f46dd5df4aca7.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sc60f46dd5df4aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc60f46dd5df4aca7.valid
theorem cents5aaaaaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sc60f46dd5df4aca7.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaabaaa hw) (select vg5aaaaaaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaabaaa hg5aaaaaaaaabbaaaababaabaaa vg5aaaaaaaaabbaaaababaabaaa cents5aaaaaaaaabbaaaababaabaaa
noncomputable def r5aaaaaaaaabbaaaababaabaab : Panel := {r5aaaaaaaaabbaaaababaabaa with xl := r5aaaaaaaaabbaaaababaabaa.xl.mid r5aaaaaaaaabbaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S5d8a22fc24142dcf.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S5d8a22fc24142dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d8a22fc24142dcf.valid
theorem cents5aaaaaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S5d8a22fc24142dcf.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaabaab hw) (select vg5aaaaaaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaabaab hg5aaaaaaaaabbaaaababaabaab vg5aaaaaaaaabbaaaababaabaab cents5aaaaaaaaabbaaaababaabaab
theorem g5aaaaaaaaabbaaaababaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabaa := cutX (region := r5aaaaaaaaabbaaaababaabaa) g5aaaaaaaaabbaaaababaabaaa g5aaaaaaaaabbaaaababaabaab
noncomputable def r5aaaaaaaaabbaaaababaabab : Panel := {r5aaaaaaaaabbaaaababaaba with yl := r5aaaaaaaaabbaaaababaaba.yl.mid r5aaaaaaaaabbaaaababaaba.yr}
noncomputable def hg5aaaaaaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Saefa0242014e6db9.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Saefa0242014e6db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saefa0242014e6db9.valid
theorem cents5aaaaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Saefa0242014e6db9.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaabab hw) (select vg5aaaaaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaabab hg5aaaaaaaaabbaaaababaabab vg5aaaaaaaaabbaaaababaabab cents5aaaaaaaaabbaaaababaabab
theorem g5aaaaaaaaabbaaaababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaaba := cutY (region := r5aaaaaaaaabbaaaababaaba) g5aaaaaaaaabbaaaababaabaa g5aaaaaaaaabbaaaababaabab
noncomputable def r5aaaaaaaaabbaaaababaabb : Panel := {r5aaaaaaaaabbaaaababaab with xl := r5aaaaaaaaabbaaaababaab.xl.mid r5aaaaaaaaabbaaaababaab.xr}
noncomputable def r5aaaaaaaaabbaaaababaabba : Panel := {r5aaaaaaaaabbaaaababaabb with yr := r5aaaaaaaaabbaaaababaabb.yl.mid r5aaaaaaaaabbaaaababaabb.yr}
noncomputable def hg5aaaaaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S61015692acf22283.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S61015692acf22283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61015692acf22283.valid
theorem cents5aaaaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S61015692acf22283.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaabba hw) (select vg5aaaaaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaabba hg5aaaaaaaaabbaaaababaabba vg5aaaaaaaaabbaaaababaabba cents5aaaaaaaaabbaaaababaabba
noncomputable def r5aaaaaaaaabbaaaababaabbb : Panel := {r5aaaaaaaaabbaaaababaabb with yl := r5aaaaaaaaabbaaaababaabb.yl.mid r5aaaaaaaaabbaaaababaabb.yr}
noncomputable def hg5aaaaaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sce0f46f337076f41.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sce0f46f337076f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0f46f337076f41.valid
theorem cents5aaaaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sce0f46f337076f41.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababaabbb hw) (select vg5aaaaaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababaabbb hg5aaaaaaaaabbaaaababaabbb vg5aaaaaaaaabbaaaababaabbb cents5aaaaaaaaabbaaaababaabbb
theorem g5aaaaaaaaabbaaaababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaabb := cutY (region := r5aaaaaaaaabbaaaababaabb) g5aaaaaaaaabbaaaababaabba g5aaaaaaaaabbaaaababaabbb
theorem g5aaaaaaaaabbaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaab := cutX (region := r5aaaaaaaaabbaaaababaab) g5aaaaaaaaabbaaaababaaba g5aaaaaaaaabbaaaababaabb
theorem g5aaaaaaaaabbaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababaa := cutY (region := r5aaaaaaaaabbaaaababaa) g5aaaaaaaaabbaaaababaaa g5aaaaaaaaabbaaaababaab
noncomputable def r5aaaaaaaaabbaaaababab : Panel := {r5aaaaaaaaabbaaaababa with xl := r5aaaaaaaaabbaaaababa.xl.mid r5aaaaaaaaabbaaaababa.xr}
noncomputable def r5aaaaaaaaabbaaaabababa : Panel := {r5aaaaaaaaabbaaaababab with yr := r5aaaaaaaaabbaaaababab.yl.mid r5aaaaaaaaabbaaaababab.yr}
noncomputable def hg5aaaaaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc9c6ca32e6671786.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc9c6ca32e6671786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c6ca32e6671786.valid
theorem cents5aaaaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc9c6ca32e6671786.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabababa hw) (select vg5aaaaaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabababa hg5aaaaaaaaabbaaaabababa vg5aaaaaaaaabbaaaabababa cents5aaaaaaaaabbaaaabababa
noncomputable def r5aaaaaaaaabbaaaabababb : Panel := {r5aaaaaaaaabbaaaababab with yl := r5aaaaaaaaabbaaaababab.yl.mid r5aaaaaaaaabbaaaababab.yr}
noncomputable def r5aaaaaaaaabbaaaabababba : Panel := {r5aaaaaaaaabbaaaabababb with xr := r5aaaaaaaaabbaaaabababb.xl.mid r5aaaaaaaaabbaaaabababb.xr}
noncomputable def r5aaaaaaaaabbaaaabababbaa : Panel := {r5aaaaaaaaabbaaaabababba with yr := r5aaaaaaaaabbaaaabababba.yl.mid r5aaaaaaaaabbaaaabababba.yr}
noncomputable def hg5aaaaaaaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf5bd053818d78411.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf5bd053818d78411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5bd053818d78411.valid
theorem cents5aaaaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf5bd053818d78411.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabababbaa hw) (select vg5aaaaaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabababbaa hg5aaaaaaaaabbaaaabababbaa vg5aaaaaaaaabbaaaabababbaa cents5aaaaaaaaabbaaaabababbaa
noncomputable def r5aaaaaaaaabbaaaabababbab : Panel := {r5aaaaaaaaabbaaaabababba with yl := r5aaaaaaaaabbaaaabababba.yl.mid r5aaaaaaaaabbaaaabababba.yr}
noncomputable def hg5aaaaaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sedf4b53abb327ef7.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sedf4b53abb327ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf4b53abb327ef7.valid
theorem cents5aaaaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sedf4b53abb327ef7.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabababbab hw) (select vg5aaaaaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabababbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabababbab hg5aaaaaaaaabbaaaabababbab vg5aaaaaaaaabbaaaabababbab cents5aaaaaaaaabbaaaabababbab
theorem g5aaaaaaaaabbaaaabababba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababba := cutY (region := r5aaaaaaaaabbaaaabababba) g5aaaaaaaaabbaaaabababbaa g5aaaaaaaaabbaaaabababbab
noncomputable def r5aaaaaaaaabbaaaabababbb : Panel := {r5aaaaaaaaabbaaaabababb with xl := r5aaaaaaaaabbaaaabababb.xl.mid r5aaaaaaaaabbaaaabababb.xr}
noncomputable def r5aaaaaaaaabbaaaabababbba : Panel := {r5aaaaaaaaabbaaaabababbb with yr := r5aaaaaaaaabbaaaabababbb.yl.mid r5aaaaaaaaabbaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S01a88bf1ecb133b2.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S01a88bf1ecb133b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01a88bf1ecb133b2.valid
theorem cents5aaaaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S01a88bf1ecb133b2.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabababbba hw) (select vg5aaaaaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabababbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabababbba hg5aaaaaaaaabbaaaabababbba vg5aaaaaaaaabbaaaabababbba cents5aaaaaaaaabbaaaabababbba
noncomputable def r5aaaaaaaaabbaaaabababbbb : Panel := {r5aaaaaaaaabbaaaabababbb with yl := r5aaaaaaaaabbaaaabababbb.yl.mid r5aaaaaaaaabbaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sb9d96b2f271ae4a7.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sb9d96b2f271ae4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9d96b2f271ae4a7.valid
theorem cents5aaaaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sb9d96b2f271ae4a7.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabababbbb hw) (select vg5aaaaaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabababbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabababbbb hg5aaaaaaaaabbaaaabababbbb vg5aaaaaaaaabbaaaabababbbb cents5aaaaaaaaabbaaaabababbbb
theorem g5aaaaaaaaabbaaaabababbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababbb := cutY (region := r5aaaaaaaaabbaaaabababbb) g5aaaaaaaaabbaaaabababbba g5aaaaaaaaabbaaaabababbbb
theorem g5aaaaaaaaabbaaaabababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabababb := cutX (region := r5aaaaaaaaabbaaaabababb) g5aaaaaaaaabbaaaabababba g5aaaaaaaaabbaaaabababbb
theorem g5aaaaaaaaabbaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababab := cutY (region := r5aaaaaaaaabbaaaababab) g5aaaaaaaaabbaaaabababa g5aaaaaaaaabbaaaabababb
theorem g5aaaaaaaaabbaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababa := cutX (region := r5aaaaaaaaabbaaaababa) g5aaaaaaaaabbaaaababaa g5aaaaaaaaabbaaaababab
noncomputable def r5aaaaaaaaabbaaaababb : Panel := {r5aaaaaaaaabbaaaabab with yl := r5aaaaaaaaabbaaaabab.yl.mid r5aaaaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sce9b9777ce7abbfc.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sce9b9777ce7abbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce9b9777ce7abbfc.valid
theorem cents5aaaaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sce9b9777ce7abbfc.fees.pass 5 14 (select hg5aaaaaaaaabbaaaababb hw) (select vg5aaaaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaababb hg5aaaaaaaaabbaaaababb vg5aaaaaaaaabbaaaababb cents5aaaaaaaaabbaaaababb
theorem g5aaaaaaaaabbaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabab := cutY (region := r5aaaaaaaaabbaaaabab) g5aaaaaaaaabbaaaababa g5aaaaaaaaabbaaaababb
theorem g5aaaaaaaaabbaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaaba := cutX (region := r5aaaaaaaaabbaaaaba) g5aaaaaaaaabbaaaabaa g5aaaaaaaaabbaaaabab
noncomputable def r5aaaaaaaaabbaaaabb : Panel := {r5aaaaaaaaabbaaaab with yl := r5aaaaaaaaabbaaaab.yl.mid r5aaaaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S6c36c751ebe6591c.fees.valid 0 (1/524288) r5aaaaaaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S6c36c751ebe6591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c36c751ebe6591c.valid
theorem cents5aaaaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S6c36c751ebe6591c.fees.pass 5 14 (select hg5aaaaaaaaabbaaaabb hw) (select vg5aaaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaaabb hg5aaaaaaaaabbaaaabb vg5aaaaaaaaabbaaaabb cents5aaaaaaaaabbaaaabb
theorem g5aaaaaaaaabbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaab := cutY (region := r5aaaaaaaaabbaaaab) g5aaaaaaaaabbaaaaba g5aaaaaaaaabbaaaabb
theorem g5aaaaaaaaabbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaaa := cutX (region := r5aaaaaaaaabbaaaa) g5aaaaaaaaabbaaaaa g5aaaaaaaaabbaaaab
noncomputable def r5aaaaaaaaabbaaab : Panel := {r5aaaaaaaaabbaaa with yl := r5aaaaaaaaabbaaa.yl.mid r5aaaaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaaab : SqPack.T5.Cell19.CutGm.S927a2942c9928eb6.fees.valid 0 (1/524288) r5aaaaaaaaabbaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S927a2942c9928eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S927a2942c9928eb6.valid
theorem cents5aaaaaaaaabbaaab : SqPack.T5.Cell19.CutGm.S927a2942c9928eb6.fees.pass 5 14 (select hg5aaaaaaaaabbaaab hw) (select vg5aaaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaaab hg5aaaaaaaaabbaaab vg5aaaaaaaaabbaaab cents5aaaaaaaaabbaaab
theorem g5aaaaaaaaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaa := cutY (region := r5aaaaaaaaabbaaa) g5aaaaaaaaabbaaaa g5aaaaaaaaabbaaab
#print axioms g5aaaaaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
