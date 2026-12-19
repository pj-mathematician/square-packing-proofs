import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb155
import SqPack.T5.Cell19.CutGb156
import SqPack.T5.Cell19.CutGb157
import SqPack.T5.Cell19.CutGb158
import SqPack.T5.Cell19.CutGb159
import SqPack.T5.Cell19.CutGb160
import SqPack.T5.Cell19.CutGb161
import SqPack.T5.Cell19.CutGb162
import SqPack.T5.Cell19.CutGb163
import SqPack.T5.Cell19.CutGb164
import SqPack.T5.Cell19.CutGb165
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with xr := r5aaabbaaaab.xl.mid r5aaabbaaaab.xr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with yr := r5aaabbaaaaba.yl.mid r5aaabbaaaaba.yr}
noncomputable def hg5aaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaa : SqPack.T5.Cell19.CutGb.Sbe47458c95ac010d.fees.valid (3/131072) (7/262144) r5aaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbe47458c95ac010d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe47458c95ac010d.valid
theorem cents5aaabbaaaabaa : SqPack.T5.Cell19.CutGb.Sbe47458c95ac010d.fees.pass 5 84 (select hg5aaabbaaaabaa hw) (select vg5aaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaa hg5aaabbaaaabaa vg5aaabbaaaabaa cents5aaabbaaaabaa
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with yl := r5aaabbaaaaba.yl.mid r5aaabbaaaaba.yr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with xr := r5aaabbaaaabab.xl.mid r5aaabbaaaabab.xr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with yr := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def r5aaabbaaaababaaa : Panel := {r5aaabbaaaababaa with xr := r5aaabbaaaababaa.xl.mid r5aaabbaaaababaa.xr}
noncomputable def r5aaabbaaaababaaaa : Panel := {r5aaabbaaaababaaa with yr := r5aaabbaaaababaaa.yl.mid r5aaabbaaaababaaa.yr}
noncomputable def r5aaabbaaaababaaaaa : Panel := {r5aaabbaaaababaaaa with xr := r5aaabbaaaababaaaa.xl.mid r5aaabbaaaababaaaa.xr}
noncomputable def r5aaabbaaaababaaaaaa : Panel := {r5aaabbaaaababaaaaa with yr := r5aaabbaaaababaaaaa.yl.mid r5aaabbaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf26209a67b08df2a.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf26209a67b08df2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf26209a67b08df2a.valid
theorem cents5aaabbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf26209a67b08df2a.fees.pass 5 84 (select hg5aaabbaaaababaaaaaa hw) (select vg5aaabbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaaaaa hg5aaabbaaaababaaaaaa vg5aaabbaaaababaaaaaa cents5aaabbaaaababaaaaaa
noncomputable def r5aaabbaaaababaaaaab : Panel := {r5aaabbaaaababaaaaa with yl := r5aaabbaaaababaaaaa.yl.mid r5aaabbaaaababaaaaa.yr}
noncomputable def r5aaabbaaaababaaaaaba : Panel := {r5aaabbaaaababaaaaab with xr := r5aaabbaaaababaaaaab.xl.mid r5aaabbaaaababaaaaab.xr}
noncomputable def r5aaabbaaaababaaaaabaa : Panel := {r5aaabbaaaababaaaaaba with yr := r5aaabbaaaababaaaaaba.yl.mid r5aaabbaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S79b281c185e4f53c.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S79b281c185e4f53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79b281c185e4f53c.valid
theorem cents5aaabbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S79b281c185e4f53c.fees.pass 5 84 (select hg5aaabbaaaababaaaaabaa hw) (select vg5aaabbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaaaabaa hg5aaabbaaaababaaaaabaa vg5aaabbaaaababaaaaabaa cents5aaabbaaaababaaaaabaa
noncomputable def r5aaabbaaaababaaaaabab : Panel := {r5aaabbaaaababaaaaaba with yl := r5aaabbaaaababaaaaaba.yl.mid r5aaabbaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sa82bf21dd2bec1bb.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sa82bf21dd2bec1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa82bf21dd2bec1bb.valid
theorem cents5aaabbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sa82bf21dd2bec1bb.fees.pass 5 84 (select hg5aaabbaaaababaaaaabab hw) (select vg5aaabbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaababaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaaaabab hg5aaabbaaaababaaaaabab vg5aaabbaaaababaaaaabab cents5aaabbaaaababaaaaabab
theorem g5aaabbaaaababaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaaba := cutY (region := r5aaabbaaaababaaaaaba) g5aaabbaaaababaaaaabaa g5aaabbaaaababaaaaabab
noncomputable def r5aaabbaaaababaaaaabb : Panel := {r5aaabbaaaababaaaaab with xl := r5aaabbaaaababaaaaab.xl.mid r5aaabbaaaababaaaaab.xr}
noncomputable def hg5aaabbaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sd1193d7c399d754c.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd1193d7c399d754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1193d7c399d754c.valid
theorem cents5aaabbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sd1193d7c399d754c.fees.pass 5 84 (select hg5aaabbaaaababaaaaabb hw) (select vg5aaabbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaababaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaaaabb hg5aaabbaaaababaaaaabb vg5aaabbaaaababaaaaabb cents5aaabbaaaababaaaaabb
theorem g5aaabbaaaababaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaab := cutX (region := r5aaabbaaaababaaaaab) g5aaabbaaaababaaaaaba g5aaabbaaaababaaaaabb
theorem g5aaabbaaaababaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaaa := cutY (region := r5aaabbaaaababaaaaa) g5aaabbaaaababaaaaaa g5aaabbaaaababaaaaab
noncomputable def r5aaabbaaaababaaaab : Panel := {r5aaabbaaaababaaaa with xl := r5aaabbaaaababaaaa.xl.mid r5aaabbaaaababaaaa.xr}
noncomputable def hg5aaabbaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaaab : SqPack.T5.Cell19.CutGb.S8f766c0311ab3323.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaaab = true := by rw [panel_eq (a := r5aaabbaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S8f766c0311ab3323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f766c0311ab3323.valid
theorem cents5aaabbaaaababaaaab : SqPack.T5.Cell19.CutGb.S8f766c0311ab3323.fees.pass 5 84 (select hg5aaabbaaaababaaaab hw) (select vg5aaabbaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaaab hg5aaabbaaaababaaaab vg5aaabbaaaababaaaab cents5aaabbaaaababaaaab
theorem g5aaabbaaaababaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaaa := cutX (region := r5aaabbaaaababaaaa) g5aaabbaaaababaaaaa g5aaabbaaaababaaaab
noncomputable def r5aaabbaaaababaaab : Panel := {r5aaabbaaaababaaa with yl := r5aaabbaaaababaaa.yl.mid r5aaabbaaaababaaa.yr}
noncomputable def hg5aaabbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaab : SqPack.T5.Cell19.CutGb.Sd7c2a1d1b7c5d4a9.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sd7c2a1d1b7c5d4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7c2a1d1b7c5d4a9.valid
theorem cents5aaabbaaaababaaab : SqPack.T5.Cell19.CutGb.Sd7c2a1d1b7c5d4a9.fees.pass 5 84 (select hg5aaabbaaaababaaab hw) (select vg5aaabbaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaab hg5aaabbaaaababaaab vg5aaabbaaaababaaab cents5aaabbaaaababaaab
theorem g5aaabbaaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaa := cutY (region := r5aaabbaaaababaaa) g5aaabbaaaababaaaa g5aaabbaaaababaaab
noncomputable def r5aaabbaaaababaab : Panel := {r5aaabbaaaababaa with xl := r5aaabbaaaababaa.xl.mid r5aaabbaaaababaa.xr}
noncomputable def r5aaabbaaaababaaba : Panel := {r5aaabbaaaababaab with yr := r5aaabbaaaababaab.yl.mid r5aaabbaaaababaab.yr}
noncomputable def hg5aaabbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaba : SqPack.T5.Cell19.CutGb.Sb164e45cc0eefc6b.fees.valid (3/131072) (7/262144) r5aaabbaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb164e45cc0eefc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb164e45cc0eefc6b.valid
theorem cents5aaabbaaaababaaba : SqPack.T5.Cell19.CutGb.Sb164e45cc0eefc6b.fees.pass 5 84 (select hg5aaabbaaaababaaba hw) (select vg5aaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaba hg5aaabbaaaababaaba vg5aaabbaaaababaaba cents5aaabbaaaababaaba
noncomputable def r5aaabbaaaababaabb : Panel := {r5aaabbaaaababaab with yl := r5aaabbaaaababaab.yl.mid r5aaabbaaaababaab.yr}
noncomputable def hg5aaabbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabb : SqPack.T5.Cell19.CutGb.Sfc119ccff277a8d2.fees.valid (3/131072) (7/262144) r5aaabbaaaababaabb = true := by rw [panel_eq (a := r5aaabbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sfc119ccff277a8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc119ccff277a8d2.valid
theorem cents5aaabbaaaababaabb : SqPack.T5.Cell19.CutGb.Sfc119ccff277a8d2.fees.pass 5 84 (select hg5aaabbaaaababaabb hw) (select vg5aaabbaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabb hg5aaabbaaaababaabb vg5aaabbaaaababaabb cents5aaabbaaaababaabb
theorem g5aaabbaaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaab := cutY (region := r5aaabbaaaababaab) g5aaabbaaaababaaba g5aaabbaaaababaabb
theorem g5aaabbaaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababaa := cutX (region := r5aaabbaaaababaa) g5aaabbaaaababaaa g5aaabbaaaababaab
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with yl := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def hg5aaabbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababab : SqPack.T5.Cell19.CutGb.S176a1048a07f5251.fees.valid (3/131072) (7/262144) r5aaabbaaaababab = true := by rw [panel_eq (a := r5aaabbaaaababab) (b := SqPack.T5.Cell19.CutGb.S176a1048a07f5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S176a1048a07f5251.valid
theorem cents5aaabbaaaababab : SqPack.T5.Cell19.CutGb.S176a1048a07f5251.fees.pass 5 84 (select hg5aaabbaaaababab hw) (select vg5aaabbaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababab hg5aaabbaaaababab vg5aaabbaaaababab cents5aaabbaaaababab
theorem g5aaabbaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababa := cutY (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with xl := r5aaabbaaaabab.xl.mid r5aaabbaaaabab.xr}
noncomputable def r5aaabbaaaababba : Panel := {r5aaabbaaaababb with yr := r5aaabbaaaababb.yl.mid r5aaabbaaaababb.yr}
noncomputable def r5aaabbaaaababbaa : Panel := {r5aaabbaaaababba with xr := r5aaabbaaaababba.xl.mid r5aaabbaaaababba.xr}
noncomputable def r5aaabbaaaababbaaa : Panel := {r5aaabbaaaababbaa with yr := r5aaabbaaaababbaa.yl.mid r5aaabbaaaababbaa.yr}
noncomputable def hg5aaabbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb5932ad0562122a5.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sb5932ad0562122a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5932ad0562122a5.valid
theorem cents5aaabbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb5932ad0562122a5.fees.pass 5 84 (select hg5aaabbaaaababbaaa hw) (select vg5aaabbaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaaa hg5aaabbaaaababbaaa vg5aaabbaaaababbaaa cents5aaabbaaaababbaaa
noncomputable def r5aaabbaaaababbaab : Panel := {r5aaabbaaaababbaa with yl := r5aaabbaaaababbaa.yl.mid r5aaabbaaaababbaa.yr}
noncomputable def r5aaabbaaaababbaaba : Panel := {r5aaabbaaaababbaab with xr := r5aaabbaaaababbaab.xl.mid r5aaabbaaaababbaab.xr}
noncomputable def r5aaabbaaaababbaabaa : Panel := {r5aaabbaaaababbaaba with yr := r5aaabbaaaababbaaba.yl.mid r5aaabbaaaababbaaba.yr}
noncomputable def r5aaabbaaaababbaabaaa : Panel := {r5aaabbaaaababbaabaa with xr := r5aaabbaaaababbaabaa.xl.mid r5aaabbaaaababbaabaa.xr}
noncomputable def hg5aaabbaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sb915a7b5c8490cd1.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaabaaa = true := by rw [panel_eq (a := r5aaabbaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sb915a7b5c8490cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb915a7b5c8490cd1.valid
theorem cents5aaabbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sb915a7b5c8490cd1.fees.pass 5 84 (select hg5aaabbaaaababbaabaaa hw) (select vg5aaabbaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababbaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaabaaa hg5aaabbaaaababbaabaaa vg5aaabbaaaababbaabaaa cents5aaabbaaaababbaabaaa
noncomputable def r5aaabbaaaababbaabaab : Panel := {r5aaabbaaaababbaabaa with xl := r5aaabbaaaababbaabaa.xl.mid r5aaabbaaaababbaabaa.xr}
noncomputable def hg5aaabbaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S704b5c8c09d82b53.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaabaab = true := by rw [panel_eq (a := r5aaabbaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S704b5c8c09d82b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704b5c8c09d82b53.valid
theorem cents5aaabbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S704b5c8c09d82b53.fees.pass 5 84 (select hg5aaabbaaaababbaabaab hw) (select vg5aaabbaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaababbaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaabaab hg5aaabbaaaababbaabaab vg5aaabbaaaababbaabaab cents5aaabbaaaababbaabaab
theorem g5aaabbaaaababbaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabaa := cutX (region := r5aaabbaaaababbaabaa) g5aaabbaaaababbaabaaa g5aaabbaaaababbaabaab
noncomputable def r5aaabbaaaababbaabab : Panel := {r5aaabbaaaababbaaba with yl := r5aaabbaaaababbaaba.yl.mid r5aaabbaaaababbaaba.yr}
noncomputable def hg5aaabbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaabab : SqPack.T5.Cell19.CutGb.S85c90d43e90199d4.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaabab = true := by rw [panel_eq (a := r5aaabbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S85c90d43e90199d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85c90d43e90199d4.valid
theorem cents5aaabbaaaababbaabab : SqPack.T5.Cell19.CutGb.S85c90d43e90199d4.fees.pass 5 84 (select hg5aaabbaaaababbaabab hw) (select vg5aaabbaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaababbaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaabab hg5aaabbaaaababbaabab vg5aaabbaaaababbaabab cents5aaabbaaaababbaabab
theorem g5aaabbaaaababbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaaba := cutY (region := r5aaabbaaaababbaaba) g5aaabbaaaababbaabaa g5aaabbaaaababbaabab
noncomputable def r5aaabbaaaababbaabb : Panel := {r5aaabbaaaababbaab with xl := r5aaabbaaaababbaab.xl.mid r5aaabbaaaababbaab.xr}
noncomputable def r5aaabbaaaababbaabba : Panel := {r5aaabbaaaababbaabb with yr := r5aaabbaaaababbaabb.yl.mid r5aaabbaaaababbaabb.yr}
noncomputable def hg5aaabbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaabba : SqPack.T5.Cell19.CutGb.S69cb70a8886a5c4c.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaabba = true := by rw [panel_eq (a := r5aaabbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S69cb70a8886a5c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69cb70a8886a5c4c.valid
theorem cents5aaabbaaaababbaabba : SqPack.T5.Cell19.CutGb.S69cb70a8886a5c4c.fees.pass 5 84 (select hg5aaabbaaaababbaabba hw) (select vg5aaabbaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaababbaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaabba hg5aaabbaaaababbaabba vg5aaabbaaaababbaabba cents5aaabbaaaababbaabba
noncomputable def r5aaabbaaaababbaabbb : Panel := {r5aaabbaaaababbaabb with yl := r5aaabbaaaababbaabb.yl.mid r5aaabbaaaababbaabb.yr}
noncomputable def hg5aaabbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S35fa3d31f3219369.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S35fa3d31f3219369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35fa3d31f3219369.valid
theorem cents5aaabbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S35fa3d31f3219369.fees.pass 5 84 (select hg5aaabbaaaababbaabbb hw) (select vg5aaabbaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaababbaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaabbb hg5aaabbaaaababbaabbb vg5aaabbaaaababbaabbb cents5aaabbaaaababbaabbb
theorem g5aaabbaaaababbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaabb := cutY (region := r5aaabbaaaababbaabb) g5aaabbaaaababbaabba g5aaabbaaaababbaabbb
theorem g5aaabbaaaababbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaab := cutX (region := r5aaabbaaaababbaab) g5aaabbaaaababbaaba g5aaabbaaaababbaabb
theorem g5aaabbaaaababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaa := cutY (region := r5aaabbaaaababbaa) g5aaabbaaaababbaaa g5aaabbaaaababbaab
noncomputable def r5aaabbaaaababbab : Panel := {r5aaabbaaaababba with xl := r5aaabbaaaababba.xl.mid r5aaabbaaaababba.xr}
noncomputable def r5aaabbaaaababbaba : Panel := {r5aaabbaaaababbab with yr := r5aaabbaaaababbab.yl.mid r5aaabbaaaababbab.yr}
noncomputable def hg5aaabbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbaba : SqPack.T5.Cell19.CutGb.Se1336eab324d3d6e.fees.valid (3/131072) (7/262144) r5aaabbaaaababbaba = true := by rw [panel_eq (a := r5aaabbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Se1336eab324d3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1336eab324d3d6e.valid
theorem cents5aaabbaaaababbaba : SqPack.T5.Cell19.CutGb.Se1336eab324d3d6e.fees.pass 5 84 (select hg5aaabbaaaababbaba hw) (select vg5aaabbaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaababbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbaba hg5aaabbaaaababbaba vg5aaabbaaaababbaba cents5aaabbaaaababbaba
noncomputable def r5aaabbaaaababbabb : Panel := {r5aaabbaaaababbab with yl := r5aaabbaaaababbab.yl.mid r5aaabbaaaababbab.yr}
noncomputable def r5aaabbaaaababbabba : Panel := {r5aaabbaaaababbabb with xr := r5aaabbaaaababbabb.xl.mid r5aaabbaaaababbabb.xr}
noncomputable def r5aaabbaaaababbabbaa : Panel := {r5aaabbaaaababbabba with yr := r5aaabbaaaababbabba.yl.mid r5aaabbaaaababbabba.yr}
noncomputable def hg5aaabbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S6041d944c1938599.fees.valid (3/131072) (7/262144) r5aaabbaaaababbabbaa = true := by rw [panel_eq (a := r5aaabbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S6041d944c1938599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6041d944c1938599.valid
theorem cents5aaabbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S6041d944c1938599.fees.pass 5 84 (select hg5aaabbaaaababbabbaa hw) (select vg5aaabbaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaababbabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbabbaa hg5aaabbaaaababbabbaa vg5aaabbaaaababbabbaa cents5aaabbaaaababbabbaa
noncomputable def r5aaabbaaaababbabbab : Panel := {r5aaabbaaaababbabba with yl := r5aaabbaaaababbabba.yl.mid r5aaabbaaaababbabba.yr}
noncomputable def hg5aaabbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbabbab : SqPack.T5.Cell19.CutGb.S21ae5da1d5faa570.fees.valid (3/131072) (7/262144) r5aaabbaaaababbabbab = true := by rw [panel_eq (a := r5aaabbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S21ae5da1d5faa570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21ae5da1d5faa570.valid
theorem cents5aaabbaaaababbabbab : SqPack.T5.Cell19.CutGb.S21ae5da1d5faa570.fees.pass 5 84 (select hg5aaabbaaaababbabbab hw) (select vg5aaabbaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaababbabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbabbab hg5aaabbaaaababbabbab vg5aaabbaaaababbabbab cents5aaabbaaaababbabbab
theorem g5aaabbaaaababbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabba := cutY (region := r5aaabbaaaababbabba) g5aaabbaaaababbabbaa g5aaabbaaaababbabbab
noncomputable def r5aaabbaaaababbabbb : Panel := {r5aaabbaaaababbabb with xl := r5aaabbaaaababbabb.xl.mid r5aaabbaaaababbabb.xr}
noncomputable def r5aaabbaaaababbabbba : Panel := {r5aaabbaaaababbabbb with yr := r5aaabbaaaababbabbb.yl.mid r5aaabbaaaababbabbb.yr}
noncomputable def hg5aaabbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbabbba : SqPack.T5.Cell19.CutGb.S5fd7be2ea7a39fc7.fees.valid (3/131072) (7/262144) r5aaabbaaaababbabbba = true := by rw [panel_eq (a := r5aaabbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S5fd7be2ea7a39fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fd7be2ea7a39fc7.valid
theorem cents5aaabbaaaababbabbba : SqPack.T5.Cell19.CutGb.S5fd7be2ea7a39fc7.fees.pass 5 84 (select hg5aaabbaaaababbabbba hw) (select vg5aaabbaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaababbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbabbba hg5aaabbaaaababbabbba vg5aaabbaaaababbabbba cents5aaabbaaaababbabbba
noncomputable def r5aaabbaaaababbabbbb : Panel := {r5aaabbaaaababbabbb with yl := r5aaabbaaaababbabbb.yl.mid r5aaabbaaaababbabbb.yr}
noncomputable def hg5aaabbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S39f39cbd3c076250.fees.valid (3/131072) (7/262144) r5aaabbaaaababbabbbb = true := by rw [panel_eq (a := r5aaabbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S39f39cbd3c076250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39f39cbd3c076250.valid
theorem cents5aaabbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S39f39cbd3c076250.fees.pass 5 84 (select hg5aaabbaaaababbabbbb hw) (select vg5aaabbaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaababbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbabbbb hg5aaabbaaaababbabbbb vg5aaabbaaaababbabbbb cents5aaabbaaaababbabbbb
theorem g5aaabbaaaababbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabbb := cutY (region := r5aaabbaaaababbabbb) g5aaabbaaaababbabbba g5aaabbaaaababbabbbb
theorem g5aaabbaaaababbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbabb := cutX (region := r5aaabbaaaababbabb) g5aaabbaaaababbabba g5aaabbaaaababbabbb
theorem g5aaabbaaaababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbab := cutY (region := r5aaabbaaaababbab) g5aaabbaaaababbaba g5aaabbaaaababbabb
theorem g5aaabbaaaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababba := cutX (region := r5aaabbaaaababba) g5aaabbaaaababbaa g5aaabbaaaababbab
noncomputable def r5aaabbaaaababbb : Panel := {r5aaabbaaaababb with yl := r5aaabbaaaababb.yl.mid r5aaabbaaaababb.yr}
noncomputable def hg5aaabbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababbb : SqPack.T5.Cell19.CutGb.S67d488741dfba199.fees.valid (3/131072) (7/262144) r5aaabbaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S67d488741dfba199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67d488741dfba199.valid
theorem cents5aaabbaaaababbb : SqPack.T5.Cell19.CutGb.S67d488741dfba199.fees.pass 5 84 (select hg5aaabbaaaababbb hw) (select vg5aaabbaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababbb hg5aaabbaaaababbb vg5aaabbaaaababbb cents5aaabbaaaababbb
theorem g5aaabbaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaababb := cutY (region := r5aaabbaaaababb) g5aaabbaaaababba g5aaabbaaaababbb
theorem g5aaabbaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabab := cutX (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaba := cutY (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with xl := r5aaabbaaaab.xl.mid r5aaabbaaaab.xr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with yr := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def hg5aaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabba : SqPack.T5.Cell19.CutGb.S735b3789d22b13ef.fees.valid (3/131072) (7/262144) r5aaabbaaaabba = true := by rw [panel_eq (a := r5aaabbaaaabba) (b := SqPack.T5.Cell19.CutGb.S735b3789d22b13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S735b3789d22b13ef.valid
theorem cents5aaabbaaaabba : SqPack.T5.Cell19.CutGb.S735b3789d22b13ef.fees.pass 5 84 (select hg5aaabbaaaabba hw) (select vg5aaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabba hg5aaabbaaaabba vg5aaabbaaaabba cents5aaabbaaaabba
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with yl := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with xr := r5aaabbaaaabbb.xl.mid r5aaabbaaaabbb.xr}
noncomputable def r5aaabbaaaabbbaa : Panel := {r5aaabbaaaabbba with yr := r5aaabbaaaabbba.yl.mid r5aaabbaaaabbba.yr}
noncomputable def r5aaabbaaaabbbaaa : Panel := {r5aaabbaaaabbbaa with xr := r5aaabbaaaabbbaa.xl.mid r5aaabbaaaabbbaa.xr}
noncomputable def r5aaabbaaaabbbaaaa : Panel := {r5aaabbaaaabbbaaa with yr := r5aaabbaaaabbbaaa.yl.mid r5aaabbaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S743f3dfc3e473a72.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S743f3dfc3e473a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S743f3dfc3e473a72.valid
theorem cents5aaabbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S743f3dfc3e473a72.fees.pass 5 84 (select hg5aaabbaaaabbbaaaa hw) (select vg5aaabbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaa hg5aaabbaaaabbbaaaa vg5aaabbaaaabbbaaaa cents5aaabbaaaabbbaaaa
noncomputable def r5aaabbaaaabbbaaab : Panel := {r5aaabbaaaabbbaaa with yl := r5aaabbaaaabbbaaa.yl.mid r5aaabbaaaabbbaaa.yr}
noncomputable def r5aaabbaaaabbbaaaba : Panel := {r5aaabbaaaabbbaaab with xr := r5aaabbaaaabbbaaab.xl.mid r5aaabbaaaabbbaaab.xr}
noncomputable def r5aaabbaaaabbbaaabaa : Panel := {r5aaabbaaaabbbaaaba with yr := r5aaabbaaaabbbaaaba.yl.mid r5aaabbaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2b5be82b744945ba.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S2b5be82b744945ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5be82b744945ba.valid
theorem cents5aaabbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2b5be82b744945ba.fees.pass 5 84 (select hg5aaabbaaaabbbaaabaa hw) (select vg5aaabbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabaa hg5aaabbaaaabbbaaabaa vg5aaabbaaaabbbaaabaa cents5aaabbaaaabbbaaabaa
noncomputable def r5aaabbaaaabbbaaabab : Panel := {r5aaabbaaaabbbaaaba with yl := r5aaabbaaaabbbaaaba.yl.mid r5aaabbaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S6d65bf69f17e7bd8.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S6d65bf69f17e7bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d65bf69f17e7bd8.valid
theorem cents5aaabbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S6d65bf69f17e7bd8.fees.pass 5 84 (select hg5aaabbaaaabbbaaabab hw) (select vg5aaabbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabab hg5aaabbaaaabbbaaabab vg5aaabbaaaabbbaaabab cents5aaabbaaaabbbaaabab
theorem g5aaabbaaaabbbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaaba := cutY (region := r5aaabbaaaabbbaaaba) g5aaabbaaaabbbaaabaa g5aaabbaaaabbbaaabab
noncomputable def r5aaabbaaaabbbaaabb : Panel := {r5aaabbaaaabbbaaab with xl := r5aaabbaaaabbbaaab.xl.mid r5aaabbaaaabbbaaab.xr}
noncomputable def hg5aaabbaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0405b293b7889222.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0405b293b7889222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0405b293b7889222.valid
theorem cents5aaabbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0405b293b7889222.fees.pass 5 84 (select hg5aaabbaaaabbbaaabb hw) (select vg5aaabbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabb hg5aaabbaaaabbbaaabb vg5aaabbaaaabbbaaabb cents5aaabbaaaabbbaaabb
theorem g5aaabbaaaabbbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaab := cutX (region := r5aaabbaaaabbbaaab) g5aaabbaaaabbbaaaba g5aaabbaaaabbbaaabb
theorem g5aaabbaaaabbbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaaa := cutY (region := r5aaabbaaaabbbaaa) g5aaabbaaaabbbaaaa g5aaabbaaaabbbaaab
noncomputable def r5aaabbaaaabbbaab : Panel := {r5aaabbaaaabbbaa with xl := r5aaabbaaaabbbaa.xl.mid r5aaabbaaaabbbaa.xr}
noncomputable def hg5aaabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaab : SqPack.T5.Cell19.CutGb.Sa63bc9b1055a924f.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa63bc9b1055a924f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa63bc9b1055a924f.valid
theorem cents5aaabbaaaabbbaab : SqPack.T5.Cell19.CutGb.Sa63bc9b1055a924f.fees.pass 5 84 (select hg5aaabbaaaabbbaab hw) (select vg5aaabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaab hg5aaabbaaaabbbaab vg5aaabbaaaabbbaab cents5aaabbaaaabbbaab
theorem g5aaabbaaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbaa := cutX (region := r5aaabbaaaabbbaa) g5aaabbaaaabbbaaa g5aaabbaaaabbbaab
noncomputable def r5aaabbaaaabbbab : Panel := {r5aaabbaaaabbba with yl := r5aaabbaaaabbba.yl.mid r5aaabbaaaabbba.yr}
noncomputable def hg5aaabbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbab : SqPack.T5.Cell19.CutGb.S804bd0f4a98b6228.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S804bd0f4a98b6228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S804bd0f4a98b6228.valid
theorem cents5aaabbaaaabbbab : SqPack.T5.Cell19.CutGb.S804bd0f4a98b6228.fees.pass 5 84 (select hg5aaabbaaaabbbab hw) (select vg5aaabbaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbab hg5aaabbaaaabbbab vg5aaabbaaaabbbab cents5aaabbaaaabbbab
theorem g5aaabbaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbba := cutY (region := r5aaabbaaaabbba) g5aaabbaaaabbbaa g5aaabbaaaabbbab
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with xl := r5aaabbaaaabbb.xl.mid r5aaabbaaaabbb.xr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with yr := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def hg5aaabbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbba : SqPack.T5.Cell19.CutGb.S31630373c77f4977.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S31630373c77f4977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31630373c77f4977.valid
theorem cents5aaabbaaaabbbba : SqPack.T5.Cell19.CutGb.S31630373c77f4977.fees.pass 5 84 (select hg5aaabbaaaabbbba hw) (select vg5aaabbaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbba hg5aaabbaaaabbbba vg5aaabbaaaabbbba cents5aaabbaaaabbbba
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with yl := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def hg5aaabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S893763604c9744ba.fees.valid (3/131072) (7/262144) r5aaabbaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S893763604c9744ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S893763604c9744ba.valid
theorem cents5aaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S893763604c9744ba.fees.pass 5 84 (select hg5aaabbaaaabbbbb hw) (select vg5aaabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbb hg5aaabbaaaabbbbb vg5aaabbaaaabbbbb cents5aaabbaaaabbbbb
theorem g5aaabbaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbbb := cutY (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabbb := cutX (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaabb := cutY (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaab := cutX (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
#print axioms g5aaabbaaaab
end SqPack.T5.Cell19.Cut5N84B0
