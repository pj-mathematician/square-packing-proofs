import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm314
import SqPack.T5.Cell19.CutGm316
import SqPack.T5.Cell19.CutGm317
import SqPack.T5.Cell19.CutGm319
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
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1c32f48b2b22b13a.fees.valid (3/131072) (13/524288) r5aaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1c32f48b2b22b13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c32f48b2b22b13a.valid
theorem cents5aaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1c32f48b2b22b13a.fees.pass 5 14 (select hg5aaabbaaaabaaaaa hw) (select vg5aaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaa hg5aaabbaaaabaaaaa vg5aaabbaaaabaaaaa cents5aaabbaaaabaaaaa
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Se985dd454d30b790.fees.valid (3/131072) (13/524288) r5aaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se985dd454d30b790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se985dd454d30b790.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Se985dd454d30b790.fees.pass 5 14 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4aa60e54e8b735ef.fees.valid (3/131072) (13/524288) r5aaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4aa60e54e8b735ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aa60e54e8b735ef.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4aa60e54e8b735ef.fees.pass 5 14 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S04babed271f62def.fees.valid (3/131072) (13/524288) r5aaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S04babed271f62def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04babed271f62def.valid
theorem cents5aaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S04babed271f62def.fees.pass 5 14 (select hg5aaabbaaaabaaabb hw) (select vg5aaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabb hg5aaabbaaaabaaabb vg5aaabbaaaabaaabb cents5aaabbaaaabaaabb
theorem g5aaabbaaaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sad8fffbfda55171e.fees.valid (3/131072) (13/524288) r5aaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sad8fffbfda55171e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad8fffbfda55171e.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sad8fffbfda55171e.fees.pass 5 14 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with xr := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def r5aaabbaaaababaaa : Panel := {r5aaabbaaaababaa with yr := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def hg5aaabbaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S639f49eb8becdb51.fees.valid (3/131072) (13/524288) r5aaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S639f49eb8becdb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639f49eb8becdb51.valid
theorem cents5aaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S639f49eb8becdb51.fees.pass 5 14 (select hg5aaabbaaaababaaa hw) (select vg5aaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaa hg5aaabbaaaababaaa vg5aaabbaaaababaaa cents5aaabbaaaababaaa
noncomputable def r5aaabbaaaababaab : Panel := {r5aaabbaaaababaa with yl := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def hg5aaabbaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaab : SqPack.T5.Cell19.CutGm.Sad488a43c431dd75.fees.valid (3/131072) (13/524288) r5aaabbaaaababaab = true := by rw [panel_eq (a := r5aaabbaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sad488a43c431dd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad488a43c431dd75.valid
theorem cents5aaabbaaaababaab : SqPack.T5.Cell19.CutGm.Sad488a43c431dd75.fees.pass 5 14 (select hg5aaabbaaaababaab hw) (select vg5aaabbaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaab hg5aaabbaaaababaab vg5aaabbaaaababaab cents5aaabbaaaababaab
theorem g5aaabbaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababaa := cutY (region := r5aaabbaaaababaa) g5aaabbaaaababaaa g5aaabbaaaababaab
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with xl := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def hg5aaabbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababab : SqPack.T5.Cell19.CutGm.S18a53c3e7c7b747c.fees.valid (3/131072) (13/524288) r5aaabbaaaababab = true := by rw [panel_eq (a := r5aaabbaaaababab) (b := SqPack.T5.Cell19.CutGm.S18a53c3e7c7b747c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18a53c3e7c7b747c.valid
theorem cents5aaabbaaaababab : SqPack.T5.Cell19.CutGm.S18a53c3e7c7b747c.fees.pass 5 14 (select hg5aaabbaaaababab hw) (select vg5aaabbaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababab hg5aaabbaaaababab vg5aaabbaaaababab cents5aaabbaaaababab
theorem g5aaabbaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababa := cutX (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Cell19.CutGm.S910ad03cbf319eea.fees.valid (3/131072) (13/524288) r5aaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S910ad03cbf319eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910ad03cbf319eea.valid
theorem cents5aaabbaaaababb : SqPack.T5.Cell19.CutGm.S910ad03cbf319eea.fees.pass 5 14 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
#print axioms g5aaabbaaaaba
end SqPack.T5.Cell19.Cut5N14B0
