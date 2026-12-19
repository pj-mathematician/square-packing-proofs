import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc165
import SqPack.T5.Cell19.CutGc166
import SqPack.T5.Cell19.CutGc167
import SqPack.T5.Cell19.CutGc168
import SqPack.T5.Cell19.CutGc169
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
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with xr := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with yr := r3aabbaabaa.yl.mid r3aabbaabaa.yr}
noncomputable def r3aabbaabaaaa : Panel := {r3aabbaabaaa with xr := r3aabbaabaaa.xl.mid r3aabbaabaaa.xr}
noncomputable def r3aabbaabaaaaa : Panel := {r3aabbaabaaaa with yr := r3aabbaabaaaa.yl.mid r3aabbaabaaaa.yr}
noncomputable def hg3aabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S84471aef7b66a95a.fees.valid (3/65536) (1/16384) r3aabbaabaaaaa = true := by rw [panel_eq (a := r3aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S84471aef7b66a95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84471aef7b66a95a.valid
theorem cents3aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S84471aef7b66a95a.fees.pass 15 35 (select hg3aabbaabaaaaa hw) (select vg3aabbaabaaaaa vw) = true := by decide +kernel
theorem g3aabbaabaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaaa hg3aabbaabaaaaa vg3aabbaabaaaaa cents3aabbaabaaaaa
noncomputable def r3aabbaabaaaab : Panel := {r3aabbaabaaaa with yl := r3aabbaabaaaa.yl.mid r3aabbaabaaaa.yr}
noncomputable def hg3aabbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaab : SqPack.T5.Cell19.CutGc.S56217bcdfa3a64ce.fees.valid (3/65536) (1/16384) r3aabbaabaaaab = true := by rw [panel_eq (a := r3aabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S56217bcdfa3a64ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56217bcdfa3a64ce.valid
theorem cents3aabbaabaaaab : SqPack.T5.Cell19.CutGc.S56217bcdfa3a64ce.fees.pass 15 35 (select hg3aabbaabaaaab hw) (select vg3aabbaabaaaab vw) = true := by decide +kernel
theorem g3aabbaabaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaab hg3aabbaabaaaab vg3aabbaabaaaab cents3aabbaabaaaab
theorem g3aabbaabaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaaaa := cutY (region := r3aabbaabaaaa) g3aabbaabaaaaa g3aabbaabaaaab
noncomputable def r3aabbaabaaab : Panel := {r3aabbaabaaa with xl := r3aabbaabaaa.xl.mid r3aabbaabaaa.xr}
noncomputable def r3aabbaabaaaba : Panel := {r3aabbaabaaab with yr := r3aabbaabaaab.yl.mid r3aabbaabaaab.yr}
noncomputable def hg3aabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaba : SqPack.T5.Cell19.CutGc.Se884d2042aa20d55.fees.valid (3/65536) (1/16384) r3aabbaabaaaba = true := by rw [panel_eq (a := r3aabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se884d2042aa20d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se884d2042aa20d55.valid
theorem cents3aabbaabaaaba : SqPack.T5.Cell19.CutGc.Se884d2042aa20d55.fees.pass 15 35 (select hg3aabbaabaaaba hw) (select vg3aabbaabaaaba vw) = true := by decide +kernel
theorem g3aabbaabaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaba hg3aabbaabaaaba vg3aabbaabaaaba cents3aabbaabaaaba
noncomputable def r3aabbaabaaabb : Panel := {r3aabbaabaaab with yl := r3aabbaabaaab.yl.mid r3aabbaabaaab.yr}
noncomputable def hg3aabbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaabb : SqPack.T5.Cell19.CutGc.S79eb81bb08c20006.fees.valid (3/65536) (1/16384) r3aabbaabaaabb = true := by rw [panel_eq (a := r3aabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S79eb81bb08c20006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79eb81bb08c20006.valid
theorem cents3aabbaabaaabb : SqPack.T5.Cell19.CutGc.S79eb81bb08c20006.fees.pass 15 35 (select hg3aabbaabaaabb hw) (select vg3aabbaabaaabb vw) = true := by decide +kernel
theorem g3aabbaabaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaabb hg3aabbaabaaabb vg3aabbaabaaabb cents3aabbaabaaabb
theorem g3aabbaabaaab : At table 15 35 (3/65536) (1/16384) r3aabbaabaaab := cutY (region := r3aabbaabaaab) g3aabbaabaaaba g3aabbaabaaabb
theorem g3aabbaabaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaaa := cutX (region := r3aabbaabaaa) g3aabbaabaaaa g3aabbaabaaab
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with yl := r3aabbaabaa.yl.mid r3aabbaabaa.yr}
noncomputable def hg3aabbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaab : SqPack.T5.Cell19.CutGc.Se30aa577b5dac54a.fees.valid (3/65536) (1/16384) r3aabbaabaab = true := by rw [panel_eq (a := r3aabbaabaab) (b := SqPack.T5.Cell19.CutGc.Se30aa577b5dac54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30aa577b5dac54a.valid
theorem cents3aabbaabaab : SqPack.T5.Cell19.CutGc.Se30aa577b5dac54a.fees.pass 15 35 (select hg3aabbaabaab hw) (select vg3aabbaabaab vw) = true := by decide +kernel
theorem g3aabbaabaab : At table 15 35 (3/65536) (1/16384) r3aabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaab hg3aabbaabaab vg3aabbaabaab cents3aabbaabaab
theorem g3aabbaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaa := cutY (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with xl := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def r3aabbaababa : Panel := {r3aabbaabab with yr := r3aabbaabab.yl.mid r3aabbaabab.yr}
noncomputable def r3aabbaababaa : Panel := {r3aabbaababa with xr := r3aabbaababa.xl.mid r3aabbaababa.xr}
noncomputable def r3aabbaababaaa : Panel := {r3aabbaababaa with yr := r3aabbaababaa.yl.mid r3aabbaababaa.yr}
noncomputable def hg3aabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaaa : SqPack.T5.Cell19.CutGc.S3ae167f903a9fabe.fees.valid (3/65536) (1/16384) r3aabbaababaaa = true := by rw [panel_eq (a := r3aabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S3ae167f903a9fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae167f903a9fabe.valid
theorem cents3aabbaababaaa : SqPack.T5.Cell19.CutGc.S3ae167f903a9fabe.fees.pass 15 35 (select hg3aabbaababaaa hw) (select vg3aabbaababaaa vw) = true := by decide +kernel
theorem g3aabbaababaaa : At table 15 35 (3/65536) (1/16384) r3aabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaaa hg3aabbaababaaa vg3aabbaababaaa cents3aabbaababaaa
noncomputable def r3aabbaababaab : Panel := {r3aabbaababaa with yl := r3aabbaababaa.yl.mid r3aabbaababaa.yr}
noncomputable def r3aabbaababaaba : Panel := {r3aabbaababaab with xr := r3aabbaababaab.xl.mid r3aabbaababaab.xr}
noncomputable def hg3aabbaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaaba : SqPack.T5.Cell19.CutGc.Sa83001cf4069b04a.fees.valid (3/65536) (1/16384) r3aabbaababaaba = true := by rw [panel_eq (a := r3aabbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa83001cf4069b04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa83001cf4069b04a.valid
theorem cents3aabbaababaaba : SqPack.T5.Cell19.CutGc.Sa83001cf4069b04a.fees.pass 15 35 (select hg3aabbaababaaba hw) (select vg3aabbaababaaba vw) = true := by decide +kernel
theorem g3aabbaababaaba : At table 15 35 (3/65536) (1/16384) r3aabbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaaba hg3aabbaababaaba vg3aabbaababaaba cents3aabbaababaaba
noncomputable def r3aabbaababaabb : Panel := {r3aabbaababaab with xl := r3aabbaababaab.xl.mid r3aabbaababaab.xr}
noncomputable def hg3aabbaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaabb : SqPack.T5.Cell19.CutGc.S806f695af5896fcf.fees.valid (3/65536) (1/16384) r3aabbaababaabb = true := by rw [panel_eq (a := r3aabbaababaabb) (b := SqPack.T5.Cell19.CutGc.S806f695af5896fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S806f695af5896fcf.valid
theorem cents3aabbaababaabb : SqPack.T5.Cell19.CutGc.S806f695af5896fcf.fees.pass 15 35 (select hg3aabbaababaabb hw) (select vg3aabbaababaabb vw) = true := by decide +kernel
theorem g3aabbaababaabb : At table 15 35 (3/65536) (1/16384) r3aabbaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaabb hg3aabbaababaabb vg3aabbaababaabb cents3aabbaababaabb
theorem g3aabbaababaab : At table 15 35 (3/65536) (1/16384) r3aabbaababaab := cutX (region := r3aabbaababaab) g3aabbaababaaba g3aabbaababaabb
theorem g3aabbaababaa : At table 15 35 (3/65536) (1/16384) r3aabbaababaa := cutY (region := r3aabbaababaa) g3aabbaababaaa g3aabbaababaab
noncomputable def r3aabbaababab : Panel := {r3aabbaababa with xl := r3aabbaababa.xl.mid r3aabbaababa.xr}
noncomputable def hg3aabbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababab : SqPack.T5.Cell19.CutGc.S057b8c02759a234b.fees.valid (3/65536) (1/16384) r3aabbaababab = true := by rw [panel_eq (a := r3aabbaababab) (b := SqPack.T5.Cell19.CutGc.S057b8c02759a234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057b8c02759a234b.valid
theorem cents3aabbaababab : SqPack.T5.Cell19.CutGc.S057b8c02759a234b.fees.pass 15 35 (select hg3aabbaababab hw) (select vg3aabbaababab vw) = true := by decide +kernel
theorem g3aabbaababab : At table 15 35 (3/65536) (1/16384) r3aabbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababab hg3aabbaababab vg3aabbaababab cents3aabbaababab
theorem g3aabbaababa : At table 15 35 (3/65536) (1/16384) r3aabbaababa := cutX (region := r3aabbaababa) g3aabbaababaa g3aabbaababab
noncomputable def r3aabbaababb : Panel := {r3aabbaabab with yl := r3aabbaabab.yl.mid r3aabbaabab.yr}
noncomputable def hg3aabbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababb : SqPack.T5.Cell19.CutGc.S45e6ea048c293d3e.fees.valid (3/65536) (1/16384) r3aabbaababb = true := by rw [panel_eq (a := r3aabbaababb) (b := SqPack.T5.Cell19.CutGc.S45e6ea048c293d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45e6ea048c293d3e.valid
theorem cents3aabbaababb : SqPack.T5.Cell19.CutGc.S45e6ea048c293d3e.fees.pass 15 35 (select hg3aabbaababb hw) (select vg3aabbaababb vw) = true := by decide +kernel
theorem g3aabbaababb : At table 15 35 (3/65536) (1/16384) r3aabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababb hg3aabbaababb vg3aabbaababb cents3aabbaababb
theorem g3aabbaabab : At table 15 35 (3/65536) (1/16384) r3aabbaabab := cutY (region := r3aabbaabab) g3aabbaababa g3aabbaababb
theorem g3aabbaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaba := cutX (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with xr := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def r3aabbaabbaa : Panel := {r3aabbaabba with yr := r3aabbaabba.yl.mid r3aabbaabba.yr}
noncomputable def hg3aabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbaa : SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.fees.valid (3/65536) (1/16384) r3aabbaabbaa = true := by rw [panel_eq (a := r3aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.valid
theorem cents3aabbaabbaa : SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.fees.pass 15 35 (select hg3aabbaabbaa hw) (select vg3aabbaabbaa vw) = true := by decide +kernel
theorem g3aabbaabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbaa hg3aabbaabbaa vg3aabbaabbaa cents3aabbaabbaa
noncomputable def r3aabbaabbab : Panel := {r3aabbaabba with yl := r3aabbaabba.yl.mid r3aabbaabba.yr}
noncomputable def r3aabbaabbaba : Panel := {r3aabbaabbab with xr := r3aabbaabbab.xl.mid r3aabbaabbab.xr}
noncomputable def r3aabbaabbabaa : Panel := {r3aabbaabbaba with yr := r3aabbaabbaba.yl.mid r3aabbaabbaba.yr}
noncomputable def hg3aabbaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabaa : SqPack.T5.Cell19.CutGc.S27252ae25af8d088.fees.valid (3/65536) (1/16384) r3aabbaabbabaa = true := by rw [panel_eq (a := r3aabbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S27252ae25af8d088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27252ae25af8d088.valid
theorem cents3aabbaabbabaa : SqPack.T5.Cell19.CutGc.S27252ae25af8d088.fees.pass 15 35 (select hg3aabbaabbabaa hw) (select vg3aabbaabbabaa vw) = true := by decide +kernel
theorem g3aabbaabbabaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabaa hg3aabbaabbabaa vg3aabbaabbabaa cents3aabbaabbabaa
noncomputable def r3aabbaabbabab : Panel := {r3aabbaabbaba with yl := r3aabbaabbaba.yl.mid r3aabbaabbaba.yr}
noncomputable def r3aabbaabbababa : Panel := {r3aabbaabbabab with xr := r3aabbaabbabab.xl.mid r3aabbaabbabab.xr}
noncomputable def r3aabbaabbababaa : Panel := {r3aabbaabbababa with yr := r3aabbaabbababa.yl.mid r3aabbaabbababa.yr}
noncomputable def r3aabbaabbababaaa : Panel := {r3aabbaabbababaa with xr := r3aabbaabbababaa.xl.mid r3aabbaabbababaa.xr}
noncomputable def r3aabbaabbababaaaa : Panel := {r3aabbaabbababaaa with yr := r3aabbaabbababaaa.yl.mid r3aabbaabbababaaa.yr}
noncomputable def hg3aabbaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaaaa : SqPack.T5.Cell19.CutGc.S1d0908335d068c07.fees.valid (3/65536) (1/16384) r3aabbaabbababaaaa = true := by rw [panel_eq (a := r3aabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.S1d0908335d068c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d0908335d068c07.valid
theorem cents3aabbaabbababaaaa : SqPack.T5.Cell19.CutGc.S1d0908335d068c07.fees.pass 15 35 (select hg3aabbaabbababaaaa hw) (select vg3aabbaabbababaaaa vw) = true := by decide +kernel
theorem g3aabbaabbababaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaaaa hg3aabbaabbababaaaa vg3aabbaabbababaaaa cents3aabbaabbababaaaa
noncomputable def r3aabbaabbababaaab : Panel := {r3aabbaabbababaaa with yl := r3aabbaabbababaaa.yl.mid r3aabbaabbababaaa.yr}
noncomputable def hg3aabbaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaaab : SqPack.T5.Cell19.CutGc.S6fbf6b6ed16fb70f.fees.valid (3/65536) (1/16384) r3aabbaabbababaaab = true := by rw [panel_eq (a := r3aabbaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S6fbf6b6ed16fb70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fbf6b6ed16fb70f.valid
theorem cents3aabbaabbababaaab : SqPack.T5.Cell19.CutGc.S6fbf6b6ed16fb70f.fees.pass 15 35 (select hg3aabbaabbababaaab hw) (select vg3aabbaabbababaaab vw) = true := by decide +kernel
theorem g3aabbaabbababaaab : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaaab hg3aabbaabbababaaab vg3aabbaabbababaaab cents3aabbaabbababaaab
theorem g3aabbaabbababaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaaa := cutY (region := r3aabbaabbababaaa) g3aabbaabbababaaaa g3aabbaabbababaaab
noncomputable def r3aabbaabbababaab : Panel := {r3aabbaabbababaa with xl := r3aabbaabbababaa.xl.mid r3aabbaabbababaa.xr}
noncomputable def r3aabbaabbababaaba : Panel := {r3aabbaabbababaab with yr := r3aabbaabbababaab.yl.mid r3aabbaabbababaab.yr}
noncomputable def hg3aabbaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaaba : SqPack.T5.Cell19.CutGc.S6a06767f852f217a.fees.valid (3/65536) (1/16384) r3aabbaabbababaaba = true := by rw [panel_eq (a := r3aabbaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S6a06767f852f217a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a06767f852f217a.valid
theorem cents3aabbaabbababaaba : SqPack.T5.Cell19.CutGc.S6a06767f852f217a.fees.pass 15 35 (select hg3aabbaabbababaaba hw) (select vg3aabbaabbababaaba vw) = true := by decide +kernel
theorem g3aabbaabbababaaba : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaaba hg3aabbaabbababaaba vg3aabbaabbababaaba cents3aabbaabbababaaba
noncomputable def r3aabbaabbababaabb : Panel := {r3aabbaabbababaab with yl := r3aabbaabbababaab.yl.mid r3aabbaabbababaab.yr}
noncomputable def hg3aabbaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaabb : SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.fees.valid (3/65536) (1/16384) r3aabbaabbababaabb = true := by rw [panel_eq (a := r3aabbaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.valid
theorem cents3aabbaabbababaabb : SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.fees.pass 15 35 (select hg3aabbaabbababaabb hw) (select vg3aabbaabbababaabb vw) = true := by decide +kernel
theorem g3aabbaabbababaabb : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaabb hg3aabbaabbababaabb vg3aabbaabbababaabb cents3aabbaabbababaabb
theorem g3aabbaabbababaab : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaab := cutY (region := r3aabbaabbababaab) g3aabbaabbababaaba g3aabbaabbababaabb
theorem g3aabbaabbababaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababaa := cutX (region := r3aabbaabbababaa) g3aabbaabbababaaa g3aabbaabbababaab
noncomputable def r3aabbaabbababab : Panel := {r3aabbaabbababa with yl := r3aabbaabbababa.yl.mid r3aabbaabbababa.yr}
noncomputable def hg3aabbaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababab : SqPack.T5.Cell19.CutGc.S2163a76777075e37.fees.valid (3/65536) (1/16384) r3aabbaabbababab = true := by rw [panel_eq (a := r3aabbaabbababab) (b := SqPack.T5.Cell19.CutGc.S2163a76777075e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2163a76777075e37.valid
theorem cents3aabbaabbababab : SqPack.T5.Cell19.CutGc.S2163a76777075e37.fees.pass 15 35 (select hg3aabbaabbababab hw) (select vg3aabbaabbababab vw) = true := by decide +kernel
theorem g3aabbaabbababab : At table 15 35 (3/65536) (1/16384) r3aabbaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababab hg3aabbaabbababab vg3aabbaabbababab cents3aabbaabbababab
theorem g3aabbaabbababa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababa := cutY (region := r3aabbaabbababa) g3aabbaabbababaa g3aabbaabbababab
noncomputable def r3aabbaabbababb : Panel := {r3aabbaabbabab with xl := r3aabbaabbabab.xl.mid r3aabbaabbabab.xr}
noncomputable def r3aabbaabbababba : Panel := {r3aabbaabbababb with yr := r3aabbaabbababb.yl.mid r3aabbaabbababb.yr}
noncomputable def r3aabbaabbababbaa : Panel := {r3aabbaabbababba with xr := r3aabbaabbababba.xl.mid r3aabbaabbababba.xr}
noncomputable def r3aabbaabbababbaaa : Panel := {r3aabbaabbababbaa with yr := r3aabbaabbababbaa.yl.mid r3aabbaabbababbaa.yr}
noncomputable def hg3aabbaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbaaa : SqPack.T5.Cell19.CutGc.Se759532d3402cffb.fees.valid (3/65536) (1/16384) r3aabbaabbababbaaa = true := by rw [panel_eq (a := r3aabbaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Se759532d3402cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se759532d3402cffb.valid
theorem cents3aabbaabbababbaaa : SqPack.T5.Cell19.CutGc.Se759532d3402cffb.fees.pass 15 35 (select hg3aabbaabbababbaaa hw) (select vg3aabbaabbababbaaa vw) = true := by decide +kernel
theorem g3aabbaabbababbaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbaaa hg3aabbaabbababbaaa vg3aabbaabbababbaaa cents3aabbaabbababbaaa
noncomputable def r3aabbaabbababbaab : Panel := {r3aabbaabbababbaa with yl := r3aabbaabbababbaa.yl.mid r3aabbaabbababbaa.yr}
noncomputable def hg3aabbaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbaab : SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.fees.valid (3/65536) (1/16384) r3aabbaabbababbaab = true := by rw [panel_eq (a := r3aabbaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.valid
theorem cents3aabbaabbababbaab : SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.fees.pass 15 35 (select hg3aabbaabbababbaab hw) (select vg3aabbaabbababbaab vw) = true := by decide +kernel
theorem g3aabbaabbababbaab : At table 15 35 (3/65536) (1/16384) r3aabbaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbaab hg3aabbaabbababbaab vg3aabbaabbababbaab cents3aabbaabbababbaab
theorem g3aabbaabbababbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbababbaa := cutY (region := r3aabbaabbababbaa) g3aabbaabbababbaaa g3aabbaabbababbaab
noncomputable def r3aabbaabbababbab : Panel := {r3aabbaabbababba with xl := r3aabbaabbababba.xl.mid r3aabbaabbababba.xr}
noncomputable def hg3aabbaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbab : SqPack.T5.Cell19.CutGc.S34d77a30d75bf5d6.fees.valid (3/65536) (1/16384) r3aabbaabbababbab = true := by rw [panel_eq (a := r3aabbaabbababbab) (b := SqPack.T5.Cell19.CutGc.S34d77a30d75bf5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34d77a30d75bf5d6.valid
theorem cents3aabbaabbababbab : SqPack.T5.Cell19.CutGc.S34d77a30d75bf5d6.fees.pass 15 35 (select hg3aabbaabbababbab hw) (select vg3aabbaabbababbab vw) = true := by decide +kernel
theorem g3aabbaabbababbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbab hg3aabbaabbababbab vg3aabbaabbababbab cents3aabbaabbababbab
theorem g3aabbaabbababba : At table 15 35 (3/65536) (1/16384) r3aabbaabbababba := cutX (region := r3aabbaabbababba) g3aabbaabbababbaa g3aabbaabbababbab
noncomputable def r3aabbaabbababbb : Panel := {r3aabbaabbababb with yl := r3aabbaabbababb.yl.mid r3aabbaabbababb.yr}
noncomputable def hg3aabbaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbb : SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.fees.valid (3/65536) (1/16384) r3aabbaabbababbb = true := by rw [panel_eq (a := r3aabbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.valid
theorem cents3aabbaabbababbb : SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.fees.pass 15 35 (select hg3aabbaabbababbb hw) (select vg3aabbaabbababbb vw) = true := by decide +kernel
theorem g3aabbaabbababbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbb hg3aabbaabbababbb vg3aabbaabbababbb cents3aabbaabbababbb
theorem g3aabbaabbababb : At table 15 35 (3/65536) (1/16384) r3aabbaabbababb := cutY (region := r3aabbaabbababb) g3aabbaabbababba g3aabbaabbababbb
theorem g3aabbaabbabab : At table 15 35 (3/65536) (1/16384) r3aabbaabbabab := cutX (region := r3aabbaabbabab) g3aabbaabbababa g3aabbaabbababb
theorem g3aabbaabbaba : At table 15 35 (3/65536) (1/16384) r3aabbaabbaba := cutY (region := r3aabbaabbaba) g3aabbaabbabaa g3aabbaabbabab
noncomputable def r3aabbaabbabb : Panel := {r3aabbaabbab with xl := r3aabbaabbab.xl.mid r3aabbaabbab.xr}
noncomputable def r3aabbaabbabba : Panel := {r3aabbaabbabb with yr := r3aabbaabbabb.yl.mid r3aabbaabbabb.yr}
noncomputable def hg3aabbaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabba : SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.fees.valid (3/65536) (1/16384) r3aabbaabbabba = true := by rw [panel_eq (a := r3aabbaabbabba) (b := SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.valid
theorem cents3aabbaabbabba : SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.fees.pass 15 35 (select hg3aabbaabbabba hw) (select vg3aabbaabbabba vw) = true := by decide +kernel
theorem g3aabbaabbabba : At table 15 35 (3/65536) (1/16384) r3aabbaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabba hg3aabbaabbabba vg3aabbaabbabba cents3aabbaabbabba
noncomputable def r3aabbaabbabbb : Panel := {r3aabbaabbabb with yl := r3aabbaabbabb.yl.mid r3aabbaabbabb.yr}
noncomputable def r3aabbaabbabbba : Panel := {r3aabbaabbabbb with xr := r3aabbaabbabbb.xl.mid r3aabbaabbabbb.xr}
noncomputable def r3aabbaabbabbbaa : Panel := {r3aabbaabbabbba with yr := r3aabbaabbabbba.yl.mid r3aabbaabbabbba.yr}
noncomputable def hg3aabbaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.fees.valid (3/65536) (1/16384) r3aabbaabbabbbaa = true := by rw [panel_eq (a := r3aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.valid
theorem cents3aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.fees.pass 15 35 (select hg3aabbaabbabbbaa hw) (select vg3aabbaabbabbbaa vw) = true := by decide +kernel
theorem g3aabbaabbabbbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbaa hg3aabbaabbabbbaa vg3aabbaabbabbbaa cents3aabbaabbabbbaa
noncomputable def r3aabbaabbabbbab : Panel := {r3aabbaabbabbba with yl := r3aabbaabbabbba.yl.mid r3aabbaabbabbba.yr}
noncomputable def hg3aabbaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbab : SqPack.T5.Cell19.CutGc.See343647844ccee2.fees.valid (3/65536) (1/16384) r3aabbaabbabbbab = true := by rw [panel_eq (a := r3aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.See343647844ccee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See343647844ccee2.valid
theorem cents3aabbaabbabbbab : SqPack.T5.Cell19.CutGc.See343647844ccee2.fees.pass 15 35 (select hg3aabbaabbabbbab hw) (select vg3aabbaabbabbbab vw) = true := by decide +kernel
theorem g3aabbaabbabbbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbab hg3aabbaabbabbbab vg3aabbaabbabbbab cents3aabbaabbabbbab
theorem g3aabbaabbabbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbba := cutY (region := r3aabbaabbabbba) g3aabbaabbabbbaa g3aabbaabbabbbab
noncomputable def r3aabbaabbabbbb : Panel := {r3aabbaabbabbb with xl := r3aabbaabbabbb.xl.mid r3aabbaabbabbb.xr}
noncomputable def r3aabbaabbabbbba : Panel := {r3aabbaabbabbbb with yr := r3aabbaabbabbbb.yl.mid r3aabbaabbabbbb.yr}
noncomputable def hg3aabbaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbba : SqPack.T5.Cell19.CutGc.S88a343994679a2f2.fees.valid (3/65536) (1/16384) r3aabbaabbabbbba = true := by rw [panel_eq (a := r3aabbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S88a343994679a2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a343994679a2f2.valid
theorem cents3aabbaabbabbbba : SqPack.T5.Cell19.CutGc.S88a343994679a2f2.fees.pass 15 35 (select hg3aabbaabbabbbba hw) (select vg3aabbaabbabbbba vw) = true := by decide +kernel
theorem g3aabbaabbabbbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbba hg3aabbaabbabbbba vg3aabbaabbabbbba cents3aabbaabbabbbba
noncomputable def r3aabbaabbabbbbb : Panel := {r3aabbaabbabbbb with yl := r3aabbaabbabbbb.yl.mid r3aabbaabbabbbb.yr}
noncomputable def hg3aabbaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.fees.valid (3/65536) (1/16384) r3aabbaabbabbbbb = true := by rw [panel_eq (a := r3aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.valid
theorem cents3aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.fees.pass 15 35 (select hg3aabbaabbabbbbb hw) (select vg3aabbaabbabbbbb vw) = true := by decide +kernel
theorem g3aabbaabbabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbbb hg3aabbaabbabbbbb vg3aabbaabbabbbbb cents3aabbaabbabbbbb
theorem g3aabbaabbabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbbb := cutY (region := r3aabbaabbabbbb) g3aabbaabbabbbba g3aabbaabbabbbbb
theorem g3aabbaabbabbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbabbb := cutX (region := r3aabbaabbabbb) g3aabbaabbabbba g3aabbaabbabbbb
theorem g3aabbaabbabb : At table 15 35 (3/65536) (1/16384) r3aabbaabbabb := cutY (region := r3aabbaabbabb) g3aabbaabbabba g3aabbaabbabbb
theorem g3aabbaabbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbab := cutX (region := r3aabbaabbab) g3aabbaabbaba g3aabbaabbabb
theorem g3aabbaabba : At table 15 35 (3/65536) (1/16384) r3aabbaabba := cutY (region := r3aabbaabba) g3aabbaabbaa g3aabbaabbab
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with xl := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def r3aabbaabbba : Panel := {r3aabbaabbb with yr := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def hg3aabbaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbaabbba : SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.fees.valid (3/65536) (1/16384) r3aabbaabbba = true := by rw [panel_eq (a := r3aabbaabbba) (b := SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.valid
theorem cents3aabbaabbba : SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.fees.pass 15 35 (select hg3aabbaabbba hw) (select vg3aabbaabbba vw) = true := by decide +kernel
theorem g3aabbaabbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbba hg3aabbaabbba vg3aabbaabbba cents3aabbaabbba
noncomputable def r3aabbaabbbb : Panel := {r3aabbaabbb with yl := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def r3aabbaabbbba : Panel := {r3aabbaabbbb with xr := r3aabbaabbbb.xl.mid r3aabbaabbbb.xr}
noncomputable def r3aabbaabbbbaa : Panel := {r3aabbaabbbba with yr := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def hg3aabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbaa : SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.fees.valid (3/65536) (1/16384) r3aabbaabbbbaa = true := by rw [panel_eq (a := r3aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.valid
theorem cents3aabbaabbbbaa : SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.fees.pass 15 35 (select hg3aabbaabbbbaa hw) (select vg3aabbaabbbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbaa hg3aabbaabbbbaa vg3aabbaabbbbaa cents3aabbaabbbbaa
noncomputable def r3aabbaabbbbab : Panel := {r3aabbaabbbba with yl := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def r3aabbaabbbbaba : Panel := {r3aabbaabbbbab with xr := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def r3aabbaabbbbabaa : Panel := {r3aabbaabbbbaba with yr := r3aabbaabbbbaba.yl.mid r3aabbaabbbbaba.yr}
noncomputable def hg3aabbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.fees.valid (3/65536) (1/16384) r3aabbaabbbbabaa = true := by rw [panel_eq (a := r3aabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.valid
theorem cents3aabbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.fees.pass 15 35 (select hg3aabbaabbbbabaa hw) (select vg3aabbaabbbbabaa vw) = true := by decide +kernel
theorem g3aabbaabbbbabaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabaa hg3aabbaabbbbabaa vg3aabbaabbbbabaa cents3aabbaabbbbabaa
noncomputable def r3aabbaabbbbabab : Panel := {r3aabbaabbbbaba with yl := r3aabbaabbbbaba.yl.mid r3aabbaabbbbaba.yr}
noncomputable def hg3aabbaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabab : SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.fees.valid (3/65536) (1/16384) r3aabbaabbbbabab = true := by rw [panel_eq (a := r3aabbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.valid
theorem cents3aabbaabbbbabab : SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.fees.pass 15 35 (select hg3aabbaabbbbabab hw) (select vg3aabbaabbbbabab vw) = true := by decide +kernel
theorem g3aabbaabbbbabab : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabab hg3aabbaabbbbabab vg3aabbaabbbbabab cents3aabbaabbbbabab
theorem g3aabbaabbbbaba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbaba := cutY (region := r3aabbaabbbbaba) g3aabbaabbbbabaa g3aabbaabbbbabab
noncomputable def r3aabbaabbbbabb : Panel := {r3aabbaabbbbab with xl := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def r3aabbaabbbbabba : Panel := {r3aabbaabbbbabb with yr := r3aabbaabbbbabb.yl.mid r3aabbaabbbbabb.yr}
noncomputable def hg3aabbaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabba : SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.fees.valid (3/65536) (1/16384) r3aabbaabbbbabba = true := by rw [panel_eq (a := r3aabbaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.valid
theorem cents3aabbaabbbbabba : SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.fees.pass 15 35 (select hg3aabbaabbbbabba hw) (select vg3aabbaabbbbabba vw) = true := by decide +kernel
theorem g3aabbaabbbbabba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabba hg3aabbaabbbbabba vg3aabbaabbbbabba cents3aabbaabbbbabba
noncomputable def r3aabbaabbbbabbb : Panel := {r3aabbaabbbbabb with yl := r3aabbaabbbbabb.yl.mid r3aabbaabbbbabb.yr}
noncomputable def r3aabbaabbbbabbba : Panel := {r3aabbaabbbbabbb with xr := r3aabbaabbbbabbb.xl.mid r3aabbaabbbbabbb.xr}
noncomputable def hg3aabbaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabbba : SqPack.T5.Cell19.CutGc.Se5607744c2bb75c4.fees.valid (3/65536) (1/16384) r3aabbaabbbbabbba = true := by rw [panel_eq (a := r3aabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Se5607744c2bb75c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5607744c2bb75c4.valid
theorem cents3aabbaabbbbabbba : SqPack.T5.Cell19.CutGc.Se5607744c2bb75c4.fees.pass 15 35 (select hg3aabbaabbbbabbba hw) (select vg3aabbaabbbbabbba vw) = true := by decide +kernel
theorem g3aabbaabbbbabbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabbba hg3aabbaabbbbabbba vg3aabbaabbbbabbba cents3aabbaabbbbabbba
noncomputable def r3aabbaabbbbabbbb : Panel := {r3aabbaabbbbabbb with xl := r3aabbaabbbbabbb.xl.mid r3aabbaabbbbabbb.xr}
noncomputable def r3aabbaabbbbabbbba : Panel := {r3aabbaabbbbabbbb with yr := r3aabbaabbbbabbbb.yl.mid r3aabbaabbbbabbbb.yr}
noncomputable def hg3aabbaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sd5a4b4c2beb2c419.fees.valid (3/65536) (1/16384) r3aabbaabbbbabbbba = true := by rw [panel_eq (a := r3aabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd5a4b4c2beb2c419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5a4b4c2beb2c419.valid
theorem cents3aabbaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sd5a4b4c2beb2c419.fees.pass 15 35 (select hg3aabbaabbbbabbbba hw) (select vg3aabbaabbbbabbbba vw) = true := by decide +kernel
theorem g3aabbaabbbbabbbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabbbba hg3aabbaabbbbabbbba vg3aabbaabbbbabbbba cents3aabbaabbbbabbbba
noncomputable def r3aabbaabbbbabbbbb : Panel := {r3aabbaabbbbabbbb with yl := r3aabbaabbbbabbbb.yl.mid r3aabbaabbbbabbbb.yr}
noncomputable def hg3aabbaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S72e8f9ed55557485.fees.valid (3/65536) (1/16384) r3aabbaabbbbabbbbb = true := by rw [panel_eq (a := r3aabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S72e8f9ed55557485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72e8f9ed55557485.valid
theorem cents3aabbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S72e8f9ed55557485.fees.pass 15 35 (select hg3aabbaabbbbabbbbb hw) (select vg3aabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aabbaabbbbabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabbbbb hg3aabbaabbbbabbbbb vg3aabbaabbbbabbbbb cents3aabbaabbbbabbbbb
theorem g3aabbaabbbbabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabbbb := cutY (region := r3aabbaabbbbabbbb) g3aabbaabbbbabbbba g3aabbaabbbbabbbbb
theorem g3aabbaabbbbabbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabbb := cutX (region := r3aabbaabbbbabbb) g3aabbaabbbbabbba g3aabbaabbbbabbbb
theorem g3aabbaabbbbabb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabb := cutY (region := r3aabbaabbbbabb) g3aabbaabbbbabba g3aabbaabbbbabbb
theorem g3aabbaabbbbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbab := cutX (region := r3aabbaabbbbab) g3aabbaabbbbaba g3aabbaabbbbabb
theorem g3aabbaabbbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbba := cutY (region := r3aabbaabbbba) g3aabbaabbbbaa g3aabbaabbbbab
noncomputable def r3aabbaabbbbb : Panel := {r3aabbaabbbb with xl := r3aabbaabbbb.xl.mid r3aabbaabbbb.xr}
noncomputable def hg3aabbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbb : SqPack.T5.Cell19.CutGc.S7b73224afbb3f1c4.fees.valid (3/65536) (1/16384) r3aabbaabbbbb = true := by rw [panel_eq (a := r3aabbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7b73224afbb3f1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b73224afbb3f1c4.valid
theorem cents3aabbaabbbbb : SqPack.T5.Cell19.CutGc.S7b73224afbb3f1c4.fees.pass 15 35 (select hg3aabbaabbbbb hw) (select vg3aabbaabbbbb vw) = true := by decide +kernel
theorem g3aabbaabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbb hg3aabbaabbbbb vg3aabbaabbbbb cents3aabbaabbbbb
theorem g3aabbaabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbb := cutX (region := r3aabbaabbbb) g3aabbaabbbba g3aabbaabbbbb
theorem g3aabbaabbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbb := cutY (region := r3aabbaabbb) g3aabbaabbba g3aabbaabbbb
theorem g3aabbaabb : At table 15 35 (3/65536) (1/16384) r3aabbaabb := cutX (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 35 (3/65536) (1/16384) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
#print axioms g3aabbaab
end SqPack.T5.Cell19.Cut15N35B0
