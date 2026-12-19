import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd480
import SqPack.T5.Cell19.CutGd481
import SqPack.T5.Cell19.CutGd482
import SqPack.T5.Cell19.CutGd483
import SqPack.T5.Cell19.CutGd484
import SqPack.T5.Cell19.CutGd485
import SqPack.T5.Cell19.CutGd486
import SqPack.T5.Cell19.CutGd487
import SqPack.T5.Cell19.CutGd488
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
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def hg5ababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaa : SqPack.T5.Cell19.CutGd.S44e179c13e728d86.fees.valid (7/65536) (1/8192) r5ababbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S44e179c13e728d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44e179c13e728d86.valid
theorem cents5ababbaaaaa : SqPack.T5.Cell19.CutGd.S44e179c13e728d86.fees.pass 25 44 (select hg5ababbaaaaa hw) (select vg5ababbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaa hg5ababbaaaaa vg5ababbaaaaa cents5ababbaaaaa
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with xl := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with xr := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaabaaa : Panel := {r5ababbaaaabaa with yr := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def r5ababbaaaabaaaa : Panel := {r5ababbaaaabaaa with xr := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def hg5ababbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5ababbaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaa : SqPack.T5.Cell19.CutGd.S805690411c71f695.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaa = true := by rw [panel_eq (a := r5ababbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S805690411c71f695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S805690411c71f695.valid
theorem cents5ababbaaaabaaaa : SqPack.T5.Cell19.CutGd.S805690411c71f695.fees.pass 25 44 (select hg5ababbaaaabaaaa hw) (select vg5ababbaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaa hg5ababbaaaabaaaa vg5ababbaaaabaaaa cents5ababbaaaabaaaa
noncomputable def r5ababbaaaabaaab : Panel := {r5ababbaaaabaaa with xl := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaba : Panel := {r5ababbaaaabaaab with yr := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaba : SqPack.T5.Cell19.CutGd.Sc9ce7e18adb751fc.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc9ce7e18adb751fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9ce7e18adb751fc.valid
theorem cents5ababbaaaabaaaba : SqPack.T5.Cell19.CutGd.Sc9ce7e18adb751fc.fees.pass 25 44 (select hg5ababbaaaabaaaba hw) (select vg5ababbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaba : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaba hg5ababbaaaabaaaba vg5ababbaaaabaaaba cents5ababbaaaabaaaba
noncomputable def r5ababbaaaabaaabb : Panel := {r5ababbaaaabaaab with yl := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabb : SqPack.T5.Cell19.CutGd.S0df43cbb64a3c732.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0df43cbb64a3c732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df43cbb64a3c732.valid
theorem cents5ababbaaaabaaabb : SqPack.T5.Cell19.CutGd.S0df43cbb64a3c732.fees.pass 25 44 (select hg5ababbaaaabaaabb hw) (select vg5ababbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabb : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabb hg5ababbaaaabaaabb vg5ababbaaaabaaabb cents5ababbaaaabaaabb
theorem g5ababbaaaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaaab := cutY (region := r5ababbaaaabaaab) g5ababbaaaabaaaba g5ababbaaaabaaabb
theorem g5ababbaaaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaaa := cutX (region := r5ababbaaaabaaa) g5ababbaaaabaaaa g5ababbaaaabaaab
noncomputable def r5ababbaaaabaab : Panel := {r5ababbaaaabaa with yl := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def hg5ababbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaab : SqPack.T5.Cell19.CutGd.S11df3b4b849271e7.fees.valid (7/65536) (1/8192) r5ababbaaaabaab = true := by rw [panel_eq (a := r5ababbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S11df3b4b849271e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11df3b4b849271e7.valid
theorem cents5ababbaaaabaab : SqPack.T5.Cell19.CutGd.S11df3b4b849271e7.fees.pass 25 44 (select hg5ababbaaaabaab hw) (select vg5ababbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaabaab : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaab hg5ababbaaaabaab vg5ababbaaaabaab cents5ababbaaaabaab
theorem g5ababbaaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbaaaabaa := cutY (region := r5ababbaaaabaa) g5ababbaaaabaaa g5ababbaaaabaab
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with xl := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with yr := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababbaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababa : SqPack.T5.Cell19.CutGd.S024dd5a965ceabc5.fees.valid (7/65536) (1/8192) r5ababbaaaababa = true := by rw [panel_eq (a := r5ababbaaaababa) (b := SqPack.T5.Cell19.CutGd.S024dd5a965ceabc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S024dd5a965ceabc5.valid
theorem cents5ababbaaaababa : SqPack.T5.Cell19.CutGd.S024dd5a965ceabc5.fees.pass 25 44 (select hg5ababbaaaababa hw) (select vg5ababbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaababa : At table 25 44 (7/65536) (1/8192) r5ababbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababa hg5ababbaaaababa vg5ababbaaaababa cents5ababbaaaababa
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with yl := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababb : SqPack.T5.Cell19.CutGd.Sf75a6da3435113d7.fees.valid (7/65536) (1/8192) r5ababbaaaababb = true := by rw [panel_eq (a := r5ababbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf75a6da3435113d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf75a6da3435113d7.valid
theorem cents5ababbaaaababb : SqPack.T5.Cell19.CutGd.Sf75a6da3435113d7.fees.pass 25 44 (select hg5ababbaaaababb hw) (select vg5ababbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaababb : At table 25 44 (7/65536) (1/8192) r5ababbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababb hg5ababbaaaababb vg5ababbaaaababb cents5ababbaaaababb
theorem g5ababbaaaabab : At table 25 44 (7/65536) (1/8192) r5ababbaaaabab := cutY (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbaaaaba := cutX (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def hg5ababbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabb : SqPack.T5.Cell19.CutGd.S52a86069a09d23ed.fees.valid (7/65536) (1/8192) r5ababbaaaabb = true := by rw [panel_eq (a := r5ababbaaaabb) (b := SqPack.T5.Cell19.CutGd.S52a86069a09d23ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52a86069a09d23ed.valid
theorem cents5ababbaaaabb : SqPack.T5.Cell19.CutGd.S52a86069a09d23ed.fees.pass 25 44 (select hg5ababbaaaabb hw) (select vg5ababbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabb hg5ababbaaaabb vg5ababbaaaabb cents5ababbaaaabb
theorem g5ababbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
theorem g5ababbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaaa := cutX (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGd.S6332848148297cbd.fees.valid (7/65536) (1/8192) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6332848148297cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6332848148297cbd.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGd.S6332848148297cbd.fees.pass 25 44 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with xr := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with yr := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with xr := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaaa : Panel := {r5ababbaaababaaa with yr := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def hg5ababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaa : SqPack.T5.Cell19.CutGd.S44f86046e9c6c6a1.fees.valid (7/65536) (1/8192) r5ababbaaababaaaa = true := by rw [panel_eq (a := r5ababbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S44f86046e9c6c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f86046e9c6c6a1.valid
theorem cents5ababbaaababaaaa : SqPack.T5.Cell19.CutGd.S44f86046e9c6c6a1.fees.pass 25 44 (select hg5ababbaaababaaaa hw) (select vg5ababbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaa hg5ababbaaababaaaa vg5ababbaaababaaaa cents5ababbaaababaaaa
noncomputable def r5ababbaaababaaab : Panel := {r5ababbaaababaaa with yl := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def hg5ababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaab : SqPack.T5.Cell19.CutGd.S3ac5059cc31cd859.fees.valid (7/65536) (1/8192) r5ababbaaababaaab = true := by rw [panel_eq (a := r5ababbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S3ac5059cc31cd859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac5059cc31cd859.valid
theorem cents5ababbaaababaaab : SqPack.T5.Cell19.CutGd.S3ac5059cc31cd859.fees.pass 25 44 (select hg5ababbaaababaaab hw) (select vg5ababbaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaababaaab : At table 25 44 (7/65536) (1/8192) r5ababbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaab hg5ababbaaababaaab vg5ababbaaababaaab cents5ababbaaababaaab
theorem g5ababbaaababaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaababaaa := cutY (region := r5ababbaaababaaa) g5ababbaaababaaaa g5ababbaaababaaab
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with xl := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaba : Panel := {r5ababbaaababaab with yr := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaba : SqPack.T5.Cell19.CutGd.Sd9431f345fb85369.fees.valid (7/65536) (1/8192) r5ababbaaababaaba = true := by rw [panel_eq (a := r5ababbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd9431f345fb85369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9431f345fb85369.valid
theorem cents5ababbaaababaaba : SqPack.T5.Cell19.CutGd.Sd9431f345fb85369.fees.pass 25 44 (select hg5ababbaaababaaba hw) (select vg5ababbaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaababaaba : At table 25 44 (7/65536) (1/8192) r5ababbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaba hg5ababbaaababaaba vg5ababbaaababaaba cents5ababbaaababaaba
noncomputable def r5ababbaaababaabb : Panel := {r5ababbaaababaab with yl := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabb : SqPack.T5.Cell19.CutGd.S1108d3b24bbe141e.fees.valid (7/65536) (1/8192) r5ababbaaababaabb = true := by rw [panel_eq (a := r5ababbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S1108d3b24bbe141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1108d3b24bbe141e.valid
theorem cents5ababbaaababaabb : SqPack.T5.Cell19.CutGd.S1108d3b24bbe141e.fees.pass 25 44 (select hg5ababbaaababaabb hw) (select vg5ababbaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaababaabb : At table 25 44 (7/65536) (1/8192) r5ababbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabb hg5ababbaaababaabb vg5ababbaaababaabb cents5ababbaaababaabb
theorem g5ababbaaababaab : At table 25 44 (7/65536) (1/8192) r5ababbaaababaab := cutY (region := r5ababbaaababaab) g5ababbaaababaaba g5ababbaaababaabb
theorem g5ababbaaababaa : At table 25 44 (7/65536) (1/8192) r5ababbaaababaa := cutX (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with yl := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def hg5ababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababab : SqPack.T5.Cell19.CutGd.S681eae17a9357df6.fees.valid (7/65536) (1/8192) r5ababbaaababab = true := by rw [panel_eq (a := r5ababbaaababab) (b := SqPack.T5.Cell19.CutGd.S681eae17a9357df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S681eae17a9357df6.valid
theorem cents5ababbaaababab : SqPack.T5.Cell19.CutGd.S681eae17a9357df6.fees.pass 25 44 (select hg5ababbaaababab hw) (select vg5ababbaaababab vw) = true := by decide +kernel
theorem g5ababbaaababab : At table 25 44 (7/65536) (1/8192) r5ababbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababab hg5ababbaaababab vg5ababbaaababab cents5ababbaaababab
theorem g5ababbaaababa : At table 25 44 (7/65536) (1/8192) r5ababbaaababa := cutY (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with xl := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababba : Panel := {r5ababbaaababb with yr := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def r5ababbaaababbaa : Panel := {r5ababbaaababba with xr := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def r5ababbaaababbaaa : Panel := {r5ababbaaababbaa with yr := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def hg5ababbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaa : SqPack.T5.Cell19.CutGd.S48667dd1dcb646ca.fees.valid (7/65536) (1/8192) r5ababbaaababbaaa = true := by rw [panel_eq (a := r5ababbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S48667dd1dcb646ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48667dd1dcb646ca.valid
theorem cents5ababbaaababbaaa : SqPack.T5.Cell19.CutGd.S48667dd1dcb646ca.fees.pass 25 44 (select hg5ababbaaababbaaa hw) (select vg5ababbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaa hg5ababbaaababbaaa vg5ababbaaababbaaa cents5ababbaaababbaaa
noncomputable def r5ababbaaababbaab : Panel := {r5ababbaaababbaa with yl := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def hg5ababbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaab : SqPack.T5.Cell19.CutGd.Sa67b2a9dba179605.fees.valid (7/65536) (1/8192) r5ababbaaababbaab = true := by rw [panel_eq (a := r5ababbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sa67b2a9dba179605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67b2a9dba179605.valid
theorem cents5ababbaaababbaab : SqPack.T5.Cell19.CutGd.Sa67b2a9dba179605.fees.pass 25 44 (select hg5ababbaaababbaab hw) (select vg5ababbaaababbaab vw) = true := by decide +kernel
theorem g5ababbaaababbaab : At table 25 44 (7/65536) (1/8192) r5ababbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaab hg5ababbaaababbaab vg5ababbaaababbaab cents5ababbaaababbaab
theorem g5ababbaaababbaa : At table 25 44 (7/65536) (1/8192) r5ababbaaababbaa := cutY (region := r5ababbaaababbaa) g5ababbaaababbaaa g5ababbaaababbaab
noncomputable def r5ababbaaababbab : Panel := {r5ababbaaababba with xl := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def hg5ababbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbab : SqPack.T5.Cell19.CutGd.Sdaa6c0ec325a7ab1.fees.valid (7/65536) (1/8192) r5ababbaaababbab = true := by rw [panel_eq (a := r5ababbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sdaa6c0ec325a7ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaa6c0ec325a7ab1.valid
theorem cents5ababbaaababbab : SqPack.T5.Cell19.CutGd.Sdaa6c0ec325a7ab1.fees.pass 25 44 (select hg5ababbaaababbab hw) (select vg5ababbaaababbab vw) = true := by decide +kernel
theorem g5ababbaaababbab : At table 25 44 (7/65536) (1/8192) r5ababbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbab hg5ababbaaababbab vg5ababbaaababbab cents5ababbaaababbab
theorem g5ababbaaababba : At table 25 44 (7/65536) (1/8192) r5ababbaaababba := cutX (region := r5ababbaaababba) g5ababbaaababbaa g5ababbaaababbab
noncomputable def r5ababbaaababbb : Panel := {r5ababbaaababb with yl := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def hg5ababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbb : SqPack.T5.Cell19.CutGd.Sd8cb449aa038ea49.fees.valid (7/65536) (1/8192) r5ababbaaababbb = true := by rw [panel_eq (a := r5ababbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd8cb449aa038ea49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8cb449aa038ea49.valid
theorem cents5ababbaaababbb : SqPack.T5.Cell19.CutGd.Sd8cb449aa038ea49.fees.pass 25 44 (select hg5ababbaaababbb hw) (select vg5ababbaaababbb vw) = true := by decide +kernel
theorem g5ababbaaababbb : At table 25 44 (7/65536) (1/8192) r5ababbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbb hg5ababbaaababbb vg5ababbaaababbb cents5ababbaaababbb
theorem g5ababbaaababb : At table 25 44 (7/65536) (1/8192) r5ababbaaababb := cutY (region := r5ababbaaababb) g5ababbaaababba g5ababbaaababbb
theorem g5ababbaaabab : At table 25 44 (7/65536) (1/8192) r5ababbaaabab := cutX (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Cell19.CutGd.Sf090dd4a53981bf3.fees.valid (7/65536) (1/8192) r5ababbaaabba = true := by rw [panel_eq (a := r5ababbaaabba) (b := SqPack.T5.Cell19.CutGd.Sf090dd4a53981bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf090dd4a53981bf3.valid
theorem cents5ababbaaabba : SqPack.T5.Cell19.CutGd.Sf090dd4a53981bf3.fees.pass 25 44 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 25 44 (7/65536) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with xr := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaa : SqPack.T5.Cell19.CutGd.S3e5f9991f1a0ff50.fees.valid (7/65536) (1/8192) r5ababbaaabbbaa = true := by rw [panel_eq (a := r5ababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3e5f9991f1a0ff50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5f9991f1a0ff50.valid
theorem cents5ababbaaabbbaa : SqPack.T5.Cell19.CutGd.S3e5f9991f1a0ff50.fees.pass 25 44 (select hg5ababbaaabbbaa hw) (select vg5ababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaa hg5ababbaaabbbaa vg5ababbaaabbbaa cents5ababbaaabbbaa
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Cell19.CutGd.Sbf649ebdc90fbed7.fees.valid (7/65536) (1/8192) r5ababbaaabbbab = true := by rw [panel_eq (a := r5ababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbf649ebdc90fbed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf649ebdc90fbed7.valid
theorem cents5ababbaaabbbab : SqPack.T5.Cell19.CutGd.Sbf649ebdc90fbed7.fees.pass 25 44 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 25 44 (7/65536) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with xl := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbba : Panel := {r5ababbaaabbbb with yr := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbba : SqPack.T5.Cell19.CutGd.S64211e01aac19c11.fees.valid (7/65536) (1/8192) r5ababbaaabbbba = true := by rw [panel_eq (a := r5ababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S64211e01aac19c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64211e01aac19c11.valid
theorem cents5ababbaaabbbba : SqPack.T5.Cell19.CutGd.S64211e01aac19c11.fees.pass 25 44 (select hg5ababbaaabbbba hw) (select vg5ababbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbba : At table 25 44 (7/65536) (1/8192) r5ababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbba hg5ababbaaabbbba vg5ababbaaabbbba cents5ababbaaabbbba
noncomputable def r5ababbaaabbbbb : Panel := {r5ababbaaabbbb with yl := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbb : SqPack.T5.Cell19.CutGd.S9d7c5eb21094a8e1.fees.valid (7/65536) (1/8192) r5ababbaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9d7c5eb21094a8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d7c5eb21094a8e1.valid
theorem cents5ababbaaabbbbb : SqPack.T5.Cell19.CutGd.S9d7c5eb21094a8e1.fees.pass 25 44 (select hg5ababbaaabbbbb hw) (select vg5ababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbb hg5ababbaaabbbbb vg5ababbaaabbbbb cents5ababbaaabbbbb
theorem g5ababbaaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbaaabbbb := cutY (region := r5ababbaaabbbb) g5ababbaaabbbba g5ababbaaabbbbb
theorem g5ababbaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbaaabbb := cutX (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 25 44 (7/65536) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with yr := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaa : SqPack.T5.Cell19.CutGd.Scdb40c4db30788f4.fees.valid (7/65536) (1/8192) r5ababbaabaaaaa = true := by rw [panel_eq (a := r5ababbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scdb40c4db30788f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdb40c4db30788f4.valid
theorem cents5ababbaabaaaaa : SqPack.T5.Cell19.CutGd.Scdb40c4db30788f4.fees.pass 25 44 (select hg5ababbaabaaaaa hw) (select vg5ababbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaa hg5ababbaabaaaaa vg5ababbaabaaaaa cents5ababbaabaaaaa
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with yl := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Cell19.CutGd.Se5c468cbef1b8444.fees.valid (7/65536) (1/8192) r5ababbaabaaaab = true := by rw [panel_eq (a := r5ababbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Se5c468cbef1b8444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c468cbef1b8444.valid
theorem cents5ababbaabaaaab : SqPack.T5.Cell19.CutGd.Se5c468cbef1b8444.fees.pass 25 44 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 25 44 (7/65536) (1/8192) r5ababbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbaabaaaa := cutY (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaba : Panel := {r5ababbaabaaab with yr := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaba : SqPack.T5.Cell19.CutGd.Se4d1c482bd99afcd.fees.valid (7/65536) (1/8192) r5ababbaabaaaba = true := by rw [panel_eq (a := r5ababbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Se4d1c482bd99afcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4d1c482bd99afcd.valid
theorem cents5ababbaabaaaba : SqPack.T5.Cell19.CutGd.Se4d1c482bd99afcd.fees.pass 25 44 (select hg5ababbaabaaaba hw) (select vg5ababbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaba : At table 25 44 (7/65536) (1/8192) r5ababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaba hg5ababbaabaaaba vg5ababbaabaaaba cents5ababbaabaaaba
noncomputable def r5ababbaabaaabb : Panel := {r5ababbaabaaab with yl := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabb : SqPack.T5.Cell19.CutGd.S81030b3f21a95b42.fees.valid (7/65536) (1/8192) r5ababbaabaaabb = true := by rw [panel_eq (a := r5ababbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S81030b3f21a95b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81030b3f21a95b42.valid
theorem cents5ababbaabaaabb : SqPack.T5.Cell19.CutGd.S81030b3f21a95b42.fees.pass 25 44 (select hg5ababbaabaaabb hw) (select vg5ababbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaabb : At table 25 44 (7/65536) (1/8192) r5ababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabb hg5ababbaabaaabb vg5ababbaabaaabb cents5ababbaabaaabb
theorem g5ababbaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbaabaaab := cutY (region := r5ababbaabaaab) g5ababbaabaaaba g5ababbaabaaabb
theorem g5ababbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaab : SqPack.T5.Cell19.CutGd.Sa67fa611b5693f3d.fees.valid (7/65536) (1/8192) r5ababbaabaab = true := by rw [panel_eq (a := r5ababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sa67fa611b5693f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67fa611b5693f3d.valid
theorem cents5ababbaabaab : SqPack.T5.Cell19.CutGd.Sa67fa611b5693f3d.fees.pass 25 44 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with xr := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaababaaa : Panel := {r5ababbaababaa with yr := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def hg5ababbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaaa : SqPack.T5.Cell19.CutGd.S8769c2f6315bbfe0.fees.valid (7/65536) (1/8192) r5ababbaababaaa = true := by rw [panel_eq (a := r5ababbaababaaa) (b := SqPack.T5.Cell19.CutGd.S8769c2f6315bbfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8769c2f6315bbfe0.valid
theorem cents5ababbaababaaa : SqPack.T5.Cell19.CutGd.S8769c2f6315bbfe0.fees.pass 25 44 (select hg5ababbaababaaa hw) (select vg5ababbaababaaa vw) = true := by decide +kernel
theorem g5ababbaababaaa : At table 25 44 (7/65536) (1/8192) r5ababbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaa hg5ababbaababaaa vg5ababbaababaaa cents5ababbaababaaa
noncomputable def r5ababbaababaab : Panel := {r5ababbaababaa with yl := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def hg5ababbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5ababbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaab : SqPack.T5.Cell19.CutGd.S5d6d14fe7ee88fcf.fees.valid (7/65536) (1/8192) r5ababbaababaab = true := by rw [panel_eq (a := r5ababbaababaab) (b := SqPack.T5.Cell19.CutGd.S5d6d14fe7ee88fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6d14fe7ee88fcf.valid
theorem cents5ababbaababaab : SqPack.T5.Cell19.CutGd.S5d6d14fe7ee88fcf.fees.pass 25 44 (select hg5ababbaababaab hw) (select vg5ababbaababaab vw) = true := by decide +kernel
theorem g5ababbaababaab : At table 25 44 (7/65536) (1/8192) r5ababbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaab hg5ababbaababaab vg5ababbaababaab cents5ababbaababaab
theorem g5ababbaababaa : At table 25 44 (7/65536) (1/8192) r5ababbaababaa := cutY (region := r5ababbaababaa) g5ababbaababaaa g5ababbaababaab
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with xl := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaabababa : Panel := {r5ababbaababab with yr := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def hg5ababbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababa : SqPack.T5.Cell19.CutGd.Sc0923878bef4e6b2.fees.valid (7/65536) (1/8192) r5ababbaabababa = true := by rw [panel_eq (a := r5ababbaabababa) (b := SqPack.T5.Cell19.CutGd.Sc0923878bef4e6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0923878bef4e6b2.valid
theorem cents5ababbaabababa : SqPack.T5.Cell19.CutGd.Sc0923878bef4e6b2.fees.pass 25 44 (select hg5ababbaabababa hw) (select vg5ababbaabababa vw) = true := by decide +kernel
theorem g5ababbaabababa : At table 25 44 (7/65536) (1/8192) r5ababbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababa hg5ababbaabababa vg5ababbaabababa cents5ababbaabababa
noncomputable def r5ababbaabababb : Panel := {r5ababbaababab with yl := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def r5ababbaabababba : Panel := {r5ababbaabababb with xr := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def hg5ababbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5ababbaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababba : SqPack.T5.Cell19.CutGd.S1a9c0ead5db0098d.fees.valid (7/65536) (1/8192) r5ababbaabababba = true := by rw [panel_eq (a := r5ababbaabababba) (b := SqPack.T5.Cell19.CutGd.S1a9c0ead5db0098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a9c0ead5db0098d.valid
theorem cents5ababbaabababba : SqPack.T5.Cell19.CutGd.S1a9c0ead5db0098d.fees.pass 25 44 (select hg5ababbaabababba hw) (select vg5ababbaabababba vw) = true := by decide +kernel
theorem g5ababbaabababba : At table 25 44 (7/65536) (1/8192) r5ababbaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababba hg5ababbaabababba vg5ababbaabababba cents5ababbaabababba
noncomputable def r5ababbaabababbb : Panel := {r5ababbaabababb with xl := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def r5ababbaabababbba : Panel := {r5ababbaabababbb with yr := r5ababbaabababbb.yl.mid r5ababbaabababbb.yr}
noncomputable def hg5ababbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababbba : SqPack.T5.Cell19.CutGd.Sc1d6322e852fb616.fees.valid (7/65536) (1/8192) r5ababbaabababbba = true := by rw [panel_eq (a := r5ababbaabababbba) (b := SqPack.T5.Cell19.CutGd.Sc1d6322e852fb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1d6322e852fb616.valid
theorem cents5ababbaabababbba : SqPack.T5.Cell19.CutGd.Sc1d6322e852fb616.fees.pass 25 44 (select hg5ababbaabababbba hw) (select vg5ababbaabababbba vw) = true := by decide +kernel
theorem g5ababbaabababbba : At table 25 44 (7/65536) (1/8192) r5ababbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbba hg5ababbaabababbba vg5ababbaabababbba cents5ababbaabababbba
noncomputable def r5ababbaabababbbb : Panel := {r5ababbaabababbb with yl := r5ababbaabababbb.yl.mid r5ababbaabababbb.yr}
noncomputable def hg5ababbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababbbb : SqPack.T5.Cell19.CutGd.S7855e4fbfa9757ce.fees.valid (7/65536) (1/8192) r5ababbaabababbbb = true := by rw [panel_eq (a := r5ababbaabababbbb) (b := SqPack.T5.Cell19.CutGd.S7855e4fbfa9757ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7855e4fbfa9757ce.valid
theorem cents5ababbaabababbbb : SqPack.T5.Cell19.CutGd.S7855e4fbfa9757ce.fees.pass 25 44 (select hg5ababbaabababbbb hw) (select vg5ababbaabababbbb vw) = true := by decide +kernel
theorem g5ababbaabababbbb : At table 25 44 (7/65536) (1/8192) r5ababbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbbb hg5ababbaabababbbb vg5ababbaabababbbb cents5ababbaabababbbb
theorem g5ababbaabababbb : At table 25 44 (7/65536) (1/8192) r5ababbaabababbb := cutY (region := r5ababbaabababbb) g5ababbaabababbba g5ababbaabababbbb
theorem g5ababbaabababb : At table 25 44 (7/65536) (1/8192) r5ababbaabababb := cutX (region := r5ababbaabababb) g5ababbaabababba g5ababbaabababbb
theorem g5ababbaababab : At table 25 44 (7/65536) (1/8192) r5ababbaababab := cutY (region := r5ababbaababab) g5ababbaabababa g5ababbaabababb
theorem g5ababbaababa : At table 25 44 (7/65536) (1/8192) r5ababbaababa := cutX (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Cell19.CutGd.S20edce293d1997ab.fees.valid (7/65536) (1/8192) r5ababbaababb = true := by rw [panel_eq (a := r5ababbaababb) (b := SqPack.T5.Cell19.CutGd.S20edce293d1997ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20edce293d1997ab.valid
theorem cents5ababbaababb : SqPack.T5.Cell19.CutGd.S20edce293d1997ab.fees.pass 25 44 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 25 44 (7/65536) (1/8192) r5ababbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 25 44 (7/65536) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 25 44 (7/65536) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with xr := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def hg5ababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaa : SqPack.T5.Cell19.CutGd.S899be7cbad46141c.fees.valid (7/65536) (1/8192) r5ababbaabbaa = true := by rw [panel_eq (a := r5ababbaabbaa) (b := SqPack.T5.Cell19.CutGd.S899be7cbad46141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S899be7cbad46141c.valid
theorem cents5ababbaabbaa : SqPack.T5.Cell19.CutGd.S899be7cbad46141c.fees.pass 25 44 (select hg5ababbaabbaa hw) (select vg5ababbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaa hg5ababbaabbaa vg5ababbaabbaa cents5ababbaabbaa
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with xr := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabaa : Panel := {r5ababbaabbaba with yr := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def hg5ababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabaa : SqPack.T5.Cell19.CutGd.S52b3d8d5d239642f.fees.valid (7/65536) (1/8192) r5ababbaabbabaa = true := by rw [panel_eq (a := r5ababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S52b3d8d5d239642f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52b3d8d5d239642f.valid
theorem cents5ababbaabbabaa : SqPack.T5.Cell19.CutGd.S52b3d8d5d239642f.fees.pass 25 44 (select hg5ababbaabbabaa hw) (select vg5ababbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabbabaa : At table 25 44 (7/65536) (1/8192) r5ababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabaa hg5ababbaabbabaa vg5ababbaabbabaa cents5ababbaabbabaa
noncomputable def r5ababbaabbabab : Panel := {r5ababbaabbaba with yl := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def r5ababbaabbababa : Panel := {r5ababbaabbabab with xr := r5ababbaabbabab.xl.mid r5ababbaabbabab.xr}
noncomputable def hg5ababbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababa : SqPack.T5.Cell19.CutGd.Sb24e25697a956094.fees.valid (7/65536) (1/8192) r5ababbaabbababa = true := by rw [panel_eq (a := r5ababbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sb24e25697a956094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb24e25697a956094.valid
theorem cents5ababbaabbababa : SqPack.T5.Cell19.CutGd.Sb24e25697a956094.fees.pass 25 44 (select hg5ababbaabbababa hw) (select vg5ababbaabbababa vw) = true := by decide +kernel
theorem g5ababbaabbababa : At table 25 44 (7/65536) (1/8192) r5ababbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababa hg5ababbaabbababa vg5ababbaabbababa cents5ababbaabbababa
noncomputable def r5ababbaabbababb : Panel := {r5ababbaabbabab with xl := r5ababbaabbabab.xl.mid r5ababbaabbabab.xr}
noncomputable def r5ababbaabbababba : Panel := {r5ababbaabbababb with yr := r5ababbaabbababb.yl.mid r5ababbaabbababb.yr}
noncomputable def hg5ababbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababba : SqPack.T5.Cell19.CutGd.Sed62de491f1b4252.fees.valid (7/65536) (1/8192) r5ababbaabbababba = true := by rw [panel_eq (a := r5ababbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sed62de491f1b4252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed62de491f1b4252.valid
theorem cents5ababbaabbababba : SqPack.T5.Cell19.CutGd.Sed62de491f1b4252.fees.pass 25 44 (select hg5ababbaabbababba hw) (select vg5ababbaabbababba vw) = true := by decide +kernel
theorem g5ababbaabbababba : At table 25 44 (7/65536) (1/8192) r5ababbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababba hg5ababbaabbababba vg5ababbaabbababba cents5ababbaabbababba
noncomputable def r5ababbaabbababbb : Panel := {r5ababbaabbababb with yl := r5ababbaabbababb.yl.mid r5ababbaabbababb.yr}
noncomputable def hg5ababbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababbb : SqPack.T5.Cell19.CutGd.S84f2e94896c1f1e2.fees.valid (7/65536) (1/8192) r5ababbaabbababbb = true := by rw [panel_eq (a := r5ababbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S84f2e94896c1f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84f2e94896c1f1e2.valid
theorem cents5ababbaabbababbb : SqPack.T5.Cell19.CutGd.S84f2e94896c1f1e2.fees.pass 25 44 (select hg5ababbaabbababbb hw) (select vg5ababbaabbababbb vw) = true := by decide +kernel
theorem g5ababbaabbababbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababbb hg5ababbaabbababbb vg5ababbaabbababbb cents5ababbaabbababbb
theorem g5ababbaabbababb : At table 25 44 (7/65536) (1/8192) r5ababbaabbababb := cutY (region := r5ababbaabbababb) g5ababbaabbababba g5ababbaabbababbb
theorem g5ababbaabbabab : At table 25 44 (7/65536) (1/8192) r5ababbaabbabab := cutX (region := r5ababbaabbabab) g5ababbaabbababa g5ababbaabbababb
theorem g5ababbaabbaba : At table 25 44 (7/65536) (1/8192) r5ababbaabbaba := cutY (region := r5ababbaabbaba) g5ababbaabbabaa g5ababbaabbabab
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with xl := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabba : Panel := {r5ababbaabbabb with yr := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def hg5ababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabba : SqPack.T5.Cell19.CutGd.S98e8db5079aaf775.fees.valid (7/65536) (1/8192) r5ababbaabbabba = true := by rw [panel_eq (a := r5ababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S98e8db5079aaf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e8db5079aaf775.valid
theorem cents5ababbaabbabba : SqPack.T5.Cell19.CutGd.S98e8db5079aaf775.fees.pass 25 44 (select hg5ababbaabbabba hw) (select vg5ababbaabbabba vw) = true := by decide +kernel
theorem g5ababbaabbabba : At table 25 44 (7/65536) (1/8192) r5ababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabba hg5ababbaabbabba vg5ababbaabbabba cents5ababbaabbabba
noncomputable def r5ababbaabbabbb : Panel := {r5ababbaabbabb with yl := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def r5ababbaabbabbba : Panel := {r5ababbaabbabbb with xr := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbaa : Panel := {r5ababbaabbabbba with yr := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se1fa9169aadcd2d2.fees.valid (7/65536) (1/8192) r5ababbaabbabbbaa = true := by rw [panel_eq (a := r5ababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se1fa9169aadcd2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1fa9169aadcd2d2.valid
theorem cents5ababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se1fa9169aadcd2d2.fees.pass 25 44 (select hg5ababbaabbabbbaa hw) (select vg5ababbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbaa hg5ababbaabbabbbaa vg5ababbaabbabbbaa cents5ababbaabbabbbaa
noncomputable def r5ababbaabbabbbab : Panel := {r5ababbaabbabbba with yl := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0fdb015bc8f9d7a.fees.valid (7/65536) (1/8192) r5ababbaabbabbbab = true := by rw [panel_eq (a := r5ababbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc0fdb015bc8f9d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fdb015bc8f9d7a.valid
theorem cents5ababbaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0fdb015bc8f9d7a.fees.pass 25 44 (select hg5ababbaabbabbbab hw) (select vg5ababbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbbab : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbab hg5ababbaabbabbbab vg5ababbaabbabbbab cents5ababbaabbabbbab
theorem g5ababbaabbabbba : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbba := cutY (region := r5ababbaabbabbba) g5ababbaabbabbbaa g5ababbaabbabbbab
noncomputable def r5ababbaabbabbbb : Panel := {r5ababbaabbabbb with xl := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbba : Panel := {r5ababbaabbabbbb with yr := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbba : SqPack.T5.Cell19.CutGd.Se8e721905e6025f6.fees.valid (7/65536) (1/8192) r5ababbaabbabbbba = true := by rw [panel_eq (a := r5ababbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Se8e721905e6025f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8e721905e6025f6.valid
theorem cents5ababbaabbabbbba : SqPack.T5.Cell19.CutGd.Se8e721905e6025f6.fees.pass 25 44 (select hg5ababbaabbabbbba hw) (select vg5ababbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaabbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbba hg5ababbaabbabbbba vg5ababbaabbabbbba cents5ababbaabbabbbba
noncomputable def r5ababbaabbabbbbb : Panel := {r5ababbaabbabbbb with yl := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbb : SqPack.T5.Cell19.CutGd.S4b5cc84a6d5864c7.fees.valid (7/65536) (1/8192) r5ababbaabbabbbbb = true := by rw [panel_eq (a := r5ababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4b5cc84a6d5864c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5cc84a6d5864c7.valid
theorem cents5ababbaabbabbbbb : SqPack.T5.Cell19.CutGd.S4b5cc84a6d5864c7.fees.pass 25 44 (select hg5ababbaabbabbbbb hw) (select vg5ababbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbb hg5ababbaabbabbbbb vg5ababbaabbabbbbb cents5ababbaabbabbbbb
theorem g5ababbaabbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbbb := cutY (region := r5ababbaabbabbbb) g5ababbaabbabbbba g5ababbaabbabbbbb
theorem g5ababbaabbabbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbabbb := cutX (region := r5ababbaabbabbb) g5ababbaabbabbba g5ababbaabbabbbb
theorem g5ababbaabbabb : At table 25 44 (7/65536) (1/8192) r5ababbaabbabb := cutY (region := r5ababbaabbabb) g5ababbaabbabba g5ababbaabbabbb
theorem g5ababbaabbab : At table 25 44 (7/65536) (1/8192) r5ababbaabbab := cutX (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 25 44 (7/65536) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with xl := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with yr := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def hg5ababbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbba : SqPack.T5.Cell19.CutGd.S08dee9a70be3711e.fees.valid (7/65536) (1/8192) r5ababbaabbba = true := by rw [panel_eq (a := r5ababbaabbba) (b := SqPack.T5.Cell19.CutGd.S08dee9a70be3711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08dee9a70be3711e.valid
theorem cents5ababbaabbba : SqPack.T5.Cell19.CutGd.S08dee9a70be3711e.fees.pass 25 44 (select hg5ababbaabbba hw) (select vg5ababbaabbba vw) = true := by decide +kernel
theorem g5ababbaabbba : At table 25 44 (7/65536) (1/8192) r5ababbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbba hg5ababbaabbba vg5ababbaabbba cents5ababbaabbba
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with yl := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbba : Panel := {r5ababbaabbbb with xr := r5ababbaabbbb.xl.mid r5ababbaabbbb.xr}
noncomputable def r5ababbaabbbbaa : Panel := {r5ababbaabbbba with yr := r5ababbaabbbba.yl.mid r5ababbaabbbba.yr}
noncomputable def hg5ababbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbaa : SqPack.T5.Cell19.CutGd.S253fcb39f1024587.fees.valid (7/65536) (1/8192) r5ababbaabbbbaa = true := by rw [panel_eq (a := r5ababbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S253fcb39f1024587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253fcb39f1024587.valid
theorem cents5ababbaabbbbaa : SqPack.T5.Cell19.CutGd.S253fcb39f1024587.fees.pass 25 44 (select hg5ababbaabbbbaa hw) (select vg5ababbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaabbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbaa hg5ababbaabbbbaa vg5ababbaabbbbaa cents5ababbaabbbbaa
noncomputable def r5ababbaabbbbab : Panel := {r5ababbaabbbba with yl := r5ababbaabbbba.yl.mid r5ababbaabbbba.yr}
noncomputable def r5ababbaabbbbaba : Panel := {r5ababbaabbbbab with xr := r5ababbaabbbbab.xl.mid r5ababbaabbbbab.xr}
noncomputable def r5ababbaabbbbabaa : Panel := {r5ababbaabbbbaba with yr := r5ababbaabbbbaba.yl.mid r5ababbaabbbbaba.yr}
noncomputable def hg5ababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6af438039755dd1c.fees.valid (7/65536) (1/8192) r5ababbaabbbbabaa = true := by rw [panel_eq (a := r5ababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6af438039755dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af438039755dd1c.valid
theorem cents5ababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6af438039755dd1c.fees.pass 25 44 (select hg5ababbaabbbbabaa hw) (select vg5ababbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaabbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabaa hg5ababbaabbbbabaa vg5ababbaabbbbabaa cents5ababbaabbbbabaa
noncomputable def r5ababbaabbbbabab : Panel := {r5ababbaabbbbaba with yl := r5ababbaabbbbaba.yl.mid r5ababbaabbbbaba.yr}
noncomputable def hg5ababbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabab : SqPack.T5.Cell19.CutGd.S2269eb303b95bb66.fees.valid (7/65536) (1/8192) r5ababbaabbbbabab = true := by rw [panel_eq (a := r5ababbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S2269eb303b95bb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2269eb303b95bb66.valid
theorem cents5ababbaabbbbabab : SqPack.T5.Cell19.CutGd.S2269eb303b95bb66.fees.pass 25 44 (select hg5ababbaabbbbabab hw) (select vg5ababbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaabbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabab hg5ababbaabbbbabab vg5ababbaabbbbabab cents5ababbaabbbbabab
theorem g5ababbaabbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbaba := cutY (region := r5ababbaabbbbaba) g5ababbaabbbbabaa g5ababbaabbbbabab
noncomputable def r5ababbaabbbbabb : Panel := {r5ababbaabbbbab with xl := r5ababbaabbbbab.xl.mid r5ababbaabbbbab.xr}
noncomputable def hg5ababbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabb : SqPack.T5.Cell19.CutGd.Sbce5e6f38d2275fe.fees.valid (7/65536) (1/8192) r5ababbaabbbbabb = true := by rw [panel_eq (a := r5ababbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbce5e6f38d2275fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbce5e6f38d2275fe.valid
theorem cents5ababbaabbbbabb : SqPack.T5.Cell19.CutGd.Sbce5e6f38d2275fe.fees.pass 25 44 (select hg5ababbaabbbbabb hw) (select vg5ababbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaabbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabb hg5ababbaabbbbabb vg5ababbaabbbbabb cents5ababbaabbbbabb
theorem g5ababbaabbbbab : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbab := cutX (region := r5ababbaabbbbab) g5ababbaabbbbaba g5ababbaabbbbabb
theorem g5ababbaabbbba : At table 25 44 (7/65536) (1/8192) r5ababbaabbbba := cutY (region := r5ababbaabbbba) g5ababbaabbbbaa g5ababbaabbbbab
noncomputable def r5ababbaabbbbb : Panel := {r5ababbaabbbb with xl := r5ababbaabbbb.xl.mid r5ababbaabbbb.xr}
noncomputable def hg5ababbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbb : SqPack.T5.Cell19.CutGd.Sa995c611ec9542cd.fees.valid (7/65536) (1/8192) r5ababbaabbbbb = true := by rw [panel_eq (a := r5ababbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa995c611ec9542cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa995c611ec9542cd.valid
theorem cents5ababbaabbbbb : SqPack.T5.Cell19.CutGd.Sa995c611ec9542cd.fees.pass 25 44 (select hg5ababbaabbbbb hw) (select vg5ababbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbb hg5ababbaabbbbb vg5ababbaabbbbb cents5ababbaabbbbb
theorem g5ababbaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbbb := cutX (region := r5ababbaabbbb) g5ababbaabbbba g5ababbaabbbbb
theorem g5ababbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbaabbb := cutY (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 25 44 (7/65536) (1/8192) r5ababbaabb := cutX (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 25 44 (7/65536) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 25 44 (7/65536) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
#print axioms g5ababbaa
end SqPack.T5.Cell19.Cut25N44B0
