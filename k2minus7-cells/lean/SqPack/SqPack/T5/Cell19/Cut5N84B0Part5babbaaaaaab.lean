import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb843
import SqPack.T5.Cell19.CutGb844
import SqPack.T5.Cell19.CutGb845
import SqPack.T5.Cell19.CutGb846
import SqPack.T5.Cell19.CutGb847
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
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with xr := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with yr := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf0573d3baa742c88.fees.valid (3/4096) (7/8192) r5babbaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf0573d3baa742c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0573d3baa742c88.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf0573d3baa742c88.fees.pass 5 84 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with yl := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with xr := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababaa : Panel := {r5babbaaaaaababa with yr := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def r5babbaaaaaababaaa : Panel := {r5babbaaaaaababaa with xr := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaaa : Panel := {r5babbaaaaaababaaa with yr := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S08cdaa95c69722ae.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaaa = true := by rw [panel_eq (a := r5babbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S08cdaa95c69722ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cdaa95c69722ae.valid
theorem cents5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S08cdaa95c69722ae.fees.pass 5 84 (select hg5babbaaaaaababaaaa hw) (select vg5babbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaaa hg5babbaaaaaababaaaa vg5babbaaaaaababaaaa cents5babbaaaaaababaaaa
noncomputable def r5babbaaaaaababaaab : Panel := {r5babbaaaaaababaaa with yl := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S5217a4c143a4a0e7.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaab = true := by rw [panel_eq (a := r5babbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S5217a4c143a4a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5217a4c143a4a0e7.valid
theorem cents5babbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S5217a4c143a4a0e7.fees.pass 5 84 (select hg5babbaaaaaababaaab hw) (select vg5babbaaaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaaaababaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaab hg5babbaaaaaababaaab vg5babbaaaaaababaaab cents5babbaaaaaababaaab
theorem g5babbaaaaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaaa := cutY (region := r5babbaaaaaababaaa) g5babbaaaaaababaaaa g5babbaaaaaababaaab
noncomputable def r5babbaaaaaababaab : Panel := {r5babbaaaaaababaa with xl := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaba : Panel := {r5babbaaaaaababaab with yr := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def hg5babbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb7379d077da5ef0d.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaba = true := by rw [panel_eq (a := r5babbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb7379d077da5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7379d077da5ef0d.valid
theorem cents5babbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb7379d077da5ef0d.fees.pass 5 84 (select hg5babbaaaaaababaaba hw) (select vg5babbaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaba hg5babbaaaaaababaaba vg5babbaaaaaababaaba cents5babbaaaaaababaaba
noncomputable def r5babbaaaaaababaabb : Panel := {r5babbaaaaaababaab with yl := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def hg5babbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc82c98c3469f0143.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabb = true := by rw [panel_eq (a := r5babbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sc82c98c3469f0143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc82c98c3469f0143.valid
theorem cents5babbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc82c98c3469f0143.fees.pass 5 84 (select hg5babbaaaaaababaabb hw) (select vg5babbaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabb hg5babbaaaaaababaabb vg5babbaaaaaababaabb cents5babbaaaaaababaabb
theorem g5babbaaaaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaab := cutY (region := r5babbaaaaaababaab) g5babbaaaaaababaaba g5babbaaaaaababaabb
theorem g5babbaaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababaa := cutX (region := r5babbaaaaaababaa) g5babbaaaaaababaaa g5babbaaaaaababaab
noncomputable def r5babbaaaaaababab : Panel := {r5babbaaaaaababa with yl := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def hg5babbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababab : SqPack.T5.Cell19.CutGb.S48a62257f7b0f23f.fees.valid (3/4096) (7/8192) r5babbaaaaaababab = true := by rw [panel_eq (a := r5babbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S48a62257f7b0f23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48a62257f7b0f23f.valid
theorem cents5babbaaaaaababab : SqPack.T5.Cell19.CutGb.S48a62257f7b0f23f.fees.pass 5 84 (select hg5babbaaaaaababab hw) (select vg5babbaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababab hg5babbaaaaaababab vg5babbaaaaaababab cents5babbaaaaaababab
theorem g5babbaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababa := cutY (region := r5babbaaaaaababa) g5babbaaaaaababaa g5babbaaaaaababab
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with xl := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababba : Panel := {r5babbaaaaaababb with yr := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def r5babbaaaaaababbaa : Panel := {r5babbaaaaaababba with xr := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def r5babbaaaaaababbaaa : Panel := {r5babbaaaaaababbaa with yr := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def hg5babbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5a61bb5f2e93a3e9.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaaa = true := by rw [panel_eq (a := r5babbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S5a61bb5f2e93a3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a61bb5f2e93a3e9.valid
theorem cents5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5a61bb5f2e93a3e9.fees.pass 5 84 (select hg5babbaaaaaababbaaa hw) (select vg5babbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaaa hg5babbaaaaaababbaaa vg5babbaaaaaababbaaa cents5babbaaaaaababbaaa
noncomputable def r5babbaaaaaababbaab : Panel := {r5babbaaaaaababbaa with yl := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def r5babbaaaaaababbaaba : Panel := {r5babbaaaaaababbaab with xr := r5babbaaaaaababbaab.xl.mid r5babbaaaaaababbaab.xr}
noncomputable def r5babbaaaaaababbaabaa : Panel := {r5babbaaaaaababbaaba with yr := r5babbaaaaaababbaaba.yl.mid r5babbaaaaaababbaaba.yr}
noncomputable def hg5babbaaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S9a33fad0b1221796.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabaa = true := by rw [panel_eq (a := r5babbaaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S9a33fad0b1221796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a33fad0b1221796.valid
theorem cents5babbaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S9a33fad0b1221796.fees.pass 5 84 (select hg5babbaaaaaababbaabaa hw) (select vg5babbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabaa hg5babbaaaaaababbaabaa vg5babbaaaaaababbaabaa cents5babbaaaaaababbaabaa
noncomputable def r5babbaaaaaababbaabab : Panel := {r5babbaaaaaababbaaba with yl := r5babbaaaaaababbaaba.yl.mid r5babbaaaaaababbaaba.yr}
noncomputable def hg5babbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Seb9d34fb32a85b80.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabab = true := by rw [panel_eq (a := r5babbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Seb9d34fb32a85b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb9d34fb32a85b80.valid
theorem cents5babbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Seb9d34fb32a85b80.fees.pass 5 84 (select hg5babbaaaaaababbaabab hw) (select vg5babbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabab hg5babbaaaaaababbaabab vg5babbaaaaaababbaabab cents5babbaaaaaababbaabab
theorem g5babbaaaaaababbaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaaba := cutY (region := r5babbaaaaaababbaaba) g5babbaaaaaababbaabaa g5babbaaaaaababbaabab
noncomputable def r5babbaaaaaababbaabb : Panel := {r5babbaaaaaababbaab with xl := r5babbaaaaaababbaab.xl.mid r5babbaaaaaababbaab.xr}
noncomputable def r5babbaaaaaababbaabba : Panel := {r5babbaaaaaababbaabb with yr := r5babbaaaaaababbaabb.yl.mid r5babbaaaaaababbaabb.yr}
noncomputable def hg5babbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sabed8ce12e216c84.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabba = true := by rw [panel_eq (a := r5babbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sabed8ce12e216c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabed8ce12e216c84.valid
theorem cents5babbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sabed8ce12e216c84.fees.pass 5 84 (select hg5babbaaaaaababbaabba hw) (select vg5babbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabba hg5babbaaaaaababbaabba vg5babbaaaaaababbaabba cents5babbaaaaaababbaabba
noncomputable def r5babbaaaaaababbaabbb : Panel := {r5babbaaaaaababbaabb with yl := r5babbaaaaaababbaabb.yl.mid r5babbaaaaaababbaabb.yr}
noncomputable def hg5babbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sbc55c530aea37f77.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabbb = true := by rw [panel_eq (a := r5babbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sbc55c530aea37f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc55c530aea37f77.valid
theorem cents5babbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sbc55c530aea37f77.fees.pass 5 84 (select hg5babbaaaaaababbaabbb hw) (select vg5babbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabbb hg5babbaaaaaababbaabbb vg5babbaaaaaababbaabbb cents5babbaaaaaababbaabbb
theorem g5babbaaaaaababbaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaabb := cutY (region := r5babbaaaaaababbaabb) g5babbaaaaaababbaabba g5babbaaaaaababbaabbb
theorem g5babbaaaaaababbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaab := cutX (region := r5babbaaaaaababbaab) g5babbaaaaaababbaaba g5babbaaaaaababbaabb
theorem g5babbaaaaaababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaa := cutY (region := r5babbaaaaaababbaa) g5babbaaaaaababbaaa g5babbaaaaaababbaab
noncomputable def r5babbaaaaaababbab : Panel := {r5babbaaaaaababba with xl := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def r5babbaaaaaababbaba : Panel := {r5babbaaaaaababbab with yr := r5babbaaaaaababbab.yl.mid r5babbaaaaaababbab.yr}
noncomputable def hg5babbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S502505c6c390c595.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaba = true := by rw [panel_eq (a := r5babbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S502505c6c390c595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S502505c6c390c595.valid
theorem cents5babbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S502505c6c390c595.fees.pass 5 84 (select hg5babbaaaaaababbaba hw) (select vg5babbaaaaaababbaba vw) = true := by decide +kernel
theorem g5babbaaaaaababbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaba hg5babbaaaaaababbaba vg5babbaaaaaababbaba cents5babbaaaaaababbaba
noncomputable def r5babbaaaaaababbabb : Panel := {r5babbaaaaaababbab with yl := r5babbaaaaaababbab.yl.mid r5babbaaaaaababbab.yr}
noncomputable def r5babbaaaaaababbabba : Panel := {r5babbaaaaaababbabb with xr := r5babbaaaaaababbabb.xl.mid r5babbaaaaaababbabb.xr}
noncomputable def r5babbaaaaaababbabbaa : Panel := {r5babbaaaaaababbabba with yr := r5babbaaaaaababbabba.yl.mid r5babbaaaaaababbabba.yr}
noncomputable def hg5babbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S06dd35c16afd761b.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbaa = true := by rw [panel_eq (a := r5babbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S06dd35c16afd761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06dd35c16afd761b.valid
theorem cents5babbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S06dd35c16afd761b.fees.pass 5 84 (select hg5babbaaaaaababbabbaa hw) (select vg5babbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbaa hg5babbaaaaaababbabbaa vg5babbaaaaaababbabbaa cents5babbaaaaaababbabbaa
noncomputable def r5babbaaaaaababbabbab : Panel := {r5babbaaaaaababbabba with yl := r5babbaaaaaababbabba.yl.mid r5babbaaaaaababbabba.yr}
noncomputable def hg5babbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S99c2ccaa28bf6146.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbab = true := by rw [panel_eq (a := r5babbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S99c2ccaa28bf6146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99c2ccaa28bf6146.valid
theorem cents5babbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S99c2ccaa28bf6146.fees.pass 5 84 (select hg5babbaaaaaababbabbab hw) (select vg5babbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbab hg5babbaaaaaababbabbab vg5babbaaaaaababbabbab cents5babbaaaaaababbabbab
theorem g5babbaaaaaababbabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabba := cutY (region := r5babbaaaaaababbabba) g5babbaaaaaababbabbaa g5babbaaaaaababbabbab
noncomputable def r5babbaaaaaababbabbb : Panel := {r5babbaaaaaababbabb with xl := r5babbaaaaaababbabb.xl.mid r5babbaaaaaababbabb.xr}
noncomputable def r5babbaaaaaababbabbba : Panel := {r5babbaaaaaababbabbb with yr := r5babbaaaaaababbabbb.yl.mid r5babbaaaaaababbabbb.yr}
noncomputable def hg5babbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa85e192db88d987e.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbba = true := by rw [panel_eq (a := r5babbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa85e192db88d987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa85e192db88d987e.valid
theorem cents5babbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa85e192db88d987e.fees.pass 5 84 (select hg5babbaaaaaababbabbba hw) (select vg5babbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbba hg5babbaaaaaababbabbba vg5babbaaaaaababbabbba cents5babbaaaaaababbabbba
noncomputable def r5babbaaaaaababbabbbb : Panel := {r5babbaaaaaababbabbb with yl := r5babbaaaaaababbabbb.yl.mid r5babbaaaaaababbabbb.yr}
noncomputable def hg5babbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Scc29f18824f64c14.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbbb = true := by rw [panel_eq (a := r5babbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Scc29f18824f64c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc29f18824f64c14.valid
theorem cents5babbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Scc29f18824f64c14.fees.pass 5 84 (select hg5babbaaaaaababbabbbb hw) (select vg5babbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbbb hg5babbaaaaaababbabbbb vg5babbaaaaaababbabbbb cents5babbaaaaaababbabbbb
theorem g5babbaaaaaababbabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabbb := cutY (region := r5babbaaaaaababbabbb) g5babbaaaaaababbabbba g5babbaaaaaababbabbbb
theorem g5babbaaaaaababbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbabb := cutX (region := r5babbaaaaaababbabb) g5babbaaaaaababbabba g5babbaaaaaababbabbb
theorem g5babbaaaaaababbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbab := cutY (region := r5babbaaaaaababbab) g5babbaaaaaababbaba g5babbaaaaaababbabb
theorem g5babbaaaaaababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababba := cutX (region := r5babbaaaaaababba) g5babbaaaaaababbaa g5babbaaaaaababbab
noncomputable def r5babbaaaaaababbb : Panel := {r5babbaaaaaababb with yl := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def hg5babbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbb : SqPack.T5.Cell19.CutGb.S405878e5d7894ca1.fees.valid (3/4096) (7/8192) r5babbaaaaaababbb = true := by rw [panel_eq (a := r5babbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S405878e5d7894ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S405878e5d7894ca1.valid
theorem cents5babbaaaaaababbb : SqPack.T5.Cell19.CutGb.S405878e5d7894ca1.fees.pass 5 84 (select hg5babbaaaaaababbb hw) (select vg5babbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbb hg5babbaaaaaababbb vg5babbaaaaaababbb cents5babbaaaaaababbb
theorem g5babbaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaababb := cutY (region := r5babbaaaaaababb) g5babbaaaaaababba g5babbaaaaaababbb
theorem g5babbaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabab := cutX (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaba := cutY (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with xl := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabba : SqPack.T5.Cell19.CutGb.S3be48b7d619f69cf.fees.valid (3/4096) (7/8192) r5babbaaaaaabba = true := by rw [panel_eq (a := r5babbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3be48b7d619f69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3be48b7d619f69cf.valid
theorem cents5babbaaaaaabba : SqPack.T5.Cell19.CutGb.S3be48b7d619f69cf.fees.pass 5 84 (select hg5babbaaaaaabba hw) (select vg5babbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabba hg5babbaaaaaabba vg5babbaaaaaabba cents5babbaaaaaabba
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbaa : Panel := {r5babbaaaaaabbba with yr := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S884d9753d3a030ed.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S884d9753d3a030ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S884d9753d3a030ed.valid
theorem cents5babbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S884d9753d3a030ed.fees.pass 5 84 (select hg5babbaaaaaabbbaa hw) (select vg5babbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaa hg5babbaaaaaabbbaa vg5babbaaaaaabbbaa cents5babbaaaaaabbbaa
noncomputable def r5babbaaaaaabbbab : Panel := {r5babbaaaaaabbba with yl := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8d669ce8ed456de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8d669ce8ed456de5.fees.pass 5 84 (select hg5babbaaaaaabbbab hw) (select vg5babbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbab hg5babbaaaaaabbbab vg5babbaaaaaabbbab cents5babbaaaaaabbbab
theorem g5babbaaaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbba := cutY (region := r5babbaaaaaabbba) g5babbaaaaaabbbaa g5babbaaaaaabbbab
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with yr := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S639a6b1c5274283c.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := by rw [panel_eq (a := r5babbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S639a6b1c5274283c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S639a6b1c5274283c.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S639a6b1c5274283c.fees.pass 5 84 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with yl := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S935b3c5ff363f3a3.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S935b3c5ff363f3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S935b3c5ff363f3a3.valid
theorem cents5babbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S935b3c5ff363f3a3.fees.pass 5 84 (select hg5babbaaaaaabbbbb hw) (select vg5babbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbb hg5babbaaaaaabbbbb vg5babbaaaaaabbbbb cents5babbaaaaaabbbbb
theorem g5babbaaaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbb := cutY (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaab := cutX (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
#print axioms g5babbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
