import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd782
import SqPack.T5.Cell19.CutGd783
import SqPack.T5.Cell19.CutGd784
import SqPack.T5.Cell19.CutGd785
import SqPack.T5.Cell19.CutGd786
import SqPack.T5.Cell19.CutGd787
import SqPack.T5.Cell19.CutGd788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with yr := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with xr := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.fees.valid (3/8192) (1/2048) r5baababaaaaaa = true := by rw [panel_eq (a := r5baababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.valid
theorem cents5baababaaaaaa : SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.fees.pass 25 64 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with xr := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabaa : Panel := {r5baababaaaaaba with yr := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabaa : SqPack.T5.Cell19.CutGd.S19bc30a285607c54.fees.valid (3/8192) (1/2048) r5baababaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S19bc30a285607c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19bc30a285607c54.valid
theorem cents5baababaaaaabaa : SqPack.T5.Cell19.CutGd.S19bc30a285607c54.fees.pass 25 64 (select hg5baababaaaaabaa hw) (select vg5baababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabaa hg5baababaaaaabaa vg5baababaaaaabaa cents5baababaaaaabaa
noncomputable def r5baababaaaaabab : Panel := {r5baababaaaaaba with yl := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def r5baababaaaaababa : Panel := {r5baababaaaaabab with xr := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababaa : Panel := {r5baababaaaaababa with yr := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def r5baababaaaaababaaa : Panel := {r5baababaaaaababaa with xr := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def r5baababaaaaababaaaa : Panel := {r5baababaaaaababaaa with yr := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def hg5baababaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaa : SqPack.T5.Cell19.CutGd.S7c1cfd2a714aeebe.fees.valid (3/8192) (1/2048) r5baababaaaaababaaaa = true := by rw [panel_eq (a := r5baababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S7c1cfd2a714aeebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c1cfd2a714aeebe.valid
theorem cents5baababaaaaababaaaa : SqPack.T5.Cell19.CutGd.S7c1cfd2a714aeebe.fees.pass 25 64 (select hg5baababaaaaababaaaa hw) (select vg5baababaaaaababaaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaa hg5baababaaaaababaaaa vg5baababaaaaababaaaa cents5baababaaaaababaaaa
noncomputable def r5baababaaaaababaaab : Panel := {r5baababaaaaababaaa with yl := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def hg5baababaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaab : SqPack.T5.Cell19.CutGd.S51b37af2b5dbcaf8.fees.valid (3/8192) (1/2048) r5baababaaaaababaaab = true := by rw [panel_eq (a := r5baababaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S51b37af2b5dbcaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51b37af2b5dbcaf8.valid
theorem cents5baababaaaaababaaab : SqPack.T5.Cell19.CutGd.S51b37af2b5dbcaf8.fees.pass 25 64 (select hg5baababaaaaababaaab hw) (select vg5baababaaaaababaaab vw) = true := by decide +kernel
theorem g5baababaaaaababaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaab hg5baababaaaaababaaab vg5baababaaaaababaaab cents5baababaaaaababaaab
theorem g5baababaaaaababaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaa := cutY (region := r5baababaaaaababaaa) g5baababaaaaababaaaa g5baababaaaaababaaab
noncomputable def r5baababaaaaababaab : Panel := {r5baababaaaaababaa with xl := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def hg5baababaaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaab : SqPack.T5.Cell19.CutGd.Saee30bf191940a59.fees.valid (3/8192) (1/2048) r5baababaaaaababaab = true := by rw [panel_eq (a := r5baababaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Saee30bf191940a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee30bf191940a59.valid
theorem cents5baababaaaaababaab : SqPack.T5.Cell19.CutGd.Saee30bf191940a59.fees.pass 25 64 (select hg5baababaaaaababaab hw) (select vg5baababaaaaababaab vw) = true := by decide +kernel
theorem g5baababaaaaababaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaab hg5baababaaaaababaab vg5baababaaaaababaab cents5baababaaaaababaab
theorem g5baababaaaaababaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaa := cutX (region := r5baababaaaaababaa) g5baababaaaaababaaa g5baababaaaaababaab
noncomputable def r5baababaaaaababab : Panel := {r5baababaaaaababa with yl := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def hg5baababaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababab : SqPack.T5.Cell19.CutGd.S1321183091991a48.fees.valid (3/8192) (1/2048) r5baababaaaaababab = true := by rw [panel_eq (a := r5baababaaaaababab) (b := SqPack.T5.Cell19.CutGd.S1321183091991a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1321183091991a48.valid
theorem cents5baababaaaaababab : SqPack.T5.Cell19.CutGd.S1321183091991a48.fees.pass 25 64 (select hg5baababaaaaababab hw) (select vg5baababaaaaababab vw) = true := by decide +kernel
theorem g5baababaaaaababab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababab hg5baababaaaaababab vg5baababaaaaababab cents5baababaaaaababab
theorem g5baababaaaaababa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababa := cutY (region := r5baababaaaaababa) g5baababaaaaababaa g5baababaaaaababab
noncomputable def r5baababaaaaababb : Panel := {r5baababaaaaabab with xl := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababba : Panel := {r5baababaaaaababb with yr := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def hg5baababaaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababba : SqPack.T5.Cell19.CutGd.S302c6c476152bd14.fees.valid (3/8192) (1/2048) r5baababaaaaababba = true := by rw [panel_eq (a := r5baababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S302c6c476152bd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302c6c476152bd14.valid
theorem cents5baababaaaaababba : SqPack.T5.Cell19.CutGd.S302c6c476152bd14.fees.pass 25 64 (select hg5baababaaaaababba hw) (select vg5baababaaaaababba vw) = true := by decide +kernel
theorem g5baababaaaaababba : At table 25 64 (3/8192) (1/2048) r5baababaaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababba hg5baababaaaaababba vg5baababaaaaababba cents5baababaaaaababba
noncomputable def r5baababaaaaababbb : Panel := {r5baababaaaaababb with yl := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def hg5baababaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbb : SqPack.T5.Cell19.CutGd.S6e5e30863aa51406.fees.valid (3/8192) (1/2048) r5baababaaaaababbb = true := by rw [panel_eq (a := r5baababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S6e5e30863aa51406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e5e30863aa51406.valid
theorem cents5baababaaaaababbb : SqPack.T5.Cell19.CutGd.S6e5e30863aa51406.fees.pass 25 64 (select hg5baababaaaaababbb hw) (select vg5baababaaaaababbb vw) = true := by decide +kernel
theorem g5baababaaaaababbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbb hg5baababaaaaababbb vg5baababaaaaababbb cents5baababaaaaababbb
theorem g5baababaaaaababb : At table 25 64 (3/8192) (1/2048) r5baababaaaaababb := cutY (region := r5baababaaaaababb) g5baababaaaaababba g5baababaaaaababbb
theorem g5baababaaaaabab : At table 25 64 (3/8192) (1/2048) r5baababaaaaabab := cutX (region := r5baababaaaaabab) g5baababaaaaababa g5baababaaaaababb
theorem g5baababaaaaaba : At table 25 64 (3/8192) (1/2048) r5baababaaaaaba := cutY (region := r5baababaaaaaba) g5baababaaaaabaa g5baababaaaaabab
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with xl := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def hg5baababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabba : SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.fees.valid (3/8192) (1/2048) r5baababaaaaabba = true := by rw [panel_eq (a := r5baababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.valid
theorem cents5baababaaaaabba : SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.fees.pass 25 64 (select hg5baababaaaaabba hw) (select vg5baababaaaaabba vw) = true := by decide +kernel
theorem g5baababaaaaabba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabba hg5baababaaaaabba vg5baababaaaaabba cents5baababaaaaabba
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbaa : Panel := {r5baababaaaaabbba with yr := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.fees.valid (3/8192) (1/2048) r5baababaaaaabbbaa = true := by rw [panel_eq (a := r5baababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.valid
theorem cents5baababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.fees.pass 25 64 (select hg5baababaaaaabbbaa hw) (select vg5baababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaa hg5baababaaaaabbbaa vg5baababaaaaabbbaa cents5baababaaaaabbbaa
noncomputable def r5baababaaaaabbbab : Panel := {r5baababaaaaabbba with yl := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.fees.valid (3/8192) (1/2048) r5baababaaaaabbbab = true := by rw [panel_eq (a := r5baababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.valid
theorem cents5baababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.fees.pass 25 64 (select hg5baababaaaaabbbab hw) (select vg5baababaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbab : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbab hg5baababaaaaabbbab vg5baababaaaaabbbab cents5baababaaaaabbbab
theorem g5baababaaaaabbba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbba := cutY (region := r5baababaaaaabbba) g5baababaaaaabbbaa g5baababaaaaabbbab
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Cell19.CutGd.S44258acd551a7890.fees.valid (3/8192) (1/2048) r5baababaaaaabbbba = true := by rw [panel_eq (a := r5baababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S44258acd551a7890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44258acd551a7890.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Cell19.CutGd.S44258acd551a7890.fees.pass 25 64 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S0c6c1cf6c6fa9fb0.fees.valid (3/8192) (1/2048) r5baababaaaaabbbbb = true := by rw [panel_eq (a := r5baababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0c6c1cf6c6fa9fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6c1cf6c6fa9fb0.valid
theorem cents5baababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S0c6c1cf6c6fa9fb0.fees.pass 25 64 (select hg5baababaaaaabbbbb hw) (select vg5baababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbb hg5baababaaaaabbbbb vg5baababaaaaabbbbb cents5baababaaaaabbbbb
theorem g5baababaaaaabbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaab := cutX (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with xl := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaba : Panel := {r5baababaaaab with yr := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def hg5baababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaba : SqPack.T5.Cell19.CutGd.S3977b31237b4e251.fees.valid (3/8192) (1/2048) r5baababaaaaba = true := by rw [panel_eq (a := r5baababaaaaba) (b := SqPack.T5.Cell19.CutGd.S3977b31237b4e251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3977b31237b4e251.valid
theorem cents5baababaaaaba : SqPack.T5.Cell19.CutGd.S3977b31237b4e251.fees.pass 25 64 (select hg5baababaaaaba hw) (select vg5baababaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaba : At table 25 64 (3/8192) (1/2048) r5baababaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaba hg5baababaaaaba vg5baababaaaaba cents5baababaaaaba
noncomputable def r5baababaaaabb : Panel := {r5baababaaaab with yl := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def r5baababaaaabba : Panel := {r5baababaaaabb with xr := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def r5baababaaaabbaa : Panel := {r5baababaaaabba with yr := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def hg5baababaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbaa : SqPack.T5.Cell19.CutGd.Sd90c261a6a8af276.fees.valid (3/8192) (1/2048) r5baababaaaabbaa = true := by rw [panel_eq (a := r5baababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd90c261a6a8af276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90c261a6a8af276.valid
theorem cents5baababaaaabbaa : SqPack.T5.Cell19.CutGd.Sd90c261a6a8af276.fees.pass 25 64 (select hg5baababaaaabbaa hw) (select vg5baababaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbaa hg5baababaaaabbaa vg5baababaaaabbaa cents5baababaaaabbaa
noncomputable def r5baababaaaabbab : Panel := {r5baababaaaabba with yl := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def r5baababaaaabbaba : Panel := {r5baababaaaabbab with xr := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def r5baababaaaabbabaa : Panel := {r5baababaaaabbaba with yr := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def hg5baababaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabaa : SqPack.T5.Cell19.CutGd.S7bb56082bf007d05.fees.valid (3/8192) (1/2048) r5baababaaaabbabaa = true := by rw [panel_eq (a := r5baababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7bb56082bf007d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb56082bf007d05.valid
theorem cents5baababaaaabbabaa : SqPack.T5.Cell19.CutGd.S7bb56082bf007d05.fees.pass 25 64 (select hg5baababaaaabbabaa hw) (select vg5baababaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaabbabaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabaa hg5baababaaaabbabaa vg5baababaaaabbabaa cents5baababaaaabbabaa
noncomputable def r5baababaaaabbabab : Panel := {r5baababaaaabbaba with yl := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def hg5baababaaaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baababaaaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabab : SqPack.T5.Cell19.CutGd.S8734af22f9d3bded.fees.valid (3/8192) (1/2048) r5baababaaaabbabab = true := by rw [panel_eq (a := r5baababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S8734af22f9d3bded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8734af22f9d3bded.valid
theorem cents5baababaaaabbabab : SqPack.T5.Cell19.CutGd.S8734af22f9d3bded.fees.pass 25 64 (select hg5baababaaaabbabab hw) (select vg5baababaaaabbabab vw) = true := by decide +kernel
theorem g5baababaaaabbabab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabab hg5baababaaaabbabab vg5baababaaaabbabab cents5baababaaaabbabab
theorem g5baababaaaabbaba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaba := cutY (region := r5baababaaaabbaba) g5baababaaaabbabaa g5baababaaaabbabab
noncomputable def r5baababaaaabbabb : Panel := {r5baababaaaabbab with xl := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def hg5baababaaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbabb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabb : SqPack.T5.Cell19.CutGd.S5000beea20227a2a.fees.valid (3/8192) (1/2048) r5baababaaaabbabb = true := by rw [panel_eq (a := r5baababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S5000beea20227a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5000beea20227a2a.valid
theorem cents5baababaaaabbabb : SqPack.T5.Cell19.CutGd.S5000beea20227a2a.fees.pass 25 64 (select hg5baababaaaabbabb hw) (select vg5baababaaaabbabb vw) = true := by decide +kernel
theorem g5baababaaaabbabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabb hg5baababaaaabbabb vg5baababaaaabbabb cents5baababaaaabbabb
theorem g5baababaaaabbab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbab := cutX (region := r5baababaaaabbab) g5baababaaaabbaba g5baababaaaabbabb
theorem g5baababaaaabba : At table 25 64 (3/8192) (1/2048) r5baababaaaabba := cutY (region := r5baababaaaabba) g5baababaaaabbaa g5baababaaaabbab
noncomputable def r5baababaaaabbb : Panel := {r5baababaaaabb with xl := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def hg5baababaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbb : SqPack.T5.Cell19.CutGd.Sb932963082eca24f.fees.valid (3/8192) (1/2048) r5baababaaaabbb = true := by rw [panel_eq (a := r5baababaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb932963082eca24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb932963082eca24f.valid
theorem cents5baababaaaabbb : SqPack.T5.Cell19.CutGd.Sb932963082eca24f.fees.pass 25 64 (select hg5baababaaaabbb hw) (select vg5baababaaaabbb vw) = true := by decide +kernel
theorem g5baababaaaabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbb hg5baababaaaabbb vg5baababaaaabbb cents5baababaaaabbb
theorem g5baababaaaabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabb := cutX (region := r5baababaaaabb) g5baababaaaabba g5baababaaaabbb
theorem g5baababaaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaab := cutY (region := r5baababaaaab) g5baababaaaaba g5baababaaaabb
theorem g5baababaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaa := cutX (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with yl := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def hg5baababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaab : SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.fees.valid (3/8192) (1/2048) r5baababaaab = true := by rw [panel_eq (a := r5baababaaab) (b := SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.valid
theorem cents5baababaaab : SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.fees.pass 25 64 (select hg5baababaaab hw) (select vg5baababaaab vw) = true := by decide +kernel
theorem g5baababaaab : At table 25 64 (3/8192) (1/2048) r5baababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaab hg5baababaaab vg5baababaaab cents5baababaaab
theorem g5baababaaa : At table 25 64 (3/8192) (1/2048) r5baababaaa := cutY (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaba : SqPack.T5.Cell19.CutGd.S6177aeec14db7373.fees.valid (3/8192) (1/2048) r5baababaaba = true := by rw [panel_eq (a := r5baababaaba) (b := SqPack.T5.Cell19.CutGd.S6177aeec14db7373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6177aeec14db7373.valid
theorem cents5baababaaba : SqPack.T5.Cell19.CutGd.S6177aeec14db7373.fees.pass 25 64 (select hg5baababaaba hw) (select vg5baababaaba vw) = true := by decide +kernel
theorem g5baababaaba : At table 25 64 (3/8192) (1/2048) r5baababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaba hg5baababaaba vg5baababaaba cents5baababaaba
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with xr := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with yr := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with xr := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def hg5baababaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaa : SqPack.T5.Cell19.CutGd.S7d62c495ed27c5e7.fees.valid (3/8192) (1/2048) r5baababaabbaaa = true := by rw [panel_eq (a := r5baababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7d62c495ed27c5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d62c495ed27c5e7.valid
theorem cents5baababaabbaaa : SqPack.T5.Cell19.CutGd.S7d62c495ed27c5e7.fees.pass 25 64 (select hg5baababaabbaaa hw) (select vg5baababaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaa hg5baababaabbaaa vg5baababaabbaaa cents5baababaabbaaa
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with xl := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def r5baababaabbaaba : Panel := {r5baababaabbaab with yr := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def r5baababaabbaabaa : Panel := {r5baababaabbaaba with xr := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaabaaa : Panel := {r5baababaabbaabaa with yr := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def hg5baababaabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaabbaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaa : SqPack.T5.Cell19.CutGd.Sa105ea946e1a1af1.fees.valid (3/8192) (1/2048) r5baababaabbaabaaa = true := by rw [panel_eq (a := r5baababaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa105ea946e1a1af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa105ea946e1a1af1.valid
theorem cents5baababaabbaabaaa : SqPack.T5.Cell19.CutGd.Sa105ea946e1a1af1.fees.pass 25 64 (select hg5baababaabbaabaaa hw) (select vg5baababaabbaabaaa vw) = true := by decide +kernel
theorem g5baababaabbaabaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaa hg5baababaabbaabaaa vg5baababaabbaabaaa cents5baababaabbaabaaa
noncomputable def r5baababaabbaabaab : Panel := {r5baababaabbaabaa with yl := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def hg5baababaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaab : SqPack.T5.Cell19.CutGd.S134fc4d517f51b01.fees.valid (3/8192) (1/2048) r5baababaabbaabaab = true := by rw [panel_eq (a := r5baababaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S134fc4d517f51b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S134fc4d517f51b01.valid
theorem cents5baababaabbaabaab : SqPack.T5.Cell19.CutGd.S134fc4d517f51b01.fees.pass 25 64 (select hg5baababaabbaabaab hw) (select vg5baababaabbaabaab vw) = true := by decide +kernel
theorem g5baababaabbaabaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaab hg5baababaabbaabaab vg5baababaabbaabaab cents5baababaabbaabaab
theorem g5baababaabbaabaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaa := cutY (region := r5baababaabbaabaa) g5baababaabbaabaaa g5baababaabbaabaab
noncomputable def r5baababaabbaabab : Panel := {r5baababaabbaaba with xl := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaababa : Panel := {r5baababaabbaabab with yr := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def hg5baababaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababa : SqPack.T5.Cell19.CutGd.S6126a3461f7c28cd.fees.valid (3/8192) (1/2048) r5baababaabbaababa = true := by rw [panel_eq (a := r5baababaabbaababa) (b := SqPack.T5.Cell19.CutGd.S6126a3461f7c28cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6126a3461f7c28cd.valid
theorem cents5baababaabbaababa : SqPack.T5.Cell19.CutGd.S6126a3461f7c28cd.fees.pass 25 64 (select hg5baababaabbaababa hw) (select vg5baababaabbaababa vw) = true := by decide +kernel
theorem g5baababaabbaababa : At table 25 64 (3/8192) (1/2048) r5baababaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababa hg5baababaabbaababa vg5baababaabbaababa cents5baababaabbaababa
noncomputable def r5baababaabbaababb : Panel := {r5baababaabbaabab with yl := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def hg5baababaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababb : SqPack.T5.Cell19.CutGd.S168acd6e02629395.fees.valid (3/8192) (1/2048) r5baababaabbaababb = true := by rw [panel_eq (a := r5baababaabbaababb) (b := SqPack.T5.Cell19.CutGd.S168acd6e02629395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S168acd6e02629395.valid
theorem cents5baababaabbaababb : SqPack.T5.Cell19.CutGd.S168acd6e02629395.fees.pass 25 64 (select hg5baababaabbaababb hw) (select vg5baababaabbaababb vw) = true := by decide +kernel
theorem g5baababaabbaababb : At table 25 64 (3/8192) (1/2048) r5baababaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababb hg5baababaabbaababb vg5baababaabbaababb cents5baababaabbaababb
theorem g5baababaabbaabab : At table 25 64 (3/8192) (1/2048) r5baababaabbaabab := cutY (region := r5baababaabbaabab) g5baababaabbaababa g5baababaabbaababb
theorem g5baababaabbaaba : At table 25 64 (3/8192) (1/2048) r5baababaabbaaba := cutX (region := r5baababaabbaaba) g5baababaabbaabaa g5baababaabbaabab
noncomputable def r5baababaabbaabb : Panel := {r5baababaabbaab with yl := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def hg5baababaabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabb : SqPack.T5.Cell19.CutGd.Sb7b31284bdcd7ce9.fees.valid (3/8192) (1/2048) r5baababaabbaabb = true := by rw [panel_eq (a := r5baababaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sb7b31284bdcd7ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7b31284bdcd7ce9.valid
theorem cents5baababaabbaabb : SqPack.T5.Cell19.CutGd.Sb7b31284bdcd7ce9.fees.pass 25 64 (select hg5baababaabbaabb hw) (select vg5baababaabbaabb vw) = true := by decide +kernel
theorem g5baababaabbaabb : At table 25 64 (3/8192) (1/2048) r5baababaabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabb hg5baababaabbaabb vg5baababaabbaabb cents5baababaabbaabb
theorem g5baababaabbaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaab := cutY (region := r5baababaabbaab) g5baababaabbaaba g5baababaabbaabb
theorem g5baababaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaa := cutX (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with yl := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def hg5baababaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbab : SqPack.T5.Cell19.CutGd.S0eef2c0ed2d30ae1.fees.valid (3/8192) (1/2048) r5baababaabbab = true := by rw [panel_eq (a := r5baababaabbab) (b := SqPack.T5.Cell19.CutGd.S0eef2c0ed2d30ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eef2c0ed2d30ae1.valid
theorem cents5baababaabbab : SqPack.T5.Cell19.CutGd.S0eef2c0ed2d30ae1.fees.pass 25 64 (select hg5baababaabbab hw) (select vg5baababaabbab vw) = true := by decide +kernel
theorem g5baababaabbab : At table 25 64 (3/8192) (1/2048) r5baababaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbab hg5baababaabbab vg5baababaabbab cents5baababaabbab
theorem g5baababaabba : At table 25 64 (3/8192) (1/2048) r5baababaabba := cutY (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with xl := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbba : Panel := {r5baababaabbb with yr := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def r5baababaabbbaa : Panel := {r5baababaabbba with xr := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaaa : Panel := {r5baababaabbbaa with yr := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def r5baababaabbbaaaa : Panel := {r5baababaabbbaaa with xr := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaaa : Panel := {r5baababaabbbaaaa with yr := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S3056f553cc830fb5.fees.valid (3/8192) (1/2048) r5baababaabbbaaaaa = true := by rw [panel_eq (a := r5baababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3056f553cc830fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3056f553cc830fb5.valid
theorem cents5baababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S3056f553cc830fb5.fees.pass 25 64 (select hg5baababaabbbaaaaa hw) (select vg5baababaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaa hg5baababaabbbaaaaa vg5baababaabbbaaaaa cents5baababaabbbaaaaa
noncomputable def r5baababaabbbaaaab : Panel := {r5baababaabbbaaaa with yl := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc898a0b570c0462.fees.valid (3/8192) (1/2048) r5baababaabbbaaaab = true := by rw [panel_eq (a := r5baababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sdc898a0b570c0462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc898a0b570c0462.valid
theorem cents5baababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc898a0b570c0462.fees.pass 25 64 (select hg5baababaabbbaaaab hw) (select vg5baababaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaab hg5baababaabbbaaaab vg5baababaabbbaaaab cents5baababaabbbaaaab
theorem g5baababaabbbaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaa := cutY (region := r5baababaabbbaaaa) g5baababaabbbaaaaa g5baababaabbbaaaab
noncomputable def r5baababaabbbaaab : Panel := {r5baababaabbbaaa with xl := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaba : Panel := {r5baababaabbbaaab with yr := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def hg5baababaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaba : SqPack.T5.Cell19.CutGd.S7987cec9e433eb39.fees.valid (3/8192) (1/2048) r5baababaabbbaaaba = true := by rw [panel_eq (a := r5baababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7987cec9e433eb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7987cec9e433eb39.valid
theorem cents5baababaabbbaaaba : SqPack.T5.Cell19.CutGd.S7987cec9e433eb39.fees.pass 25 64 (select hg5baababaabbbaaaba hw) (select vg5baababaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaabbbaaaba : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaba hg5baababaabbbaaaba vg5baababaabbbaaaba cents5baababaabbbaaaba
noncomputable def r5baababaabbbaaabb : Panel := {r5baababaabbbaaab with yl := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def hg5baababaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd0e04c961a9d8c21.fees.valid (3/8192) (1/2048) r5baababaabbbaaabb = true := by rw [panel_eq (a := r5baababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd0e04c961a9d8c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e04c961a9d8c21.valid
theorem cents5baababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd0e04c961a9d8c21.fees.pass 25 64 (select hg5baababaabbbaaabb hw) (select vg5baababaabbbaaabb vw) = true := by decide +kernel
theorem g5baababaabbbaaabb : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabb hg5baababaabbbaaabb vg5baababaabbbaaabb cents5baababaabbbaaabb
theorem g5baababaabbbaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaab := cutY (region := r5baababaabbbaaab) g5baababaabbbaaaba g5baababaabbbaaabb
theorem g5baababaabbbaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaa := cutX (region := r5baababaabbbaaa) g5baababaabbbaaaa g5baababaabbbaaab
noncomputable def r5baababaabbbaab : Panel := {r5baababaabbbaa with yl := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def hg5baababaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaab : SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.fees.valid (3/8192) (1/2048) r5baababaabbbaab = true := by rw [panel_eq (a := r5baababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.valid
theorem cents5baababaabbbaab : SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.fees.pass 25 64 (select hg5baababaabbbaab hw) (select vg5baababaabbbaab vw) = true := by decide +kernel
theorem g5baababaabbbaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaab hg5baababaabbbaab vg5baababaabbbaab cents5baababaabbbaab
theorem g5baababaabbbaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaa := cutY (region := r5baababaabbbaa) g5baababaabbbaaa g5baababaabbbaab
noncomputable def r5baababaabbbab : Panel := {r5baababaabbba with xl := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaba : Panel := {r5baababaabbbab with yr := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def r5baababaabbbabaa : Panel := {r5baababaabbbaba with xr := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def r5baababaabbbabaaa : Panel := {r5baababaabbbabaa with yr := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def hg5baababaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sa05748a7d4a33ef1.fees.valid (3/8192) (1/2048) r5baababaabbbabaaa = true := by rw [panel_eq (a := r5baababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa05748a7d4a33ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05748a7d4a33ef1.valid
theorem cents5baababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sa05748a7d4a33ef1.fees.pass 25 64 (select hg5baababaabbbabaaa hw) (select vg5baababaabbbabaaa vw) = true := by decide +kernel
theorem g5baababaabbbabaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaaa hg5baababaabbbabaaa vg5baababaabbbabaaa cents5baababaabbbabaaa
noncomputable def r5baababaabbbabaab : Panel := {r5baababaabbbabaa with yl := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def hg5baababaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baababaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaab : SqPack.T5.Cell19.CutGd.Scbea069be2f70279.fees.valid (3/8192) (1/2048) r5baababaabbbabaab = true := by rw [panel_eq (a := r5baababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Scbea069be2f70279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbea069be2f70279.valid
theorem cents5baababaabbbabaab : SqPack.T5.Cell19.CutGd.Scbea069be2f70279.fees.pass 25 64 (select hg5baababaabbbabaab hw) (select vg5baababaabbbabaab vw) = true := by decide +kernel
theorem g5baababaabbbabaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaab hg5baababaabbbabaab vg5baababaabbbabaab cents5baababaabbbabaab
theorem g5baababaabbbabaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaa := cutY (region := r5baababaabbbabaa) g5baababaabbbabaaa g5baababaabbbabaab
noncomputable def r5baababaabbbabab : Panel := {r5baababaabbbaba with xl := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def hg5baababaabbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabab : SqPack.T5.Cell19.CutGd.S7a907e3c6aaf22c2.fees.valid (3/8192) (1/2048) r5baababaabbbabab = true := by rw [panel_eq (a := r5baababaabbbabab) (b := SqPack.T5.Cell19.CutGd.S7a907e3c6aaf22c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a907e3c6aaf22c2.valid
theorem cents5baababaabbbabab : SqPack.T5.Cell19.CutGd.S7a907e3c6aaf22c2.fees.pass 25 64 (select hg5baababaabbbabab hw) (select vg5baababaabbbabab vw) = true := by decide +kernel
theorem g5baababaabbbabab : At table 25 64 (3/8192) (1/2048) r5baababaabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabab hg5baababaabbbabab vg5baababaabbbabab cents5baababaabbbabab
theorem g5baababaabbbaba : At table 25 64 (3/8192) (1/2048) r5baababaabbbaba := cutX (region := r5baababaabbbaba) g5baababaabbbabaa g5baababaabbbabab
noncomputable def r5baababaabbbabb : Panel := {r5baababaabbbab with yl := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def hg5baababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabb : SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.fees.valid (3/8192) (1/2048) r5baababaabbbabb = true := by rw [panel_eq (a := r5baababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.valid
theorem cents5baababaabbbabb : SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.fees.pass 25 64 (select hg5baababaabbbabb hw) (select vg5baababaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbbabb : At table 25 64 (3/8192) (1/2048) r5baababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabb hg5baababaabbbabb vg5baababaabbbabb cents5baababaabbbabb
theorem g5baababaabbbab : At table 25 64 (3/8192) (1/2048) r5baababaabbbab := cutY (region := r5baababaabbbab) g5baababaabbbaba g5baababaabbbabb
theorem g5baababaabbba : At table 25 64 (3/8192) (1/2048) r5baababaabbba := cutX (region := r5baababaabbba) g5baababaabbbaa g5baababaabbbab
noncomputable def r5baababaabbbb : Panel := {r5baababaabbb with yl := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def hg5baababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbb : SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.fees.valid (3/8192) (1/2048) r5baababaabbbb = true := by rw [panel_eq (a := r5baababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.valid
theorem cents5baababaabbbb : SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.fees.pass 25 64 (select hg5baababaabbbb hw) (select vg5baababaabbbb vw) = true := by decide +kernel
theorem g5baababaabbbb : At table 25 64 (3/8192) (1/2048) r5baababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbb hg5baababaabbbb vg5baababaabbbb cents5baababaabbbb
theorem g5baababaabbb : At table 25 64 (3/8192) (1/2048) r5baababaabbb := cutY (region := r5baababaabbb) g5baababaabbba g5baababaabbbb
theorem g5baababaabb : At table 25 64 (3/8192) (1/2048) r5baababaabb := cutX (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 25 64 (3/8192) (1/2048) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 25 64 (3/8192) (1/2048) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
#print axioms g5baababaa
end SqPack.T5.Cell19.Cut25N64B0
