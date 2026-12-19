import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc159
import SqPack.T5.Cell19.CutGc160
import SqPack.T5.Cell19.CutGc161
import SqPack.T5.Cell19.CutGc162
import SqPack.T5.Cell19.CutGc163
import SqPack.T5.Cell19.CutGc164
import SqPack.T5.Cell19.CutGc165
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with xr := r3aabbaaaa.xl.mid r3aabbaaaa.xr}
noncomputable def r3aabbaaaaaa : Panel := {r3aabbaaaaa with yr := r3aabbaaaaa.yl.mid r3aabbaaaaa.yr}
noncomputable def r3aabbaaaaaaa : Panel := {r3aabbaaaaaa with xr := r3aabbaaaaaa.xl.mid r3aabbaaaaaa.xr}
noncomputable def hg3aabbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaaa : SqPack.T5.Cell19.CutGc.Sb23d391a9bf00c9c.fees.valid (3/65536) (1/16384) r3aabbaaaaaaa = true := by rw [panel_eq (a := r3aabbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb23d391a9bf00c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb23d391a9bf00c9c.valid
theorem cents3aabbaaaaaaa : SqPack.T5.Cell19.CutGc.Sb23d391a9bf00c9c.fees.pass 15 35 (select hg3aabbaaaaaaa hw) (select vg3aabbaaaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaaa hg3aabbaaaaaaa vg3aabbaaaaaaa cents3aabbaaaaaaa
noncomputable def r3aabbaaaaaab : Panel := {r3aabbaaaaaa with xl := r3aabbaaaaaa.xl.mid r3aabbaaaaaa.xr}
noncomputable def r3aabbaaaaaaba : Panel := {r3aabbaaaaaab with yr := r3aabbaaaaaab.yl.mid r3aabbaaaaaab.yr}
noncomputable def r3aabbaaaaaabaa : Panel := {r3aabbaaaaaaba with xr := r3aabbaaaaaaba.xl.mid r3aabbaaaaaaba.xr}
noncomputable def r3aabbaaaaaabaaa : Panel := {r3aabbaaaaaabaa with yr := r3aabbaaaaaabaa.yl.mid r3aabbaaaaaabaa.yr}
noncomputable def hg3aabbaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sbf5a9364c420783a.fees.valid (3/65536) (1/16384) r3aabbaaaaaabaaa = true := by rw [panel_eq (a := r3aabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbf5a9364c420783a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf5a9364c420783a.valid
theorem cents3aabbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sbf5a9364c420783a.fees.pass 15 35 (select hg3aabbaaaaaabaaa hw) (select vg3aabbaaaaaabaaa vw) = true := by decide +kernel
theorem g3aabbaaaaaabaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabaaa hg3aabbaaaaaabaaa vg3aabbaaaaaabaaa cents3aabbaaaaaabaaa
noncomputable def r3aabbaaaaaabaab : Panel := {r3aabbaaaaaabaa with yl := r3aabbaaaaaabaa.yl.mid r3aabbaaaaaabaa.yr}
noncomputable def hg3aabbaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sdadbf4e39dc555f3.fees.valid (3/65536) (1/16384) r3aabbaaaaaabaab = true := by rw [panel_eq (a := r3aabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sdadbf4e39dc555f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdadbf4e39dc555f3.valid
theorem cents3aabbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sdadbf4e39dc555f3.fees.pass 15 35 (select hg3aabbaaaaaabaab hw) (select vg3aabbaaaaaabaab vw) = true := by decide +kernel
theorem g3aabbaaaaaabaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabaab hg3aabbaaaaaabaab vg3aabbaaaaaabaab cents3aabbaaaaaabaab
theorem g3aabbaaaaaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaabaa := cutY (region := r3aabbaaaaaabaa) g3aabbaaaaaabaaa g3aabbaaaaaabaab
noncomputable def r3aabbaaaaaabab : Panel := {r3aabbaaaaaaba with xl := r3aabbaaaaaaba.xl.mid r3aabbaaaaaaba.xr}
noncomputable def r3aabbaaaaaababa : Panel := {r3aabbaaaaaabab with yr := r3aabbaaaaaabab.yl.mid r3aabbaaaaaabab.yr}
noncomputable def hg3aabbaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaababa : SqPack.T5.Cell19.CutGc.Sf9834b450a823602.fees.valid (3/65536) (1/16384) r3aabbaaaaaababa = true := by rw [panel_eq (a := r3aabbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf9834b450a823602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9834b450a823602.valid
theorem cents3aabbaaaaaababa : SqPack.T5.Cell19.CutGc.Sf9834b450a823602.fees.pass 15 35 (select hg3aabbaaaaaababa hw) (select vg3aabbaaaaaababa vw) = true := by decide +kernel
theorem g3aabbaaaaaababa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaababa hg3aabbaaaaaababa vg3aabbaaaaaababa cents3aabbaaaaaababa
noncomputable def r3aabbaaaaaababb : Panel := {r3aabbaaaaaabab with yl := r3aabbaaaaaabab.yl.mid r3aabbaaaaaabab.yr}
noncomputable def hg3aabbaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaababb : SqPack.T5.Cell19.CutGc.S3b748470161e6339.fees.valid (3/65536) (1/16384) r3aabbaaaaaababb = true := by rw [panel_eq (a := r3aabbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3b748470161e6339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b748470161e6339.valid
theorem cents3aabbaaaaaababb : SqPack.T5.Cell19.CutGc.S3b748470161e6339.fees.pass 15 35 (select hg3aabbaaaaaababb hw) (select vg3aabbaaaaaababb vw) = true := by decide +kernel
theorem g3aabbaaaaaababb : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaababb hg3aabbaaaaaababb vg3aabbaaaaaababb cents3aabbaaaaaababb
theorem g3aabbaaaaaabab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaabab := cutY (region := r3aabbaaaaaabab) g3aabbaaaaaababa g3aabbaaaaaababb
theorem g3aabbaaaaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaaba := cutX (region := r3aabbaaaaaaba) g3aabbaaaaaabaa g3aabbaaaaaabab
noncomputable def r3aabbaaaaaabb : Panel := {r3aabbaaaaaab with yl := r3aabbaaaaaab.yl.mid r3aabbaaaaaab.yr}
noncomputable def hg3aabbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabb : SqPack.T5.Cell19.CutGc.Seb8af5f32551d247.fees.valid (3/65536) (1/16384) r3aabbaaaaaabb = true := by rw [panel_eq (a := r3aabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Seb8af5f32551d247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8af5f32551d247.valid
theorem cents3aabbaaaaaabb : SqPack.T5.Cell19.CutGc.Seb8af5f32551d247.fees.pass 15 35 (select hg3aabbaaaaaabb hw) (select vg3aabbaaaaaabb vw) = true := by decide +kernel
theorem g3aabbaaaaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabb hg3aabbaaaaaabb vg3aabbaaaaaabb cents3aabbaaaaaabb
theorem g3aabbaaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaab := cutY (region := r3aabbaaaaaab) g3aabbaaaaaaba g3aabbaaaaaabb
theorem g3aabbaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaa := cutX (region := r3aabbaaaaaa) g3aabbaaaaaaa g3aabbaaaaaab
noncomputable def r3aabbaaaaab : Panel := {r3aabbaaaaa with yl := r3aabbaaaaa.yl.mid r3aabbaaaaa.yr}
noncomputable def hg3aabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaab : SqPack.T5.Cell19.CutGc.S1910934738a1344e.fees.valid (3/65536) (1/16384) r3aabbaaaaab = true := by rw [panel_eq (a := r3aabbaaaaab) (b := SqPack.T5.Cell19.CutGc.S1910934738a1344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1910934738a1344e.valid
theorem cents3aabbaaaaab : SqPack.T5.Cell19.CutGc.S1910934738a1344e.fees.pass 15 35 (select hg3aabbaaaaab hw) (select vg3aabbaaaaab vw) = true := by decide +kernel
theorem g3aabbaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaab hg3aabbaaaaab vg3aabbaaaaab cents3aabbaaaaab
theorem g3aabbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaa := cutY (region := r3aabbaaaaa) g3aabbaaaaaa g3aabbaaaaab
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with xl := r3aabbaaaa.xl.mid r3aabbaaaa.xr}
noncomputable def r3aabbaaaaba : Panel := {r3aabbaaaab with yr := r3aabbaaaab.yl.mid r3aabbaaaab.yr}
noncomputable def r3aabbaaaabaa : Panel := {r3aabbaaaaba with xr := r3aabbaaaaba.xl.mid r3aabbaaaaba.xr}
noncomputable def r3aabbaaaabaaa : Panel := {r3aabbaaaabaa with yr := r3aabbaaaabaa.yl.mid r3aabbaaaabaa.yr}
noncomputable def r3aabbaaaabaaaa : Panel := {r3aabbaaaabaaa with xr := r3aabbaaaabaaa.xl.mid r3aabbaaaabaaa.xr}
noncomputable def r3aabbaaaabaaaaa : Panel := {r3aabbaaaabaaaa with yr := r3aabbaaaabaaaa.yl.mid r3aabbaaaabaaaa.yr}
noncomputable def hg3aabbaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc935490879c76870.fees.valid (3/65536) (1/16384) r3aabbaaaabaaaaa = true := by rw [panel_eq (a := r3aabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc935490879c76870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc935490879c76870.valid
theorem cents3aabbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc935490879c76870.fees.pass 15 35 (select hg3aabbaaaabaaaaa hw) (select vg3aabbaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaabaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaabaaaaa hg3aabbaaaabaaaaa vg3aabbaaaabaaaaa cents3aabbaaaabaaaaa
noncomputable def r3aabbaaaabaaaab : Panel := {r3aabbaaaabaaaa with yl := r3aabbaaaabaaaa.yl.mid r3aabbaaaabaaaa.yr}
noncomputable def hg3aabbaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaabaaaab : SqPack.T5.Cell19.CutGc.S01d6a145c936675b.fees.valid (3/65536) (1/16384) r3aabbaaaabaaaab = true := by rw [panel_eq (a := r3aabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S01d6a145c936675b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d6a145c936675b.valid
theorem cents3aabbaaaabaaaab : SqPack.T5.Cell19.CutGc.S01d6a145c936675b.fees.pass 15 35 (select hg3aabbaaaabaaaab hw) (select vg3aabbaaaabaaaab vw) = true := by decide +kernel
theorem g3aabbaaaabaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaabaaaab hg3aabbaaaabaaaab vg3aabbaaaabaaaab cents3aabbaaaabaaaab
theorem g3aabbaaaabaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaaaa := cutY (region := r3aabbaaaabaaaa) g3aabbaaaabaaaaa g3aabbaaaabaaaab
noncomputable def r3aabbaaaabaaab : Panel := {r3aabbaaaabaaa with xl := r3aabbaaaabaaa.xl.mid r3aabbaaaabaaa.xr}
noncomputable def hg3aabbaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaabaaab : SqPack.T5.Cell19.CutGc.Sed851cb5de9ca3f1.fees.valid (3/65536) (1/16384) r3aabbaaaabaaab = true := by rw [panel_eq (a := r3aabbaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sed851cb5de9ca3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed851cb5de9ca3f1.valid
theorem cents3aabbaaaabaaab : SqPack.T5.Cell19.CutGc.Sed851cb5de9ca3f1.fees.pass 15 35 (select hg3aabbaaaabaaab hw) (select vg3aabbaaaabaaab vw) = true := by decide +kernel
theorem g3aabbaaaabaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaabaaab hg3aabbaaaabaaab vg3aabbaaaabaaab cents3aabbaaaabaaab
theorem g3aabbaaaabaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaaa := cutX (region := r3aabbaaaabaaa) g3aabbaaaabaaaa g3aabbaaaabaaab
noncomputable def r3aabbaaaabaab : Panel := {r3aabbaaaabaa with yl := r3aabbaaaabaa.yl.mid r3aabbaaaabaa.yr}
noncomputable def hg3aabbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaabaab : SqPack.T5.Cell19.CutGc.Sceab379c3e6f5d9e.fees.valid (3/65536) (1/16384) r3aabbaaaabaab = true := by rw [panel_eq (a := r3aabbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sceab379c3e6f5d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceab379c3e6f5d9e.valid
theorem cents3aabbaaaabaab : SqPack.T5.Cell19.CutGc.Sceab379c3e6f5d9e.fees.pass 15 35 (select hg3aabbaaaabaab hw) (select vg3aabbaaaabaab vw) = true := by decide +kernel
theorem g3aabbaaaabaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaabaab hg3aabbaaaabaab vg3aabbaaaabaab cents3aabbaaaabaab
theorem g3aabbaaaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaabaa := cutY (region := r3aabbaaaabaa) g3aabbaaaabaaa g3aabbaaaabaab
noncomputable def r3aabbaaaabab : Panel := {r3aabbaaaaba with xl := r3aabbaaaaba.xl.mid r3aabbaaaaba.xr}
noncomputable def r3aabbaaaababa : Panel := {r3aabbaaaabab with yr := r3aabbaaaabab.yl.mid r3aabbaaaabab.yr}
noncomputable def hg3aabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaababa : SqPack.T5.Cell19.CutGc.S09392a5063eb12b7.fees.valid (3/65536) (1/16384) r3aabbaaaababa = true := by rw [panel_eq (a := r3aabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S09392a5063eb12b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09392a5063eb12b7.valid
theorem cents3aabbaaaababa : SqPack.T5.Cell19.CutGc.S09392a5063eb12b7.fees.pass 15 35 (select hg3aabbaaaababa hw) (select vg3aabbaaaababa vw) = true := by decide +kernel
theorem g3aabbaaaababa : At table 15 35 (3/65536) (1/16384) r3aabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaababa hg3aabbaaaababa vg3aabbaaaababa cents3aabbaaaababa
noncomputable def r3aabbaaaababb : Panel := {r3aabbaaaabab with yl := r3aabbaaaabab.yl.mid r3aabbaaaabab.yr}
noncomputable def hg3aabbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaababb : SqPack.T5.Cell19.CutGc.Sc1db46456bf2afcc.fees.valid (3/65536) (1/16384) r3aabbaaaababb = true := by rw [panel_eq (a := r3aabbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc1db46456bf2afcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1db46456bf2afcc.valid
theorem cents3aabbaaaababb : SqPack.T5.Cell19.CutGc.Sc1db46456bf2afcc.fees.pass 15 35 (select hg3aabbaaaababb hw) (select vg3aabbaaaababb vw) = true := by decide +kernel
theorem g3aabbaaaababb : At table 15 35 (3/65536) (1/16384) r3aabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaababb hg3aabbaaaababb vg3aabbaaaababb cents3aabbaaaababb
theorem g3aabbaaaabab : At table 15 35 (3/65536) (1/16384) r3aabbaaaabab := cutY (region := r3aabbaaaabab) g3aabbaaaababa g3aabbaaaababb
theorem g3aabbaaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaaaba := cutX (region := r3aabbaaaaba) g3aabbaaaabaa g3aabbaaaabab
noncomputable def r3aabbaaaabb : Panel := {r3aabbaaaab with yl := r3aabbaaaab.yl.mid r3aabbaaaab.yr}
noncomputable def hg3aabbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaabb : SqPack.T5.Cell19.CutGc.S574399a614a3bc06.fees.valid (3/65536) (1/16384) r3aabbaaaabb = true := by rw [panel_eq (a := r3aabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S574399a614a3bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574399a614a3bc06.valid
theorem cents3aabbaaaabb : SqPack.T5.Cell19.CutGc.S574399a614a3bc06.fees.pass 15 35 (select hg3aabbaaaabb hw) (select vg3aabbaaaabb vw) = true := by decide +kernel
theorem g3aabbaaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaabb hg3aabbaaaabb vg3aabbaaaabb cents3aabbaaaabb
theorem g3aabbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaab := cutY (region := r3aabbaaaab) g3aabbaaaaba g3aabbaaaabb
theorem g3aabbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaa := cutX (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with xr := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabaa : Panel := {r3aabbaaaba with yr := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def hg3aabbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabaa : SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.fees.valid (3/65536) (1/16384) r3aabbaaabaa = true := by rw [panel_eq (a := r3aabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.valid
theorem cents3aabbaaabaa : SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.fees.pass 15 35 (select hg3aabbaaabaa hw) (select vg3aabbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabaa hg3aabbaaabaa vg3aabbaaabaa cents3aabbaaabaa
noncomputable def r3aabbaaabab : Panel := {r3aabbaaaba with yl := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def r3aabbaaababa : Panel := {r3aabbaaabab with xr := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababaa : Panel := {r3aabbaaababa with yr := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def r3aabbaaababaaa : Panel := {r3aabbaaababaa with xr := r3aabbaaababaa.xl.mid r3aabbaaababaa.xr}
noncomputable def r3aabbaaababaaaa : Panel := {r3aabbaaababaaa with yr := r3aabbaaababaaa.yl.mid r3aabbaaababaaa.yr}
noncomputable def hg3aabbaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaa : SqPack.T5.Cell19.CutGc.S4f275f35594e8f42.fees.valid (3/65536) (1/16384) r3aabbaaababaaaa = true := by rw [panel_eq (a := r3aabbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S4f275f35594e8f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f275f35594e8f42.valid
theorem cents3aabbaaababaaaa : SqPack.T5.Cell19.CutGc.S4f275f35594e8f42.fees.pass 15 35 (select hg3aabbaaababaaaa hw) (select vg3aabbaaababaaaa vw) = true := by decide +kernel
theorem g3aabbaaababaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaa hg3aabbaaababaaaa vg3aabbaaababaaaa cents3aabbaaababaaaa
noncomputable def r3aabbaaababaaab : Panel := {r3aabbaaababaaa with yl := r3aabbaaababaaa.yl.mid r3aabbaaababaaa.yr}
noncomputable def hg3aabbaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaab : SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.fees.valid (3/65536) (1/16384) r3aabbaaababaaab = true := by rw [panel_eq (a := r3aabbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.valid
theorem cents3aabbaaababaaab : SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.fees.pass 15 35 (select hg3aabbaaababaaab hw) (select vg3aabbaaababaaab vw) = true := by decide +kernel
theorem g3aabbaaababaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaab hg3aabbaaababaaab vg3aabbaaababaaab cents3aabbaaababaaab
theorem g3aabbaaababaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababaaa := cutY (region := r3aabbaaababaaa) g3aabbaaababaaaa g3aabbaaababaaab
noncomputable def r3aabbaaababaab : Panel := {r3aabbaaababaa with xl := r3aabbaaababaa.xl.mid r3aabbaaababaa.xr}
noncomputable def r3aabbaaababaaba : Panel := {r3aabbaaababaab with yr := r3aabbaaababaab.yl.mid r3aabbaaababaab.yr}
noncomputable def hg3aabbaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaba : SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.fees.valid (3/65536) (1/16384) r3aabbaaababaaba = true := by rw [panel_eq (a := r3aabbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.valid
theorem cents3aabbaaababaaba : SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.fees.pass 15 35 (select hg3aabbaaababaaba hw) (select vg3aabbaaababaaba vw) = true := by decide +kernel
theorem g3aabbaaababaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaba hg3aabbaaababaaba vg3aabbaaababaaba cents3aabbaaababaaba
noncomputable def r3aabbaaababaabb : Panel := {r3aabbaaababaab with yl := r3aabbaaababaab.yl.mid r3aabbaaababaab.yr}
noncomputable def hg3aabbaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaabb : SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.fees.valid (3/65536) (1/16384) r3aabbaaababaabb = true := by rw [panel_eq (a := r3aabbaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.valid
theorem cents3aabbaaababaabb : SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.fees.pass 15 35 (select hg3aabbaaababaabb hw) (select vg3aabbaaababaabb vw) = true := by decide +kernel
theorem g3aabbaaababaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaabb hg3aabbaaababaabb vg3aabbaaababaabb cents3aabbaaababaabb
theorem g3aabbaaababaab : At table 15 35 (3/65536) (1/16384) r3aabbaaababaab := cutY (region := r3aabbaaababaab) g3aabbaaababaaba g3aabbaaababaabb
theorem g3aabbaaababaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababaa := cutX (region := r3aabbaaababaa) g3aabbaaababaaa g3aabbaaababaab
noncomputable def r3aabbaaababab : Panel := {r3aabbaaababa with yl := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def hg3aabbaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababab : SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.fees.valid (3/65536) (1/16384) r3aabbaaababab = true := by rw [panel_eq (a := r3aabbaaababab) (b := SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.valid
theorem cents3aabbaaababab : SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.fees.pass 15 35 (select hg3aabbaaababab hw) (select vg3aabbaaababab vw) = true := by decide +kernel
theorem g3aabbaaababab : At table 15 35 (3/65536) (1/16384) r3aabbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababab hg3aabbaaababab vg3aabbaaababab cents3aabbaaababab
theorem g3aabbaaababa : At table 15 35 (3/65536) (1/16384) r3aabbaaababa := cutY (region := r3aabbaaababa) g3aabbaaababaa g3aabbaaababab
noncomputable def r3aabbaaababb : Panel := {r3aabbaaabab with xl := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababba : Panel := {r3aabbaaababb with yr := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def r3aabbaaababbaa : Panel := {r3aabbaaababba with xr := r3aabbaaababba.xl.mid r3aabbaaababba.xr}
noncomputable def r3aabbaaababbaaa : Panel := {r3aabbaaababbaa with yr := r3aabbaaababbaa.yl.mid r3aabbaaababbaa.yr}
noncomputable def hg3aabbaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaaa : SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.fees.valid (3/65536) (1/16384) r3aabbaaababbaaa = true := by rw [panel_eq (a := r3aabbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.valid
theorem cents3aabbaaababbaaa : SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.fees.pass 15 35 (select hg3aabbaaababbaaa hw) (select vg3aabbaaababbaaa vw) = true := by decide +kernel
theorem g3aabbaaababbaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaaa hg3aabbaaababbaaa vg3aabbaaababbaaa cents3aabbaaababbaaa
noncomputable def r3aabbaaababbaab : Panel := {r3aabbaaababbaa with yl := r3aabbaaababbaa.yl.mid r3aabbaaababbaa.yr}
noncomputable def r3aabbaaababbaaba : Panel := {r3aabbaaababbaab with xr := r3aabbaaababbaab.xl.mid r3aabbaaababbaab.xr}
noncomputable def hg3aabbaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.fees.valid (3/65536) (1/16384) r3aabbaaababbaaba = true := by rw [panel_eq (a := r3aabbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.valid
theorem cents3aabbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.fees.pass 15 35 (select hg3aabbaaababbaaba hw) (select vg3aabbaaababbaaba vw) = true := by decide +kernel
theorem g3aabbaaababbaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaaba hg3aabbaaababbaaba vg3aabbaaababbaaba cents3aabbaaababbaaba
noncomputable def r3aabbaaababbaabb : Panel := {r3aabbaaababbaab with xl := r3aabbaaababbaab.xl.mid r3aabbaaababbaab.xr}
noncomputable def r3aabbaaababbaabba : Panel := {r3aabbaaababbaabb with yr := r3aabbaaababbaabb.yl.mid r3aabbaaababbaabb.yr}
noncomputable def hg3aabbaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabba : SqPack.T5.Cell19.CutGc.Sdcfbe801e9627acb.fees.valid (3/65536) (1/16384) r3aabbaaababbaabba = true := by rw [panel_eq (a := r3aabbaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sdcfbe801e9627acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfbe801e9627acb.valid
theorem cents3aabbaaababbaabba : SqPack.T5.Cell19.CutGc.Sdcfbe801e9627acb.fees.pass 15 35 (select hg3aabbaaababbaabba hw) (select vg3aabbaaababbaabba vw) = true := by decide +kernel
theorem g3aabbaaababbaabba : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabba hg3aabbaaababbaabba vg3aabbaaababbaabba cents3aabbaaababbaabba
noncomputable def r3aabbaaababbaabbb : Panel := {r3aabbaaababbaabb with yl := r3aabbaaababbaabb.yl.mid r3aabbaaababbaabb.yr}
noncomputable def hg3aabbaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabbb : SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.fees.valid (3/65536) (1/16384) r3aabbaaababbaabbb = true := by rw [panel_eq (a := r3aabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.valid
theorem cents3aabbaaababbaabbb : SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.fees.pass 15 35 (select hg3aabbaaababbaabbb hw) (select vg3aabbaaababbaabbb vw) = true := by decide +kernel
theorem g3aabbaaababbaabbb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabbb hg3aabbaaababbaabbb vg3aabbaaababbaabbb cents3aabbaaababbaabbb
theorem g3aabbaaababbaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaabb := cutY (region := r3aabbaaababbaabb) g3aabbaaababbaabba g3aabbaaababbaabbb
theorem g3aabbaaababbaab : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaab := cutX (region := r3aabbaaababbaab) g3aabbaaababbaaba g3aabbaaababbaabb
theorem g3aabbaaababbaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaa := cutY (region := r3aabbaaababbaa) g3aabbaaababbaaa g3aabbaaababbaab
noncomputable def r3aabbaaababbab : Panel := {r3aabbaaababba with xl := r3aabbaaababba.xl.mid r3aabbaaababba.xr}
noncomputable def r3aabbaaababbaba : Panel := {r3aabbaaababbab with yr := r3aabbaaababbab.yl.mid r3aabbaaababbab.yr}
noncomputable def hg3aabbaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaba : SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.fees.valid (3/65536) (1/16384) r3aabbaaababbaba = true := by rw [panel_eq (a := r3aabbaaababbaba) (b := SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.valid
theorem cents3aabbaaababbaba : SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.fees.pass 15 35 (select hg3aabbaaababbaba hw) (select vg3aabbaaababbaba vw) = true := by decide +kernel
theorem g3aabbaaababbaba : At table 15 35 (3/65536) (1/16384) r3aabbaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaba hg3aabbaaababbaba vg3aabbaaababbaba cents3aabbaaababbaba
noncomputable def r3aabbaaababbabb : Panel := {r3aabbaaababbab with yl := r3aabbaaababbab.yl.mid r3aabbaaababbab.yr}
noncomputable def r3aabbaaababbabba : Panel := {r3aabbaaababbabb with xr := r3aabbaaababbabb.xl.mid r3aabbaaababbabb.xr}
noncomputable def r3aabbaaababbabbaa : Panel := {r3aabbaaababbabba with yr := r3aabbaaababbabba.yl.mid r3aabbaaababbabba.yr}
noncomputable def hg3aabbaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbaa : SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.fees.valid (3/65536) (1/16384) r3aabbaaababbabbaa = true := by rw [panel_eq (a := r3aabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.valid
theorem cents3aabbaaababbabbaa : SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.fees.pass 15 35 (select hg3aabbaaababbabbaa hw) (select vg3aabbaaababbabbaa vw) = true := by decide +kernel
theorem g3aabbaaababbabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbaa hg3aabbaaababbabbaa vg3aabbaaababbabbaa cents3aabbaaababbabbaa
noncomputable def r3aabbaaababbabbab : Panel := {r3aabbaaababbabba with yl := r3aabbaaababbabba.yl.mid r3aabbaaababbabba.yr}
noncomputable def hg3aabbaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbab : SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.fees.valid (3/65536) (1/16384) r3aabbaaababbabbab = true := by rw [panel_eq (a := r3aabbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.valid
theorem cents3aabbaaababbabbab : SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.fees.pass 15 35 (select hg3aabbaaababbabbab hw) (select vg3aabbaaababbabbab vw) = true := by decide +kernel
theorem g3aabbaaababbabbab : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbab hg3aabbaaababbabbab vg3aabbaaababbabbab cents3aabbaaababbabbab
theorem g3aabbaaababbabba : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabba := cutY (region := r3aabbaaababbabba) g3aabbaaababbabbaa g3aabbaaababbabbab
noncomputable def r3aabbaaababbabbb : Panel := {r3aabbaaababbabb with xl := r3aabbaaababbabb.xl.mid r3aabbaaababbabb.xr}
noncomputable def r3aabbaaababbabbba : Panel := {r3aabbaaababbabbb with yr := r3aabbaaababbabbb.yl.mid r3aabbaaababbabbb.yr}
noncomputable def hg3aabbaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbba : SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.fees.valid (3/65536) (1/16384) r3aabbaaababbabbba = true := by rw [panel_eq (a := r3aabbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.valid
theorem cents3aabbaaababbabbba : SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.fees.pass 15 35 (select hg3aabbaaababbabbba hw) (select vg3aabbaaababbabbba vw) = true := by decide +kernel
theorem g3aabbaaababbabbba : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbba hg3aabbaaababbabbba vg3aabbaaababbabbba cents3aabbaaababbabbba
noncomputable def r3aabbaaababbabbbb : Panel := {r3aabbaaababbabbb with yl := r3aabbaaababbabbb.yl.mid r3aabbaaababbabbb.yr}
noncomputable def hg3aabbaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbbb : SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.fees.valid (3/65536) (1/16384) r3aabbaaababbabbbb = true := by rw [panel_eq (a := r3aabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.valid
theorem cents3aabbaaababbabbbb : SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.fees.pass 15 35 (select hg3aabbaaababbabbbb hw) (select vg3aabbaaababbabbbb vw) = true := by decide +kernel
theorem g3aabbaaababbabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbbb hg3aabbaaababbabbbb vg3aabbaaababbabbbb cents3aabbaaababbabbbb
theorem g3aabbaaababbabbb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabbb := cutY (region := r3aabbaaababbabbb) g3aabbaaababbabbba g3aabbaaababbabbbb
theorem g3aabbaaababbabb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbabb := cutX (region := r3aabbaaababbabb) g3aabbaaababbabba g3aabbaaababbabbb
theorem g3aabbaaababbab : At table 15 35 (3/65536) (1/16384) r3aabbaaababbab := cutY (region := r3aabbaaababbab) g3aabbaaababbaba g3aabbaaababbabb
theorem g3aabbaaababba : At table 15 35 (3/65536) (1/16384) r3aabbaaababba := cutX (region := r3aabbaaababba) g3aabbaaababbaa g3aabbaaababbab
noncomputable def r3aabbaaababbb : Panel := {r3aabbaaababb with yl := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def hg3aabbaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbb : SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.fees.valid (3/65536) (1/16384) r3aabbaaababbb = true := by rw [panel_eq (a := r3aabbaaababbb) (b := SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.valid
theorem cents3aabbaaababbb : SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.fees.pass 15 35 (select hg3aabbaaababbb hw) (select vg3aabbaaababbb vw) = true := by decide +kernel
theorem g3aabbaaababbb : At table 15 35 (3/65536) (1/16384) r3aabbaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbb hg3aabbaaababbb vg3aabbaaababbb cents3aabbaaababbb
theorem g3aabbaaababb : At table 15 35 (3/65536) (1/16384) r3aabbaaababb := cutY (region := r3aabbaaababb) g3aabbaaababba g3aabbaaababbb
theorem g3aabbaaabab : At table 15 35 (3/65536) (1/16384) r3aabbaaabab := cutX (region := r3aabbaaabab) g3aabbaaababa g3aabbaaababb
theorem g3aabbaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaaba := cutY (region := r3aabbaaaba) g3aabbaaabaa g3aabbaaabab
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with xl := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabba : Panel := {r3aabbaaabb with yr := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabba : SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.fees.valid (3/65536) (1/16384) r3aabbaaabba = true := by rw [panel_eq (a := r3aabbaaabba) (b := SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.valid
theorem cents3aabbaaabba : SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.fees.pass 15 35 (select hg3aabbaaabba hw) (select vg3aabbaaabba vw) = true := by decide +kernel
theorem g3aabbaaabba : At table 15 35 (3/65536) (1/16384) r3aabbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabba hg3aabbaaabba vg3aabbaaabba cents3aabbaaabba
noncomputable def r3aabbaaabbb : Panel := {r3aabbaaabb with yl := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def r3aabbaaabbba : Panel := {r3aabbaaabbb with xr := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbaa : Panel := {r3aabbaaabbba with yr := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def r3aabbaaabbbaaa : Panel := {r3aabbaaabbbaa with xr := r3aabbaaabbbaa.xl.mid r3aabbaaabbbaa.xr}
noncomputable def r3aabbaaabbbaaaa : Panel := {r3aabbaaabbbaaa with yr := r3aabbaaabbbaaa.yl.mid r3aabbaaabbbaaa.yr}
noncomputable def hg3aabbaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaaa = true := by rw [panel_eq (a := r3aabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.valid
theorem cents3aabbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.fees.pass 15 35 (select hg3aabbaaabbbaaaa hw) (select vg3aabbaaabbbaaaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaaa hg3aabbaaabbbaaaa vg3aabbaaabbbaaaa cents3aabbaaabbbaaaa
noncomputable def r3aabbaaabbbaaab : Panel := {r3aabbaaabbbaaa with yl := r3aabbaaabbbaaa.yl.mid r3aabbaaabbbaaa.yr}
noncomputable def r3aabbaaabbbaaaba : Panel := {r3aabbaaabbbaaab with xr := r3aabbaaabbbaaab.xl.mid r3aabbaaabbbaaab.xr}
noncomputable def r3aabbaaabbbaaabaa : Panel := {r3aabbaaabbbaaaba with yr := r3aabbaaabbbaaaba.yl.mid r3aabbaaabbbaaaba.yr}
noncomputable def hg3aabbaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabaa = true := by rw [panel_eq (a := r3aabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.valid
theorem cents3aabbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.fees.pass 15 35 (select hg3aabbaaabbbaaabaa hw) (select vg3aabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabaa hg3aabbaaabbbaaabaa vg3aabbaaabbbaaabaa cents3aabbaaabbbaaabaa
noncomputable def r3aabbaaabbbaaabab : Panel := {r3aabbaaabbbaaaba with yl := r3aabbaaabbbaaaba.yl.mid r3aabbaaabbbaaaba.yr}
noncomputable def hg3aabbaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabab = true := by rw [panel_eq (a := r3aabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.valid
theorem cents3aabbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.fees.pass 15 35 (select hg3aabbaaabbbaaabab hw) (select vg3aabbaaabbbaaabab vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabab hg3aabbaaabbbaaabab vg3aabbaaabbbaaabab cents3aabbaaabbbaaabab
theorem g3aabbaaabbbaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaaba := cutY (region := r3aabbaaabbbaaaba) g3aabbaaabbbaaabaa g3aabbaaabbbaaabab
noncomputable def r3aabbaaabbbaaabb : Panel := {r3aabbaaabbbaaab with xl := r3aabbaaabbbaaab.xl.mid r3aabbaaabbbaaab.xr}
noncomputable def hg3aabbaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sa911454c6ac38bc9.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabb = true := by rw [panel_eq (a := r3aabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa911454c6ac38bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa911454c6ac38bc9.valid
theorem cents3aabbaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sa911454c6ac38bc9.fees.pass 15 35 (select hg3aabbaaabbbaaabb hw) (select vg3aabbaaabbbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabb hg3aabbaaabbbaaabb vg3aabbaaabbbaaabb cents3aabbaaabbbaaabb
theorem g3aabbaaabbbaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaab := cutX (region := r3aabbaaabbbaaab) g3aabbaaabbbaaaba g3aabbaaabbbaaabb
theorem g3aabbaaabbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaaa := cutY (region := r3aabbaaabbbaaa) g3aabbaaabbbaaaa g3aabbaaabbbaaab
noncomputable def r3aabbaaabbbaab : Panel := {r3aabbaaabbbaa with xl := r3aabbaaabbbaa.xl.mid r3aabbaaabbbaa.xr}
noncomputable def hg3aabbaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaab : SqPack.T5.Cell19.CutGc.Scc2ee91caba84459.fees.valid (3/65536) (1/16384) r3aabbaaabbbaab = true := by rw [panel_eq (a := r3aabbaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Scc2ee91caba84459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc2ee91caba84459.valid
theorem cents3aabbaaabbbaab : SqPack.T5.Cell19.CutGc.Scc2ee91caba84459.fees.pass 15 35 (select hg3aabbaaabbbaab hw) (select vg3aabbaaabbbaab vw) = true := by decide +kernel
theorem g3aabbaaabbbaab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaab hg3aabbaaabbbaab vg3aabbaaabbbaab cents3aabbaaabbbaab
theorem g3aabbaaabbbaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbaa := cutX (region := r3aabbaaabbbaa) g3aabbaaabbbaaa g3aabbaaabbbaab
noncomputable def r3aabbaaabbbab : Panel := {r3aabbaaabbba with yl := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def hg3aabbaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S7c7f402652a15132.fees.valid (3/65536) (1/16384) r3aabbaaabbbab = true := by rw [panel_eq (a := r3aabbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7c7f402652a15132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7f402652a15132.valid
theorem cents3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S7c7f402652a15132.fees.pass 15 35 (select hg3aabbaaabbbab hw) (select vg3aabbaaabbbab vw) = true := by decide +kernel
theorem g3aabbaaabbbab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbab hg3aabbaaabbbab vg3aabbaaabbbab cents3aabbaaabbbab
theorem g3aabbaaabbba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbba := cutY (region := r3aabbaaabbba) g3aabbaaabbbaa g3aabbaaabbbab
noncomputable def r3aabbaaabbbb : Panel := {r3aabbaaabbb with xl := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbba : Panel := {r3aabbaaabbbb with yr := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S4065c71280240812.fees.valid (3/65536) (1/16384) r3aabbaaabbbba = true := by rw [panel_eq (a := r3aabbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S4065c71280240812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4065c71280240812.valid
theorem cents3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S4065c71280240812.fees.pass 15 35 (select hg3aabbaaabbbba hw) (select vg3aabbaaabbbba vw) = true := by decide +kernel
theorem g3aabbaaabbbba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbba hg3aabbaaabbbba vg3aabbaaabbbba cents3aabbaaabbbba
noncomputable def r3aabbaaabbbbb : Panel := {r3aabbaaabbbb with yl := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.fees.valid (3/65536) (1/16384) r3aabbaaabbbbb = true := by rw [panel_eq (a := r3aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.valid
theorem cents3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.fees.pass 15 35 (select hg3aabbaaabbbbb hw) (select vg3aabbaaabbbbb vw) = true := by decide +kernel
theorem g3aabbaaabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbbb hg3aabbaaabbbbb vg3aabbaaabbbbb cents3aabbaaabbbbb
theorem g3aabbaaabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbbb := cutY (region := r3aabbaaabbbb) g3aabbaaabbbba g3aabbaaabbbbb
theorem g3aabbaaabbb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbb := cutX (region := r3aabbaaabbb) g3aabbaaabbba g3aabbaaabbbb
theorem g3aabbaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabb := cutY (region := r3aabbaaabb) g3aabbaaabba g3aabbaaabbb
theorem g3aabbaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaab := cutX (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
#print axioms g3aabbaaa
end SqPack.T5.Cell19.Cut15N35B0
