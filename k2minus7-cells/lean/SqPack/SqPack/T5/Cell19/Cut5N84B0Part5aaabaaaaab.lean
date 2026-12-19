import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb115
import SqPack.T5.Cell19.CutGb116
import SqPack.T5.Cell19.CutGb117
import SqPack.T5.Cell19.CutGb118
import SqPack.T5.Cell19.CutGb120
import SqPack.T5.Cell19.CutGb121
import SqPack.T5.Cell19.CutGb122
import SqPack.T5.Cell19.CutGb123
import SqPack.T5.Cell19.CutGb124
import SqPack.T5.Cell19.CutGb125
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
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sef18cfdb453fb2b7.fees.valid (1/65536) (5/262144) r5aaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sef18cfdb453fb2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef18cfdb453fb2b7.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sef18cfdb453fb2b7.fees.pass 5 84 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with xr := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with xr := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def r5aaabaaaaababaaaa : Panel := {r5aaabaaaaababaaa with yr := r5aaabaaaaababaaa.yl.mid r5aaabaaaaababaaa.yr}
noncomputable def r5aaabaaaaababaaaaa : Panel := {r5aaabaaaaababaaaa with xr := r5aaabaaaaababaaaa.xl.mid r5aaabaaaaababaaaa.xr}
noncomputable def r5aaabaaaaababaaaaaa : Panel := {r5aaabaaaaababaaaaa with yr := r5aaabaaaaababaaaaa.yl.mid r5aaabaaaaababaaaaa.yr}
noncomputable def hg5aaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb4ef6c8d807b0719.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb4ef6c8d807b0719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4ef6c8d807b0719.valid
theorem cents5aaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb4ef6c8d807b0719.fees.pass 5 84 (select hg5aaabaaaaababaaaaaa hw) (select vg5aaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaaaa hg5aaabaaaaababaaaaaa vg5aaabaaaaababaaaaaa cents5aaabaaaaababaaaaaa
noncomputable def r5aaabaaaaababaaaaab : Panel := {r5aaabaaaaababaaaaa with yl := r5aaabaaaaababaaaaa.yl.mid r5aaabaaaaababaaaaa.yr}
noncomputable def r5aaabaaaaababaaaaaba : Panel := {r5aaabaaaaababaaaaab with xr := r5aaabaaaaababaaaaab.xl.mid r5aaabaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaababaaaaabaa : Panel := {r5aaabaaaaababaaaaaba with yr := r5aaabaaaaababaaaaaba.yl.mid r5aaabaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S32d8fe3f9bfa8262.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S32d8fe3f9bfa8262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d8fe3f9bfa8262.valid
theorem cents5aaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S32d8fe3f9bfa8262.fees.pass 5 84 (select hg5aaabaaaaababaaaaabaa hw) (select vg5aaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaaabaa hg5aaabaaaaababaaaaabaa vg5aaabaaaaababaaaaabaa cents5aaabaaaaababaaaaabaa
noncomputable def r5aaabaaaaababaaaaabab : Panel := {r5aaabaaaaababaaaaaba with yl := r5aaabaaaaababaaaaaba.yl.mid r5aaabaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6055f852c5befaa5.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6055f852c5befaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6055f852c5befaa5.valid
theorem cents5aaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6055f852c5befaa5.fees.pass 5 84 (select hg5aaabaaaaababaaaaabab hw) (select vg5aaabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaaabab hg5aaabaaaaababaaaaabab vg5aaabaaaaababaaaaabab cents5aaabaaaaababaaaaabab
theorem g5aaabaaaaababaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaaba := cutY (region := r5aaabaaaaababaaaaaba) g5aaabaaaaababaaaaabaa g5aaabaaaaababaaaaabab
noncomputable def r5aaabaaaaababaaaaabb : Panel := {r5aaabaaaaababaaaaab with xl := r5aaabaaaaababaaaaab.xl.mid r5aaabaaaaababaaaaab.xr}
noncomputable def hg5aaabaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S90e9407bbd48462a.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S90e9407bbd48462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90e9407bbd48462a.valid
theorem cents5aaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S90e9407bbd48462a.fees.pass 5 84 (select hg5aaabaaaaababaaaaabb hw) (select vg5aaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaaabb hg5aaabaaaaababaaaaabb vg5aaabaaaaababaaaaabb cents5aaabaaaaababaaaaabb
theorem g5aaabaaaaababaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaab := cutX (region := r5aaabaaaaababaaaaab) g5aaabaaaaababaaaaaba g5aaabaaaaababaaaaabb
theorem g5aaabaaaaababaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaaa := cutY (region := r5aaabaaaaababaaaaa) g5aaabaaaaababaaaaaa g5aaabaaaaababaaaaab
noncomputable def r5aaabaaaaababaaaab : Panel := {r5aaabaaaaababaaaa with xl := r5aaabaaaaababaaaa.xl.mid r5aaabaaaaababaaaa.xr}
noncomputable def hg5aaabaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd476a27e4aa941b2.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaab = true := by rw [panel_eq (a := r5aaabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sd476a27e4aa941b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd476a27e4aa941b2.valid
theorem cents5aaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd476a27e4aa941b2.fees.pass 5 84 (select hg5aaabaaaaababaaaab hw) (select vg5aaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaab hg5aaabaaaaababaaaab vg5aaabaaaaababaaaab cents5aaabaaaaababaaaab
theorem g5aaabaaaaababaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaaa := cutX (region := r5aaabaaaaababaaaa) g5aaabaaaaababaaaaa g5aaabaaaaababaaaab
noncomputable def r5aaabaaaaababaaab : Panel := {r5aaabaaaaababaaa with yl := r5aaabaaaaababaaa.yl.mid r5aaabaaaaababaaa.yr}
noncomputable def hg5aaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Se036b20d59e7d811.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se036b20d59e7d811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se036b20d59e7d811.valid
theorem cents5aaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Se036b20d59e7d811.fees.pass 5 84 (select hg5aaabaaaaababaaab hw) (select vg5aaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaab hg5aaabaaaaababaaab vg5aaabaaaaababaaab cents5aaabaaaaababaaab
theorem g5aaabaaaaababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaa := cutY (region := r5aaabaaaaababaaa) g5aaabaaaaababaaaa g5aaabaaaaababaaab
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with xl := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def r5aaabaaaaababaaba : Panel := {r5aaabaaaaababaab with yr := r5aaabaaaaababaab.yl.mid r5aaabaaaaababaab.yr}
noncomputable def hg5aaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sfec846fcf31d2b77.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sfec846fcf31d2b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfec846fcf31d2b77.valid
theorem cents5aaabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sfec846fcf31d2b77.fees.pass 5 84 (select hg5aaabaaaaababaaba hw) (select vg5aaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaba hg5aaabaaaaababaaba vg5aaabaaaaababaaba cents5aaabaaaaababaaba
noncomputable def r5aaabaaaaababaabb : Panel := {r5aaabaaaaababaab with yl := r5aaabaaaaababaab.yl.mid r5aaabaaaaababaab.yr}
noncomputable def hg5aaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S94044fcaec8c8058.fees.valid (1/65536) (5/262144) r5aaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S94044fcaec8c8058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94044fcaec8c8058.valid
theorem cents5aaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S94044fcaec8c8058.fees.pass 5 84 (select hg5aaabaaaaababaabb hw) (select vg5aaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabb hg5aaabaaaaababaabb vg5aaabaaaaababaabb cents5aaabaaaaababaabb
theorem g5aaabaaaaababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaab := cutY (region := r5aaabaaaaababaab) g5aaabaaaaababaaba g5aaabaaaaababaabb
theorem g5aaabaaaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababaa := cutX (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Cell19.CutGb.S32666a9cae9e9def.fees.valid (1/65536) (5/262144) r5aaabaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S32666a9cae9e9def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32666a9cae9e9def.valid
theorem cents5aaabaaaaababab : SqPack.T5.Cell19.CutGb.S32666a9cae9e9def.fees.pass 5 84 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with xl := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababba : Panel := {r5aaabaaaaababb with yr := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def r5aaabaaaaababbaa : Panel := {r5aaabaaaaababba with xr := r5aaabaaaaababba.xl.mid r5aaabaaaaababba.xr}
noncomputable def r5aaabaaaaababbaaa : Panel := {r5aaabaaaaababbaa with yr := r5aaabaaaaababbaa.yl.mid r5aaabaaaaababbaa.yr}
noncomputable def hg5aaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd7c32101e277c3b1.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd7c32101e277c3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7c32101e277c3b1.valid
theorem cents5aaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd7c32101e277c3b1.fees.pass 5 84 (select hg5aaabaaaaababbaaa hw) (select vg5aaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaaa hg5aaabaaaaababbaaa vg5aaabaaaaababbaaa cents5aaabaaaaababbaaa
noncomputable def r5aaabaaaaababbaab : Panel := {r5aaabaaaaababbaa with yl := r5aaabaaaaababbaa.yl.mid r5aaabaaaaababbaa.yr}
noncomputable def r5aaabaaaaababbaaba : Panel := {r5aaabaaaaababbaab with xr := r5aaabaaaaababbaab.xl.mid r5aaabaaaaababbaab.xr}
noncomputable def r5aaabaaaaababbaabaa : Panel := {r5aaabaaaaababbaaba with yr := r5aaabaaaaababbaaba.yl.mid r5aaabaaaaababbaaba.yr}
noncomputable def r5aaabaaaaababbaabaaa : Panel := {r5aaabaaaaababbaabaa with xr := r5aaabaaaaababbaabaa.xl.mid r5aaabaaaaababbaabaa.xr}
noncomputable def hg5aaabaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S31f2cdeb9b20f2e3.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaabaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S31f2cdeb9b20f2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31f2cdeb9b20f2e3.valid
theorem cents5aaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S31f2cdeb9b20f2e3.fees.pass 5 84 (select hg5aaabaaaaababbaabaaa hw) (select vg5aaabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababbaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaabaaa hg5aaabaaaaababbaabaaa vg5aaabaaaaababbaabaaa cents5aaabaaaaababbaabaaa
noncomputable def r5aaabaaaaababbaabaab : Panel := {r5aaabaaaaababbaabaa with xl := r5aaabaaaaababbaabaa.xl.mid r5aaabaaaaababbaabaa.xr}
noncomputable def hg5aaabaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S5fa4ee8442aa587d.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaabaab = true := by rw [panel_eq (a := r5aaabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S5fa4ee8442aa587d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fa4ee8442aa587d.valid
theorem cents5aaabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S5fa4ee8442aa587d.fees.pass 5 84 (select hg5aaabaaaaababbaabaab hw) (select vg5aaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaababbaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaabaab hg5aaabaaaaababbaabaab vg5aaabaaaaababbaabaab cents5aaabaaaaababbaabaab
theorem g5aaabaaaaababbaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabaa := cutX (region := r5aaabaaaaababbaabaa) g5aaabaaaaababbaabaaa g5aaabaaaaababbaabaab
noncomputable def r5aaabaaaaababbaabab : Panel := {r5aaabaaaaababbaaba with yl := r5aaabaaaaababbaaba.yl.mid r5aaabaaaaababbaaba.yr}
noncomputable def hg5aaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S50a3ac2bc7968dfc.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaabab = true := by rw [panel_eq (a := r5aaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S50a3ac2bc7968dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a3ac2bc7968dfc.valid
theorem cents5aaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S50a3ac2bc7968dfc.fees.pass 5 84 (select hg5aaabaaaaababbaabab hw) (select vg5aaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaababbaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaabab hg5aaabaaaaababbaabab vg5aaabaaaaababbaabab cents5aaabaaaaababbaabab
theorem g5aaabaaaaababbaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaaba := cutY (region := r5aaabaaaaababbaaba) g5aaabaaaaababbaabaa g5aaabaaaaababbaabab
noncomputable def r5aaabaaaaababbaabb : Panel := {r5aaabaaaaababbaab with xl := r5aaabaaaaababbaab.xl.mid r5aaabaaaaababbaab.xr}
noncomputable def r5aaabaaaaababbaabba : Panel := {r5aaabaaaaababbaabb with yr := r5aaabaaaaababbaabb.yl.mid r5aaabaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.Se79b6ce06059ce2e.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaabba = true := by rw [panel_eq (a := r5aaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Se79b6ce06059ce2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se79b6ce06059ce2e.valid
theorem cents5aaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.Se79b6ce06059ce2e.fees.pass 5 84 (select hg5aaabaaaaababbaabba hw) (select vg5aaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaababbaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaabba hg5aaabaaaaababbaabba vg5aaabaaaaababbaabba cents5aaabaaaaababbaabba
noncomputable def r5aaabaaaaababbaabbb : Panel := {r5aaabaaaaababbaabb with yl := r5aaabaaaaababbaabb.yl.mid r5aaabaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3f3f16b6c36d6bec.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3f3f16b6c36d6bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f3f16b6c36d6bec.valid
theorem cents5aaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3f3f16b6c36d6bec.fees.pass 5 84 (select hg5aaabaaaaababbaabbb hw) (select vg5aaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaabbb hg5aaabaaaaababbaabbb vg5aaabaaaaababbaabbb cents5aaabaaaaababbaabbb
theorem g5aaabaaaaababbaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaabb := cutY (region := r5aaabaaaaababbaabb) g5aaabaaaaababbaabba g5aaabaaaaababbaabbb
theorem g5aaabaaaaababbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaab := cutX (region := r5aaabaaaaababbaab) g5aaabaaaaababbaaba g5aaabaaaaababbaabb
theorem g5aaabaaaaababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaa := cutY (region := r5aaabaaaaababbaa) g5aaabaaaaababbaaa g5aaabaaaaababbaab
noncomputable def r5aaabaaaaababbab : Panel := {r5aaabaaaaababba with xl := r5aaabaaaaababba.xl.mid r5aaabaaaaababba.xr}
noncomputable def r5aaabaaaaababbaba : Panel := {r5aaabaaaaababbab with yr := r5aaabaaaaababbab.yl.mid r5aaabaaaaababbab.yr}
noncomputable def hg5aaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S62e121bb863cdfe4.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaba = true := by rw [panel_eq (a := r5aaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S62e121bb863cdfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62e121bb863cdfe4.valid
theorem cents5aaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S62e121bb863cdfe4.fees.pass 5 84 (select hg5aaabaaaaababbaba hw) (select vg5aaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaababbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaba hg5aaabaaaaababbaba vg5aaabaaaaababbaba cents5aaabaaaaababbaba
noncomputable def r5aaabaaaaababbabb : Panel := {r5aaabaaaaababbab with yl := r5aaabaaaaababbab.yl.mid r5aaabaaaaababbab.yr}
noncomputable def r5aaabaaaaababbabba : Panel := {r5aaabaaaaababbabb with xr := r5aaabaaaaababbabb.xl.mid r5aaabaaaaababbabb.xr}
noncomputable def r5aaabaaaaababbabbaa : Panel := {r5aaabaaaaababbabba with yr := r5aaabaaaaababbabba.yl.mid r5aaabaaaaababbabba.yr}
noncomputable def hg5aaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1e1b362e77539b66.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabbaa = true := by rw [panel_eq (a := r5aaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S1e1b362e77539b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e1b362e77539b66.valid
theorem cents5aaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1e1b362e77539b66.fees.pass 5 84 (select hg5aaabaaaaababbabbaa hw) (select vg5aaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaababbabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabbaa hg5aaabaaaaababbabbaa vg5aaabaaaaababbabbaa cents5aaabaaaaababbabbaa
noncomputable def r5aaabaaaaababbabbab : Panel := {r5aaabaaaaababbabba with yl := r5aaabaaaaababbabba.yl.mid r5aaabaaaaababbabba.yr}
noncomputable def hg5aaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S382c57de5f9d79a4.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabbab = true := by rw [panel_eq (a := r5aaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S382c57de5f9d79a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382c57de5f9d79a4.valid
theorem cents5aaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S382c57de5f9d79a4.fees.pass 5 84 (select hg5aaabaaaaababbabbab hw) (select vg5aaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaababbabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabbab hg5aaabaaaaababbabbab vg5aaabaaaaababbabbab cents5aaabaaaaababbabbab
theorem g5aaabaaaaababbabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabba := cutY (region := r5aaabaaaaababbabba) g5aaabaaaaababbabbaa g5aaabaaaaababbabbab
noncomputable def r5aaabaaaaababbabbb : Panel := {r5aaabaaaaababbabb with xl := r5aaabaaaaababbabb.xl.mid r5aaabaaaaababbabb.xr}
noncomputable def r5aaabaaaaababbabbba : Panel := {r5aaabaaaaababbabbb with yr := r5aaabaaaaababbabbb.yl.mid r5aaabaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S1100853f18f51176.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S1100853f18f51176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1100853f18f51176.valid
theorem cents5aaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S1100853f18f51176.fees.pass 5 84 (select hg5aaabaaaaababbabbba hw) (select vg5aaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaababbabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabbba hg5aaabaaaaababbabbba vg5aaabaaaaababbabbba cents5aaabaaaaababbabbba
noncomputable def r5aaabaaaaababbabbbb : Panel := {r5aaabaaaaababbabbb with yl := r5aaabaaaaababbabbb.yl.mid r5aaabaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S7432c0d295c5f2da.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabbbb = true := by rw [panel_eq (a := r5aaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S7432c0d295c5f2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7432c0d295c5f2da.valid
theorem cents5aaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S7432c0d295c5f2da.fees.pass 5 84 (select hg5aaabaaaaababbabbbb hw) (select vg5aaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabbbb hg5aaabaaaaababbabbbb vg5aaabaaaaababbabbbb cents5aaabaaaaababbabbbb
theorem g5aaabaaaaababbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabbb := cutY (region := r5aaabaaaaababbabbb) g5aaabaaaaababbabbba g5aaabaaaaababbabbbb
theorem g5aaabaaaaababbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbabb := cutX (region := r5aaabaaaaababbabb) g5aaabaaaaababbabba g5aaabaaaaababbabbb
theorem g5aaabaaaaababbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbab := cutY (region := r5aaabaaaaababbab) g5aaabaaaaababbaba g5aaabaaaaababbabb
theorem g5aaabaaaaababba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababba := cutX (region := r5aaabaaaaababba) g5aaabaaaaababbaa g5aaabaaaaababbab
noncomputable def r5aaabaaaaababbb : Panel := {r5aaabaaaaababb with yl := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def hg5aaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbb : SqPack.T5.Cell19.CutGb.Sbdfad18a609219af.fees.valid (1/65536) (5/262144) r5aaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sbdfad18a609219af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdfad18a609219af.valid
theorem cents5aaabaaaaababbb : SqPack.T5.Cell19.CutGb.Sbdfad18a609219af.fees.pass 5 84 (select hg5aaabaaaaababbb hw) (select vg5aaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbb hg5aaabaaaaababbb vg5aaabaaaaababbb cents5aaabaaaaababbb
theorem g5aaabaaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaababb := cutY (region := r5aaabaaaaababb) g5aaabaaaaababba g5aaabaaaaababbb
theorem g5aaabaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabab := cutX (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Cell19.CutGb.Sc81505b794d5bfb5.fees.valid (1/65536) (5/262144) r5aaabaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc81505b794d5bfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc81505b794d5bfb5.valid
theorem cents5aaabaaaaabba : SqPack.T5.Cell19.CutGb.Sc81505b794d5bfb5.fees.pass 5 84 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with xr := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaa : Panel := {r5aaabaaaaabbba with yr := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def r5aaabaaaaabbbaaa : Panel := {r5aaabaaaaabbbaa with xr := r5aaabaaaaabbbaa.xl.mid r5aaabaaaaabbbaa.xr}
noncomputable def r5aaabaaaaabbbaaaa : Panel := {r5aaabaaaaabbbaaa with yr := r5aaabaaaaabbbaaa.yl.mid r5aaabaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S25972442b609679d.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S25972442b609679d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25972442b609679d.valid
theorem cents5aaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S25972442b609679d.fees.pass 5 84 (select hg5aaabaaaaabbbaaaa hw) (select vg5aaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaa hg5aaabaaaaabbbaaaa vg5aaabaaaaabbbaaaa cents5aaabaaaaabbbaaaa
noncomputable def r5aaabaaaaabbbaaab : Panel := {r5aaabaaaaabbbaaa with yl := r5aaabaaaaabbbaaa.yl.mid r5aaabaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaabbbaaaba : Panel := {r5aaabaaaaabbbaaab with xr := r5aaabaaaaabbbaaab.xl.mid r5aaabaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaabbbaaabaa : Panel := {r5aaabaaaaabbbaaaba with yr := r5aaabaaaaabbbaaaba.yl.mid r5aaabaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdfb3111dd35e9476.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdfb3111dd35e9476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfb3111dd35e9476.valid
theorem cents5aaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdfb3111dd35e9476.fees.pass 5 84 (select hg5aaabaaaaabbbaaabaa hw) (select vg5aaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabaa hg5aaabaaaaabbbaaabaa vg5aaabaaaaabbbaaabaa cents5aaabaaaaabbbaaabaa
noncomputable def r5aaabaaaaabbbaaabab : Panel := {r5aaabaaaaabbbaaaba with yl := r5aaabaaaaabbbaaaba.yl.mid r5aaabaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sab09d2734dd92204.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sab09d2734dd92204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab09d2734dd92204.valid
theorem cents5aaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sab09d2734dd92204.fees.pass 5 84 (select hg5aaabaaaaabbbaaabab hw) (select vg5aaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabab hg5aaabaaaaabbbaaabab vg5aaabaaaaabbbaaabab cents5aaabaaaaabbbaaabab
theorem g5aaabaaaaabbbaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaaba := cutY (region := r5aaabaaaaabbbaaaba) g5aaabaaaaabbbaaabaa g5aaabaaaaabbbaaabab
noncomputable def r5aaabaaaaabbbaaabb : Panel := {r5aaabaaaaabbbaaab with xl := r5aaabaaaaabbbaaab.xl.mid r5aaabaaaaabbbaaab.xr}
noncomputable def hg5aaabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sad2d3d415491a0dd.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sad2d3d415491a0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad2d3d415491a0dd.valid
theorem cents5aaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sad2d3d415491a0dd.fees.pass 5 84 (select hg5aaabaaaaabbbaaabb hw) (select vg5aaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabb hg5aaabaaaaabbbaaabb vg5aaabaaaaabbbaaabb cents5aaabaaaaabbbaaabb
theorem g5aaabaaaaabbbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaab := cutX (region := r5aaabaaaaabbbaaab) g5aaabaaaaabbbaaaba g5aaabaaaaabbbaaabb
theorem g5aaabaaaaabbbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaaa := cutY (region := r5aaabaaaaabbbaaa) g5aaabaaaaabbbaaaa g5aaabaaaaabbbaaab
noncomputable def r5aaabaaaaabbbaab : Panel := {r5aaabaaaaabbbaa with xl := r5aaabaaaaabbbaa.xl.mid r5aaabaaaaabbbaa.xr}
noncomputable def hg5aaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se7831a9234083ad0.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se7831a9234083ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7831a9234083ad0.valid
theorem cents5aaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se7831a9234083ad0.fees.pass 5 84 (select hg5aaabaaaaabbbaab hw) (select vg5aaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaab hg5aaabaaaaabbbaab vg5aaabaaaaabbbaab cents5aaabaaaaabbbaab
theorem g5aaabaaaaabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbaa := cutX (region := r5aaabaaaaabbbaa) g5aaabaaaaabbbaaa g5aaabaaaaabbbaab
noncomputable def r5aaabaaaaabbbab : Panel := {r5aaabaaaaabbba with yl := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Se7ca6809d334a1a4.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se7ca6809d334a1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7ca6809d334a1a4.valid
theorem cents5aaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Se7ca6809d334a1a4.fees.pass 5 84 (select hg5aaabaaaaabbbab hw) (select vg5aaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbab hg5aaabaaaaabbbab vg5aaabaaaaabbbab cents5aaabaaaaabbbab
theorem g5aaabaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbba := cutY (region := r5aaabaaaaabbba) g5aaabaaaaabbbaa g5aaabaaaaabbbab
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with xl := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S6ce5d9cbde3b271a.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6ce5d9cbde3b271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ce5d9cbde3b271a.valid
theorem cents5aaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S6ce5d9cbde3b271a.fees.pass 5 84 (select hg5aaabaaaaabbbba hw) (select vg5aaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbba hg5aaabaaaaabbbba vg5aaabaaaaabbbba cents5aaabaaaaabbbba
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfd1b1120f9738407.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfd1b1120f9738407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd1b1120f9738407.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfd1b1120f9738407.fees.pass 5 84 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabbb := cutX (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
