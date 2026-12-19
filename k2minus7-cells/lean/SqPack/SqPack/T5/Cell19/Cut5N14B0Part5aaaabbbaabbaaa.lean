import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm189
import SqPack.T5.Cell19.CutGm190
import SqPack.T5.Cell19.CutGm191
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
noncomputable def r5aaaabbbaabbaaa : Panel := {r5aaaabbbaabbaa with xr := r5aaaabbbaabbaa.xl.mid r5aaaabbbaabbaa.xr}
noncomputable def r5aaaabbbaabbaaaa : Panel := {r5aaaabbbaabbaaa with yr := r5aaaabbbaabbaaa.yl.mid r5aaaabbbaabbaaa.yr}
noncomputable def r5aaaabbbaabbaaaaa : Panel := {r5aaaabbbaabbaaaa with xr := r5aaaabbbaabbaaaa.xl.mid r5aaaabbbaabbaaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaa : Panel := {r5aaaabbbaabbaaaaa with yr := r5aaaabbbaabbaaaaa.yl.mid r5aaaabbbaabbaaaaa.yr}
noncomputable def r5aaaabbbaabbaaaaaaa : Panel := {r5aaaabbbaabbaaaaaa with xr := r5aaaabbbaabbaaaaaa.xl.mid r5aaaabbbaabbaaaaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaaaa : Panel := {r5aaaabbbaabbaaaaaaa with yr := r5aaaabbbaabbaaaaaaa.yl.mid r5aaaabbbaabbaaaaaaa.yr}
noncomputable def r5aaaabbbaabbaaaaaaaaa : Panel := {r5aaaabbbaabbaaaaaaaa with xr := r5aaaabbbaabbaaaaaaaa.xl.mid r5aaaabbbaabbaaaaaaaa.xr}
noncomputable def hg5aaaabbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2e13c79c229583cc.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2e13c79c229583cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e13c79c229583cc.valid
theorem cents5aaaabbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2e13c79c229583cc.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaaa hw) (select vg5aaaabbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaaa hg5aaaabbbaabbaaaaaaaaa vg5aaaabbbaabbaaaaaaaaa cents5aaaabbbaabbaaaaaaaaa
noncomputable def r5aaaabbbaabbaaaaaaaab : Panel := {r5aaaabbbaabbaaaaaaaa with xl := r5aaaabbbaabbaaaaaaaa.xl.mid r5aaaabbbaabbaaaaaaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaaaaba : Panel := {r5aaaabbbaabbaaaaaaaab with yr := r5aaaabbbaabbaaaaaaaab.yl.mid r5aaaabbbaabbaaaaaaaab.yr}
noncomputable def r5aaaabbbaabbaaaaaaaabaa : Panel := {r5aaaabbbaabbaaaaaaaaba with xr := r5aaaabbbaabbaaaaaaaaba.xl.mid r5aaaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaaaaaabaaa : Panel := {r5aaaabbbaabbaaaaaaaabaa with yr := r5aaaabbbaabbaaaaaaaabaa.yl.mid r5aaaabbbaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbbaabbaaaaaaaabaaaa : Panel := {r5aaaabbbaabbaaaaaaaabaaa with xr := r5aaaabbbaabbaaaaaaaabaaa.xl.mid r5aaaabbbaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaaaabaaaaa : Panel := {r5aaaabbbaabbaaaaaaaabaaaa with yr := r5aaaabbbaabbaaaaaaaabaaaa.yl.mid r5aaaabbbaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saa7986174e28dcbf.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Saa7986174e28dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7986174e28dcbf.valid
theorem cents5aaaabbbaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saa7986174e28dcbf.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaabaaaaa hw) (select vg5aaaabbbaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaabaaaaa hg5aaaabbbaabbaaaaaaaabaaaaa vg5aaaabbbaabbaaaaaaaabaaaaa cents5aaaabbbaabbaaaaaaaabaaaaa
noncomputable def r5aaaabbbaabbaaaaaaaabaaaab : Panel := {r5aaaabbbaabbaaaaaaaabaaaa with yl := r5aaaabbbaabbaaaaaaaabaaaa.yl.mid r5aaaabbbaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sf67857efe7022e63.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf67857efe7022e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf67857efe7022e63.valid
theorem cents5aaaabbbaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sf67857efe7022e63.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaabaaaab hw) (select vg5aaaabbbaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaabaaaab hg5aaaabbbaabbaaaaaaaabaaaab vg5aaaabbbaabbaaaaaaaabaaaab cents5aaaabbbaabbaaaaaaaabaaaab
theorem g5aaaabbbaabbaaaaaaaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaaa := cutY (region := r5aaaabbbaabbaaaaaaaabaaaa) g5aaaabbbaabbaaaaaaaabaaaaa g5aaaabbbaabbaaaaaaaabaaaab
noncomputable def r5aaaabbbaabbaaaaaaaabaaab : Panel := {r5aaaabbbaabbaaaaaaaabaaa with xl := r5aaaabbbaabbaaaaaaaabaaa.xl.mid r5aaaabbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S27331a9cbcd53030.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S27331a9cbcd53030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27331a9cbcd53030.valid
theorem cents5aaaabbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S27331a9cbcd53030.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaabaaab hw) (select vg5aaaabbbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaabaaab hg5aaaabbbaabbaaaaaaaabaaab vg5aaaabbbaabbaaaaaaaabaaab cents5aaaabbbaabbaaaaaaaabaaab
theorem g5aaaabbbaabbaaaaaaaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaaa := cutX (region := r5aaaabbbaabbaaaaaaaabaaa) g5aaaabbbaabbaaaaaaaabaaaa g5aaaabbbaabbaaaaaaaabaaab
noncomputable def r5aaaabbbaabbaaaaaaaabaab : Panel := {r5aaaabbbaabbaaaaaaaabaa with yl := r5aaaabbbaabbaaaaaaaabaa.yl.mid r5aaaabbbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S01a35ba55a6b1c31.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S01a35ba55a6b1c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01a35ba55a6b1c31.valid
theorem cents5aaaabbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S01a35ba55a6b1c31.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaabaab hw) (select vg5aaaabbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaabaab hg5aaaabbbaabbaaaaaaaabaab vg5aaaabbbaabbaaaaaaaabaab cents5aaaabbbaabbaaaaaaaabaab
theorem g5aaaabbbaabbaaaaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabaa := cutY (region := r5aaaabbbaabbaaaaaaaabaa) g5aaaabbbaabbaaaaaaaabaaa g5aaaabbbaabbaaaaaaaabaab
noncomputable def r5aaaabbbaabbaaaaaaaabab : Panel := {r5aaaabbbaabbaaaaaaaaba with xl := r5aaaabbbaabbaaaaaaaaba.xl.mid r5aaaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaaaaaababa : Panel := {r5aaaabbbaabbaaaaaaaabab with yr := r5aaaabbbaabbaaaaaaaabab.yl.mid r5aaaabbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S45f6b425889c910c.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S45f6b425889c910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f6b425889c910c.valid
theorem cents5aaaabbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S45f6b425889c910c.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaababa hw) (select vg5aaaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaababa hg5aaaabbbaabbaaaaaaaababa vg5aaaabbbaabbaaaaaaaababa cents5aaaabbbaabbaaaaaaaababa
noncomputable def r5aaaabbbaabbaaaaaaaababb : Panel := {r5aaaabbbaabbaaaaaaaabab with yl := r5aaaabbbaabbaaaaaaaabab.yl.mid r5aaaabbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sfb4c8c86f27d9f73.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfb4c8c86f27d9f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb4c8c86f27d9f73.valid
theorem cents5aaaabbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sfb4c8c86f27d9f73.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaababb hw) (select vg5aaaabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaababb hg5aaaabbbaabbaaaaaaaababb vg5aaaabbbaabbaaaaaaaababb cents5aaaabbbaabbaaaaaaaababb
theorem g5aaaabbbaabbaaaaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabab := cutY (region := r5aaaabbbaabbaaaaaaaabab) g5aaaabbbaabbaaaaaaaababa g5aaaabbbaabbaaaaaaaababb
theorem g5aaaabbbaabbaaaaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaaba := cutX (region := r5aaaabbbaabbaaaaaaaaba) g5aaaabbbaabbaaaaaaaabaa g5aaaabbbaabbaaaaaaaabab
noncomputable def r5aaaabbbaabbaaaaaaaabb : Panel := {r5aaaabbbaabbaaaaaaaab with yl := r5aaaabbbaabbaaaaaaaab.yl.mid r5aaaabbbaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S873e35a75e937590.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S873e35a75e937590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S873e35a75e937590.valid
theorem cents5aaaabbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S873e35a75e937590.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaaabb hw) (select vg5aaaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaaabb hg5aaaabbbaabbaaaaaaaabb vg5aaaabbbaabbaaaaaaaabb cents5aaaabbbaabbaaaaaaaabb
theorem g5aaaabbbaabbaaaaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaab := cutY (region := r5aaaabbbaabbaaaaaaaab) g5aaaabbbaabbaaaaaaaaba g5aaaabbbaabbaaaaaaaabb
theorem g5aaaabbbaabbaaaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaaa := cutX (region := r5aaaabbbaabbaaaaaaaa) g5aaaabbbaabbaaaaaaaaa g5aaaabbbaabbaaaaaaaab
noncomputable def r5aaaabbbaabbaaaaaaab : Panel := {r5aaaabbbaabbaaaaaaa with yl := r5aaaabbbaabbaaaaaaa.yl.mid r5aaaabbbaabbaaaaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf9420756d2ff5835.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf9420756d2ff5835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9420756d2ff5835.valid
theorem cents5aaaabbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf9420756d2ff5835.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaaab hw) (select vg5aaaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaaab hg5aaaabbbaabbaaaaaaab vg5aaaabbbaabbaaaaaaab cents5aaaabbbaabbaaaaaaab
theorem g5aaaabbbaabbaaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaa := cutY (region := r5aaaabbbaabbaaaaaaa) g5aaaabbbaabbaaaaaaaa g5aaaabbbaabbaaaaaaab
noncomputable def r5aaaabbbaabbaaaaaab : Panel := {r5aaaabbbaabbaaaaaa with xl := r5aaaabbbaabbaaaaaa.xl.mid r5aaaabbbaabbaaaaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaaba : Panel := {r5aaaabbbaabbaaaaaab with yr := r5aaaabbbaabbaaaaaab.yl.mid r5aaaabbbaabbaaaaaab.yr}
noncomputable def r5aaaabbbaabbaaaaaabaa : Panel := {r5aaaabbbaabbaaaaaaba with xr := r5aaaabbbaabbaaaaaaba.xl.mid r5aaaabbbaabbaaaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaaaabaaa : Panel := {r5aaaabbbaabbaaaaaabaa with yr := r5aaaabbbaabbaaaaaabaa.yl.mid r5aaaabbbaabbaaaaaabaa.yr}
noncomputable def r5aaaabbbaabbaaaaaabaaaa : Panel := {r5aaaabbbaabbaaaaaabaaa with xr := r5aaaabbbaabbaaaaaabaaa.xl.mid r5aaaabbbaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaabaaaaa : Panel := {r5aaaabbbaabbaaaaaabaaaa with yr := r5aaaabbbaabbaaaaaabaaaa.yl.mid r5aaaabbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbd4ce2c90ebbb6ec.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbd4ce2c90ebbb6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd4ce2c90ebbb6ec.valid
theorem cents5aaaabbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbd4ce2c90ebbb6ec.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabaaaaa hw) (select vg5aaaabbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabaaaaa hg5aaaabbbaabbaaaaaabaaaaa vg5aaaabbbaabbaaaaaabaaaaa cents5aaaabbbaabbaaaaaabaaaaa
noncomputable def r5aaaabbbaabbaaaaaabaaaab : Panel := {r5aaaabbbaabbaaaaaabaaaa with yl := r5aaaabbbaabbaaaaaabaaaa.yl.mid r5aaaabbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S224a7959152d0ff0.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S224a7959152d0ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S224a7959152d0ff0.valid
theorem cents5aaaabbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S224a7959152d0ff0.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabaaaab hw) (select vg5aaaabbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabaaaab hg5aaaabbbaabbaaaaaabaaaab vg5aaaabbbaabbaaaaaabaaaab cents5aaaabbbaabbaaaaaabaaaab
theorem g5aaaabbbaabbaaaaaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaa := cutY (region := r5aaaabbbaabbaaaaaabaaaa) g5aaaabbbaabbaaaaaabaaaaa g5aaaabbbaabbaaaaaabaaaab
noncomputable def r5aaaabbbaabbaaaaaabaaab : Panel := {r5aaaabbbaabbaaaaaabaaa with xl := r5aaaabbbaabbaaaaaabaaa.xl.mid r5aaaabbbaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbbaabbaaaaaabaaaba : Panel := {r5aaaabbbaabbaaaaaabaaab with yr := r5aaaabbbaabbaaaaaabaaab.yl.mid r5aaaabbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sea6a21918b6e9485.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sea6a21918b6e9485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea6a21918b6e9485.valid
theorem cents5aaaabbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sea6a21918b6e9485.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabaaaba hw) (select vg5aaaabbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabaaaba hg5aaaabbbaabbaaaaaabaaaba vg5aaaabbbaabbaaaaaabaaaba cents5aaaabbbaabbaaaaaabaaaba
noncomputable def r5aaaabbbaabbaaaaaabaaabb : Panel := {r5aaaabbbaabbaaaaaabaaab with yl := r5aaaabbbaabbaaaaaabaaab.yl.mid r5aaaabbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S296eda50b0b382d1.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S296eda50b0b382d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296eda50b0b382d1.valid
theorem cents5aaaabbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S296eda50b0b382d1.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabaaabb hw) (select vg5aaaabbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabaaabb hg5aaaabbbaabbaaaaaabaaabb vg5aaaabbbaabbaaaaaabaaabb cents5aaaabbbaabbaaaaaabaaabb
theorem g5aaaabbbaabbaaaaaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaab := cutY (region := r5aaaabbbaabbaaaaaabaaab) g5aaaabbbaabbaaaaaabaaaba g5aaaabbbaabbaaaaaabaaabb
theorem g5aaaabbbaabbaaaaaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaaa := cutX (region := r5aaaabbbaabbaaaaaabaaa) g5aaaabbbaabbaaaaaabaaaa g5aaaabbbaabbaaaaaabaaab
noncomputable def r5aaaabbbaabbaaaaaabaab : Panel := {r5aaaabbbaabbaaaaaabaa with yl := r5aaaabbbaabbaaaaaabaa.yl.mid r5aaaabbbaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc942179bfde0fa72.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc942179bfde0fa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc942179bfde0fa72.valid
theorem cents5aaaabbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc942179bfde0fa72.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabaab hw) (select vg5aaaabbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabaab hg5aaaabbbaabbaaaaaabaab vg5aaaabbbaabbaaaaaabaab cents5aaaabbbaabbaaaaaabaab
theorem g5aaaabbbaabbaaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabaa := cutY (region := r5aaaabbbaabbaaaaaabaa) g5aaaabbbaabbaaaaaabaaa g5aaaabbbaabbaaaaaabaab
noncomputable def r5aaaabbbaabbaaaaaabab : Panel := {r5aaaabbbaabbaaaaaaba with xl := r5aaaabbbaabbaaaaaaba.xl.mid r5aaaabbbaabbaaaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaaaababa : Panel := {r5aaaabbbaabbaaaaaabab with yr := r5aaaabbbaabbaaaaaabab.yl.mid r5aaaabbbaabbaaaaaabab.yr}
noncomputable def r5aaaabbbaabbaaaaaababaa : Panel := {r5aaaabbbaabbaaaaaababa with xr := r5aaaabbbaabbaaaaaababa.xl.mid r5aaaabbbaabbaaaaaababa.xr}
noncomputable def r5aaaabbbaabbaaaaaababaaa : Panel := {r5aaaabbbaabbaaaaaababaa with yr := r5aaaabbbaabbaaaaaababaa.yl.mid r5aaaabbbaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1d47bcb6a29404a3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S1d47bcb6a29404a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d47bcb6a29404a3.valid
theorem cents5aaaabbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1d47bcb6a29404a3.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaababaaa hw) (select vg5aaaabbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaababaaa hg5aaaabbbaabbaaaaaababaaa vg5aaaabbbaabbaaaaaababaaa cents5aaaabbbaabbaaaaaababaaa
noncomputable def r5aaaabbbaabbaaaaaababaab : Panel := {r5aaaabbbaabbaaaaaababaa with yl := r5aaaabbbaabbaaaaaababaa.yl.mid r5aaaabbbaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sccbdf528edc69abb.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sccbdf528edc69abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccbdf528edc69abb.valid
theorem cents5aaaabbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sccbdf528edc69abb.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaababaab hw) (select vg5aaaabbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaababaab hg5aaaabbbaabbaaaaaababaab vg5aaaabbbaabbaaaaaababaab cents5aaaabbbaabbaaaaaababaab
theorem g5aaaabbbaabbaaaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababaa := cutY (region := r5aaaabbbaabbaaaaaababaa) g5aaaabbbaabbaaaaaababaaa g5aaaabbbaabbaaaaaababaab
noncomputable def r5aaaabbbaabbaaaaaababab : Panel := {r5aaaabbbaabbaaaaaababa with xl := r5aaaabbbaabbaaaaaababa.xl.mid r5aaaabbbaabbaaaaaababa.xr}
noncomputable def r5aaaabbbaabbaaaaaabababa : Panel := {r5aaaabbbaabbaaaaaababab with yr := r5aaaabbbaabbaaaaaababab.yl.mid r5aaaabbbaabbaaaaaababab.yr}
noncomputable def hg5aaaabbbaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S2807b7ac3f48c92d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S2807b7ac3f48c92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2807b7ac3f48c92d.valid
theorem cents5aaaabbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S2807b7ac3f48c92d.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabababa hw) (select vg5aaaabbbaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabababa hg5aaaabbbaabbaaaaaabababa vg5aaaabbbaabbaaaaaabababa cents5aaaabbbaabbaaaaaabababa
noncomputable def r5aaaabbbaabbaaaaaabababb : Panel := {r5aaaabbbaabbaaaaaababab with yl := r5aaaabbbaabbaaaaaababab.yl.mid r5aaaabbbaabbaaaaaababab.yr}
noncomputable def r5aaaabbbaabbaaaaaabababba : Panel := {r5aaaabbbaabbaaaaaabababb with xr := r5aaaabbbaabbaaaaaabababb.xl.mid r5aaaabbbaabbaaaaaabababb.xr}
noncomputable def hg5aaaabbbaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sdc9dd3e1baca68c5.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sdc9dd3e1baca68c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9dd3e1baca68c5.valid
theorem cents5aaaabbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sdc9dd3e1baca68c5.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabababba hw) (select vg5aaaabbbaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabababba hg5aaaabbbaabbaaaaaabababba vg5aaaabbbaabbaaaaaabababba cents5aaaabbbaabbaaaaaabababba
noncomputable def r5aaaabbbaabbaaaaaabababbb : Panel := {r5aaaabbbaabbaaaaaabababb with xl := r5aaaabbbaabbaaaaaabababb.xl.mid r5aaaabbbaabbaaaaaabababb.xr}
noncomputable def hg5aaaabbbaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb9c5424ab080855d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb9c5424ab080855d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c5424ab080855d.valid
theorem cents5aaaabbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb9c5424ab080855d.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabababbb hw) (select vg5aaaabbbaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabababbb hg5aaaabbbaabbaaaaaabababbb vg5aaaabbbaabbaaaaaabababbb cents5aaaabbbaabbaaaaaabababbb
theorem g5aaaabbbaabbaaaaaabababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabababb := cutX (region := r5aaaabbbaabbaaaaaabababb) g5aaaabbbaabbaaaaaabababba g5aaaabbbaabbaaaaaabababbb
theorem g5aaaabbbaabbaaaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababab := cutY (region := r5aaaabbbaabbaaaaaababab) g5aaaabbbaabbaaaaaabababa g5aaaabbbaabbaaaaaabababb
theorem g5aaaabbbaabbaaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababa := cutX (region := r5aaaabbbaabbaaaaaababa) g5aaaabbbaabbaaaaaababaa g5aaaabbbaabbaaaaaababab
noncomputable def r5aaaabbbaabbaaaaaababb : Panel := {r5aaaabbbaabbaaaaaabab with yl := r5aaaabbbaabbaaaaaabab.yl.mid r5aaaabbbaabbaaaaaabab.yr}
noncomputable def hg5aaaabbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S85d71bb57e834ae9.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S85d71bb57e834ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85d71bb57e834ae9.valid
theorem cents5aaaabbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S85d71bb57e834ae9.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaababb hw) (select vg5aaaabbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaababb hg5aaaabbbaabbaaaaaababb vg5aaaabbbaabbaaaaaababb cents5aaaabbbaabbaaaaaababb
theorem g5aaaabbbaabbaaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabab := cutY (region := r5aaaabbbaabbaaaaaabab) g5aaaabbbaabbaaaaaababa g5aaaabbbaabbaaaaaababb
theorem g5aaaabbbaabbaaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaaba := cutX (region := r5aaaabbbaabbaaaaaaba) g5aaaabbbaabbaaaaaabaa g5aaaabbbaabbaaaaaabab
noncomputable def r5aaaabbbaabbaaaaaabb : Panel := {r5aaaabbbaabbaaaaaab with yl := r5aaaabbbaabbaaaaaab.yl.mid r5aaaabbbaabbaaaaaab.yr}
noncomputable def hg5aaaabbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S882e4bfb81d98896.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S882e4bfb81d98896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S882e4bfb81d98896.valid
theorem cents5aaaabbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S882e4bfb81d98896.fees.pass 5 14 (select hg5aaaabbbaabbaaaaaabb hw) (select vg5aaaabbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaaabb hg5aaaabbbaabbaaaaaabb vg5aaaabbbaabbaaaaaabb cents5aaaabbbaabbaaaaaabb
theorem g5aaaabbbaabbaaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaab := cutY (region := r5aaaabbbaabbaaaaaab) g5aaaabbbaabbaaaaaaba g5aaaabbbaabbaaaaaabb
theorem g5aaaabbbaabbaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaaa := cutX (region := r5aaaabbbaabbaaaaaa) g5aaaabbbaabbaaaaaaa g5aaaabbbaabbaaaaaab
noncomputable def r5aaaabbbaabbaaaaab : Panel := {r5aaaabbbaabbaaaaa with yl := r5aaaabbbaabbaaaaa.yl.mid r5aaaabbbaabbaaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaaab : SqPack.T5.Cell19.CutGm.S418f52ff639f8b1d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S418f52ff639f8b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S418f52ff639f8b1d.valid
theorem cents5aaaabbbaabbaaaaab : SqPack.T5.Cell19.CutGm.S418f52ff639f8b1d.fees.pass 5 14 (select hg5aaaabbbaabbaaaaab hw) (select vg5aaaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaaab hg5aaaabbbaabbaaaaab vg5aaaabbbaabbaaaaab cents5aaaabbbaabbaaaaab
theorem g5aaaabbbaabbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaa := cutY (region := r5aaaabbbaabbaaaaa) g5aaaabbbaabbaaaaaa g5aaaabbbaabbaaaaab
noncomputable def r5aaaabbbaabbaaaab : Panel := {r5aaaabbbaabbaaaa with xl := r5aaaabbbaabbaaaa.xl.mid r5aaaabbbaabbaaaa.xr}
noncomputable def r5aaaabbbaabbaaaaba : Panel := {r5aaaabbbaabbaaaab with yr := r5aaaabbbaabbaaaab.yl.mid r5aaaabbbaabbaaaab.yr}
noncomputable def r5aaaabbbaabbaaaabaa : Panel := {r5aaaabbbaabbaaaaba with xr := r5aaaabbbaabbaaaaba.xl.mid r5aaaabbbaabbaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaabaaa : Panel := {r5aaaabbbaabbaaaabaa with yr := r5aaaabbbaabbaaaabaa.yl.mid r5aaaabbbaabbaaaabaa.yr}
noncomputable def r5aaaabbbaabbaaaabaaaa : Panel := {r5aaaabbbaabbaaaabaaa with xr := r5aaaabbbaabbaaaabaaa.xl.mid r5aaaabbbaabbaaaabaaa.xr}
noncomputable def r5aaaabbbaabbaaaabaaaaa : Panel := {r5aaaabbbaabbaaaabaaaa with yr := r5aaaabbbaabbaaaabaaaa.yl.mid r5aaaabbbaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2a6e22242ad46621.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2a6e22242ad46621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a6e22242ad46621.valid
theorem cents5aaaabbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2a6e22242ad46621.fees.pass 5 14 (select hg5aaaabbbaabbaaaabaaaaa hw) (select vg5aaaabbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabaaaaa hg5aaaabbbaabbaaaabaaaaa vg5aaaabbbaabbaaaabaaaaa cents5aaaabbbaabbaaaabaaaaa
noncomputable def r5aaaabbbaabbaaaabaaaab : Panel := {r5aaaabbbaabbaaaabaaaa with yl := r5aaaabbbaabbaaaabaaaa.yl.mid r5aaaabbbaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S465d038afa1b6bf2.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S465d038afa1b6bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S465d038afa1b6bf2.valid
theorem cents5aaaabbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S465d038afa1b6bf2.fees.pass 5 14 (select hg5aaaabbbaabbaaaabaaaab hw) (select vg5aaaabbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabaaaab hg5aaaabbbaabbaaaabaaaab vg5aaaabbbaabbaaaabaaaab cents5aaaabbbaabbaaaabaaaab
theorem g5aaaabbbaabbaaaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaa := cutY (region := r5aaaabbbaabbaaaabaaaa) g5aaaabbbaabbaaaabaaaaa g5aaaabbbaabbaaaabaaaab
noncomputable def r5aaaabbbaabbaaaabaaab : Panel := {r5aaaabbbaabbaaaabaaa with xl := r5aaaabbbaabbaaaabaaa.xl.mid r5aaaabbbaabbaaaabaaa.xr}
noncomputable def r5aaaabbbaabbaaaabaaaba : Panel := {r5aaaabbbaabbaaaabaaab with yr := r5aaaabbbaabbaaaabaaab.yl.mid r5aaaabbbaabbaaaabaaab.yr}
noncomputable def hg5aaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S44258ca792e03a8c.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S44258ca792e03a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44258ca792e03a8c.valid
theorem cents5aaaabbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S44258ca792e03a8c.fees.pass 5 14 (select hg5aaaabbbaabbaaaabaaaba hw) (select vg5aaaabbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabaaaba hg5aaaabbbaabbaaaabaaaba vg5aaaabbbaabbaaaabaaaba cents5aaaabbbaabbaaaabaaaba
noncomputable def r5aaaabbbaabbaaaabaaabb : Panel := {r5aaaabbbaabbaaaabaaab with yl := r5aaaabbbaabbaaaabaaab.yl.mid r5aaaabbbaabbaaaabaaab.yr}
noncomputable def hg5aaaabbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S0f440d0f3b339eb7.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0f440d0f3b339eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f440d0f3b339eb7.valid
theorem cents5aaaabbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S0f440d0f3b339eb7.fees.pass 5 14 (select hg5aaaabbbaabbaaaabaaabb hw) (select vg5aaaabbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabaaabb hg5aaaabbbaabbaaaabaaabb vg5aaaabbbaabbaaaabaaabb cents5aaaabbbaabbaaaabaaabb
theorem g5aaaabbbaabbaaaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaab := cutY (region := r5aaaabbbaabbaaaabaaab) g5aaaabbbaabbaaaabaaaba g5aaaabbbaabbaaaabaaabb
theorem g5aaaabbbaabbaaaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaaa := cutX (region := r5aaaabbbaabbaaaabaaa) g5aaaabbbaabbaaaabaaaa g5aaaabbbaabbaaaabaaab
noncomputable def r5aaaabbbaabbaaaabaab : Panel := {r5aaaabbbaabbaaaabaa with yl := r5aaaabbbaabbaaaabaa.yl.mid r5aaaabbbaabbaaaabaa.yr}
noncomputable def hg5aaaabbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S93bfb17b2838f0ba.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S93bfb17b2838f0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93bfb17b2838f0ba.valid
theorem cents5aaaabbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S93bfb17b2838f0ba.fees.pass 5 14 (select hg5aaaabbbaabbaaaabaab hw) (select vg5aaaabbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabaab hg5aaaabbbaabbaaaabaab vg5aaaabbbaabbaaaabaab cents5aaaabbbaabbaaaabaab
theorem g5aaaabbbaabbaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabaa := cutY (region := r5aaaabbbaabbaaaabaa) g5aaaabbbaabbaaaabaaa g5aaaabbbaabbaaaabaab
noncomputable def r5aaaabbbaabbaaaabab : Panel := {r5aaaabbbaabbaaaaba with xl := r5aaaabbbaabbaaaaba.xl.mid r5aaaabbbaabbaaaaba.xr}
noncomputable def r5aaaabbbaabbaaaababa : Panel := {r5aaaabbbaabbaaaabab with yr := r5aaaabbbaabbaaaabab.yl.mid r5aaaabbbaabbaaaabab.yr}
noncomputable def r5aaaabbbaabbaaaababaa : Panel := {r5aaaabbbaabbaaaababa with xr := r5aaaabbbaabbaaaababa.xl.mid r5aaaabbbaabbaaaababa.xr}
noncomputable def r5aaaabbbaabbaaaababaaa : Panel := {r5aaaabbbaabbaaaababaa with yr := r5aaaabbbaabbaaaababaa.yl.mid r5aaaabbbaabbaaaababaa.yr}
noncomputable def hg5aaaabbbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sdfc787d0bc32946b.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sdfc787d0bc32946b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfc787d0bc32946b.valid
theorem cents5aaaabbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sdfc787d0bc32946b.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaaa hw) (select vg5aaaabbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaaa hg5aaaabbbaabbaaaababaaa vg5aaaabbbaabbaaaababaaa cents5aaaabbbaabbaaaababaaa
noncomputable def r5aaaabbbaabbaaaababaab : Panel := {r5aaaabbbaabbaaaababaa with yl := r5aaaabbbaabbaaaababaa.yl.mid r5aaaabbbaabbaaaababaa.yr}
noncomputable def r5aaaabbbaabbaaaababaaba : Panel := {r5aaaabbbaabbaaaababaab with xr := r5aaaabbbaabbaaaababaab.xl.mid r5aaaabbbaabbaaaababaab.xr}
noncomputable def r5aaaabbbaabbaaaababaabaa : Panel := {r5aaaabbbaabbaaaababaaba with yr := r5aaaabbbaabbaaaababaaba.yl.mid r5aaaabbbaabbaaaababaaba.yr}
noncomputable def r5aaaabbbaabbaaaababaabaaa : Panel := {r5aaaabbbaabbaaaababaabaa with xr := r5aaaabbbaabbaaaababaabaa.xl.mid r5aaaabbbaabbaaaababaabaa.xr}
noncomputable def hg5aaaabbbaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S1474d1f2ee5c5b8d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S1474d1f2ee5c5b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1474d1f2ee5c5b8d.valid
theorem cents5aaaabbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S1474d1f2ee5c5b8d.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaabaaa hw) (select vg5aaaabbbaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaabaaa hg5aaaabbbaabbaaaababaabaaa vg5aaaabbbaabbaaaababaabaaa cents5aaaabbbaabbaaaababaabaaa
noncomputable def r5aaaabbbaabbaaaababaabaab : Panel := {r5aaaabbbaabbaaaababaabaa with xl := r5aaaabbbaabbaaaababaabaa.xl.mid r5aaaabbbaabbaaaababaabaa.xr}
noncomputable def hg5aaaabbbaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S44f7c56edafdae4e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S44f7c56edafdae4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f7c56edafdae4e.valid
theorem cents5aaaabbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S44f7c56edafdae4e.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaabaab hw) (select vg5aaaabbbaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaabaab hg5aaaabbbaabbaaaababaabaab vg5aaaabbbaabbaaaababaabaab cents5aaaabbbaabbaaaababaabaab
theorem g5aaaabbbaabbaaaababaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabaa := cutX (region := r5aaaabbbaabbaaaababaabaa) g5aaaabbbaabbaaaababaabaaa g5aaaabbbaabbaaaababaabaab
noncomputable def r5aaaabbbaabbaaaababaabab : Panel := {r5aaaabbbaabbaaaababaaba with yl := r5aaaabbbaabbaaaababaaba.yl.mid r5aaaabbbaabbaaaababaaba.yr}
noncomputable def hg5aaaabbbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S50dabdf64233fe14.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S50dabdf64233fe14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50dabdf64233fe14.valid
theorem cents5aaaabbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S50dabdf64233fe14.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaabab hw) (select vg5aaaabbbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaabab hg5aaaabbbaabbaaaababaabab vg5aaaabbbaabbaaaababaabab cents5aaaabbbaabbaaaababaabab
theorem g5aaaabbbaabbaaaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaaba := cutY (region := r5aaaabbbaabbaaaababaaba) g5aaaabbbaabbaaaababaabaa g5aaaabbbaabbaaaababaabab
noncomputable def r5aaaabbbaabbaaaababaabb : Panel := {r5aaaabbbaabbaaaababaab with xl := r5aaaabbbaabbaaaababaab.xl.mid r5aaaabbbaabbaaaababaab.xr}
noncomputable def r5aaaabbbaabbaaaababaabba : Panel := {r5aaaabbbaabbaaaababaabb with yr := r5aaaabbbaabbaaaababaabb.yl.mid r5aaaabbbaabbaaaababaabb.yr}
noncomputable def hg5aaaabbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc211d40d12ed0d9e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sc211d40d12ed0d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc211d40d12ed0d9e.valid
theorem cents5aaaabbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc211d40d12ed0d9e.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaabba hw) (select vg5aaaabbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaabba hg5aaaabbbaabbaaaababaabba vg5aaaabbbaabbaaaababaabba cents5aaaabbbaabbaaaababaabba
noncomputable def r5aaaabbbaabbaaaababaabbb : Panel := {r5aaaabbbaabbaaaababaabb with yl := r5aaaabbbaabbaaaababaabb.yl.mid r5aaaabbbaabbaaaababaabb.yr}
noncomputable def hg5aaaabbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb6b4a8ca23c9d434.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sb6b4a8ca23c9d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6b4a8ca23c9d434.valid
theorem cents5aaaabbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb6b4a8ca23c9d434.fees.pass 5 14 (select hg5aaaabbbaabbaaaababaabbb hw) (select vg5aaaabbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababaabbb hg5aaaabbbaabbaaaababaabbb vg5aaaabbbaabbaaaababaabbb cents5aaaabbbaabbaaaababaabbb
theorem g5aaaabbbaabbaaaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaabb := cutY (region := r5aaaabbbaabbaaaababaabb) g5aaaabbbaabbaaaababaabba g5aaaabbbaabbaaaababaabbb
theorem g5aaaabbbaabbaaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaab := cutX (region := r5aaaabbbaabbaaaababaab) g5aaaabbbaabbaaaababaaba g5aaaabbbaabbaaaababaabb
theorem g5aaaabbbaabbaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababaa := cutY (region := r5aaaabbbaabbaaaababaa) g5aaaabbbaabbaaaababaaa g5aaaabbbaabbaaaababaab
noncomputable def r5aaaabbbaabbaaaababab : Panel := {r5aaaabbbaabbaaaababa with xl := r5aaaabbbaabbaaaababa.xl.mid r5aaaabbbaabbaaaababa.xr}
noncomputable def r5aaaabbbaabbaaaabababa : Panel := {r5aaaabbbaabbaaaababab with yr := r5aaaabbbaabbaaaababab.yl.mid r5aaaabbbaabbaaaababab.yr}
noncomputable def hg5aaaabbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S405ef51f75495a15.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabababa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S405ef51f75495a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S405ef51f75495a15.valid
theorem cents5aaaabbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S405ef51f75495a15.fees.pass 5 14 (select hg5aaaabbbaabbaaaabababa hw) (select vg5aaaabbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabababa hg5aaaabbbaabbaaaabababa vg5aaaabbbaabbaaaabababa cents5aaaabbbaabbaaaabababa
noncomputable def r5aaaabbbaabbaaaabababb : Panel := {r5aaaabbbaabbaaaababab with yl := r5aaaabbbaabbaaaababab.yl.mid r5aaaabbbaabbaaaababab.yr}
noncomputable def r5aaaabbbaabbaaaabababba : Panel := {r5aaaabbbaabbaaaabababb with xr := r5aaaabbbaabbaaaabababb.xl.mid r5aaaabbbaabbaaaabababb.xr}
noncomputable def r5aaaabbbaabbaaaabababbaa : Panel := {r5aaaabbbaabbaaaabababba with yr := r5aaaabbbaabbaaaabababba.yl.mid r5aaaabbbaabbaaaabababba.yr}
noncomputable def hg5aaaabbbaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sc3e4cc77e8fa054e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sc3e4cc77e8fa054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3e4cc77e8fa054e.valid
theorem cents5aaaabbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sc3e4cc77e8fa054e.fees.pass 5 14 (select hg5aaaabbbaabbaaaabababbaa hw) (select vg5aaaabbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabababbaa hg5aaaabbbaabbaaaabababbaa vg5aaaabbbaabbaaaabababbaa cents5aaaabbbaabbaaaabababbaa
noncomputable def r5aaaabbbaabbaaaabababbab : Panel := {r5aaaabbbaabbaaaabababba with yl := r5aaaabbbaabbaaaabababba.yl.mid r5aaaabbbaabbaaaabababba.yr}
noncomputable def hg5aaaabbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3a9bf7549d55576b.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S3a9bf7549d55576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a9bf7549d55576b.valid
theorem cents5aaaabbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3a9bf7549d55576b.fees.pass 5 14 (select hg5aaaabbbaabbaaaabababbab hw) (select vg5aaaabbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabababbab hg5aaaabbbaabbaaaabababbab vg5aaaabbbaabbaaaabababbab cents5aaaabbbaabbaaaabababbab
theorem g5aaaabbbaabbaaaabababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababba := cutY (region := r5aaaabbbaabbaaaabababba) g5aaaabbbaabbaaaabababbaa g5aaaabbbaabbaaaabababbab
noncomputable def r5aaaabbbaabbaaaabababbb : Panel := {r5aaaabbbaabbaaaabababb with xl := r5aaaabbbaabbaaaabababb.xl.mid r5aaaabbbaabbaaaabababb.xr}
noncomputable def r5aaaabbbaabbaaaabababbba : Panel := {r5aaaabbbaabbaaaabababbb with yr := r5aaaabbbaabbaaaabababbb.yl.mid r5aaaabbbaabbaaaabababbb.yr}
noncomputable def hg5aaaabbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S5b39c91cca73290a.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S5b39c91cca73290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b39c91cca73290a.valid
theorem cents5aaaabbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S5b39c91cca73290a.fees.pass 5 14 (select hg5aaaabbbaabbaaaabababbba hw) (select vg5aaaabbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabababbba hg5aaaabbbaabbaaaabababbba vg5aaaabbbaabbaaaabababbba cents5aaaabbbaabbaaaabababbba
noncomputable def r5aaaabbbaabbaaaabababbbb : Panel := {r5aaaabbbaabbaaaabababbb with yl := r5aaaabbbaabbaaaabababbb.yl.mid r5aaaabbbaabbaaaabababbb.yr}
noncomputable def hg5aaaabbbaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S32a6183257213068.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S32a6183257213068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a6183257213068.valid
theorem cents5aaaabbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S32a6183257213068.fees.pass 5 14 (select hg5aaaabbbaabbaaaabababbbb hw) (select vg5aaaabbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabababbbb hg5aaaabbbaabbaaaabababbbb vg5aaaabbbaabbaaaabababbbb cents5aaaabbbaabbaaaabababbbb
theorem g5aaaabbbaabbaaaabababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababbb := cutY (region := r5aaaabbbaabbaaaabababbb) g5aaaabbbaabbaaaabababbba g5aaaabbbaabbaaaabababbbb
theorem g5aaaabbbaabbaaaabababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabababb := cutX (region := r5aaaabbbaabbaaaabababb) g5aaaabbbaabbaaaabababba g5aaaabbbaabbaaaabababbb
theorem g5aaaabbbaabbaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababab := cutY (region := r5aaaabbbaabbaaaababab) g5aaaabbbaabbaaaabababa g5aaaabbbaabbaaaabababb
theorem g5aaaabbbaabbaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababa := cutX (region := r5aaaabbbaabbaaaababa) g5aaaabbbaabbaaaababaa g5aaaabbbaabbaaaababab
noncomputable def r5aaaabbbaabbaaaababb : Panel := {r5aaaabbbaabbaaaabab with yl := r5aaaabbbaabbaaaabab.yl.mid r5aaaabbbaabbaaaabab.yr}
noncomputable def hg5aaaabbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sed4170d5b628aff3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sed4170d5b628aff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4170d5b628aff3.valid
theorem cents5aaaabbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sed4170d5b628aff3.fees.pass 5 14 (select hg5aaaabbbaabbaaaababb hw) (select vg5aaaabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaababb hg5aaaabbbaabbaaaababb vg5aaaabbbaabbaaaababb cents5aaaabbbaabbaaaababb
theorem g5aaaabbbaabbaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabab := cutY (region := r5aaaabbbaabbaaaabab) g5aaaabbbaabbaaaababa g5aaaabbbaabbaaaababb
theorem g5aaaabbbaabbaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaaba := cutX (region := r5aaaabbbaabbaaaaba) g5aaaabbbaabbaaaabaa g5aaaabbbaabbaaaabab
noncomputable def r5aaaabbbaabbaaaabb : Panel := {r5aaaabbbaabbaaaab with yl := r5aaaabbbaabbaaaab.yl.mid r5aaaabbbaabbaaaab.yr}
noncomputable def hg5aaaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb3cc7e16261d2e4f.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb3cc7e16261d2e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3cc7e16261d2e4f.valid
theorem cents5aaaabbbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb3cc7e16261d2e4f.fees.pass 5 14 (select hg5aaaabbbaabbaaaabb hw) (select vg5aaaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaaabb hg5aaaabbbaabbaaaabb vg5aaaabbbaabbaaaabb cents5aaaabbbaabbaaaabb
theorem g5aaaabbbaabbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaab := cutY (region := r5aaaabbbaabbaaaab) g5aaaabbbaabbaaaaba g5aaaabbbaabbaaaabb
theorem g5aaaabbbaabbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaaa := cutX (region := r5aaaabbbaabbaaaa) g5aaaabbbaabbaaaaa g5aaaabbbaabbaaaab
noncomputable def r5aaaabbbaabbaaab : Panel := {r5aaaabbbaabbaaa with yl := r5aaaabbbaabbaaa.yl.mid r5aaaabbbaabbaaa.yr}
noncomputable def hg5aaaabbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaab : SqPack.T5.Cell19.CutGm.Sf3fb6a77da4f8629.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sf3fb6a77da4f8629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3fb6a77da4f8629.valid
theorem cents5aaaabbbaabbaaab : SqPack.T5.Cell19.CutGm.Sf3fb6a77da4f8629.fees.pass 5 14 (select hg5aaaabbbaabbaaab hw) (select vg5aaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaab hg5aaaabbbaabbaaab vg5aaaabbbaabbaaab cents5aaaabbbaabbaaab
theorem g5aaaabbbaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaa := cutY (region := r5aaaabbbaabbaaa) g5aaaabbbaabbaaaa g5aaaabbbaabbaaab
#print axioms g5aaaabbbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
