import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb541
import SqPack.T5.Cell19.CutGb543
import SqPack.T5.Cell19.CutGb545
import SqPack.T5.Cell19.CutGb548
import SqPack.T5.Cell19.CutGb550
import SqPack.T5.Cell19.CutGb551
import SqPack.T5.Cell19.CutGb554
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
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with xr := r5abbaaaabaa.xl.mid r5abbaaaabaa.xr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with yr := r5abbaaaabaaa.yl.mid r5abbaaaabaaa.yr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with xr := r5abbaaaabaaaa.xl.mid r5abbaaaabaaaa.xr}
noncomputable def r5abbaaaabaaaaaa : Panel := {r5abbaaaabaaaaa with yr := r5abbaaaabaaaaa.yl.mid r5abbaaaabaaaaa.yr}
noncomputable def hg5abbaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S83f4cc0fb601e183.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S83f4cc0fb601e183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83f4cc0fb601e183.valid
theorem cents5abbaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S83f4cc0fb601e183.fees.pass 5 84 (select hg5abbaaaabaaaaaa hw) (select vg5abbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaa hg5abbaaaabaaaaaa vg5abbaaaabaaaaaa cents5abbaaaabaaaaaa
noncomputable def r5abbaaaabaaaaab : Panel := {r5abbaaaabaaaaa with yl := r5abbaaaabaaaaa.yl.mid r5abbaaaabaaaaa.yr}
noncomputable def r5abbaaaabaaaaaba : Panel := {r5abbaaaabaaaaab with xr := r5abbaaaabaaaaab.xl.mid r5abbaaaabaaaaab.xr}
noncomputable def r5abbaaaabaaaaabaa : Panel := {r5abbaaaabaaaaaba with yr := r5abbaaaabaaaaaba.yl.mid r5abbaaaabaaaaaba.yr}
noncomputable def hg5abbaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S31a65884de169aaa.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S31a65884de169aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31a65884de169aaa.valid
theorem cents5abbaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S31a65884de169aaa.fees.pass 5 84 (select hg5abbaaaabaaaaabaa hw) (select vg5abbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabaa hg5abbaaaabaaaaabaa vg5abbaaaabaaaaabaa cents5abbaaaabaaaaabaa
noncomputable def r5abbaaaabaaaaabab : Panel := {r5abbaaaabaaaaaba with yl := r5abbaaaabaaaaaba.yl.mid r5abbaaaabaaaaaba.yr}
noncomputable def hg5abbaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S39b8a9e7ac52371d.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaabab = true := by rw [panel_eq (a := r5abbaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S39b8a9e7ac52371d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39b8a9e7ac52371d.valid
theorem cents5abbaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S39b8a9e7ac52371d.fees.pass 5 84 (select hg5abbaaaabaaaaabab hw) (select vg5abbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabab hg5abbaaaabaaaaabab vg5abbaaaabaaaaabab cents5abbaaaabaaaaabab
theorem g5abbaaaabaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaaba := cutY (region := r5abbaaaabaaaaaba) g5abbaaaabaaaaabaa g5abbaaaabaaaaabab
noncomputable def r5abbaaaabaaaaabb : Panel := {r5abbaaaabaaaaab with xl := r5abbaaaabaaaaab.xl.mid r5abbaaaabaaaaab.xr}
noncomputable def hg5abbaaaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabb : SqPack.T5.Cell19.CutGb.Scb892cd84119bd84.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaabb = true := by rw [panel_eq (a := r5abbaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scb892cd84119bd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb892cd84119bd84.valid
theorem cents5abbaaaabaaaaabb : SqPack.T5.Cell19.CutGb.Scb892cd84119bd84.fees.pass 5 84 (select hg5abbaaaabaaaaabb hw) (select vg5abbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabb hg5abbaaaabaaaaabb vg5abbaaaabaaaaabb cents5abbaaaabaaaaabb
theorem g5abbaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaab := cutX (region := r5abbaaaabaaaaab) g5abbaaaabaaaaaba g5abbaaaabaaaaabb
theorem g5abbaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaa := cutY (region := r5abbaaaabaaaaa) g5abbaaaabaaaaaa g5abbaaaabaaaaab
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with xl := r5abbaaaabaaaa.xl.mid r5abbaaaabaaaa.xr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc6c0e43782b84693.fees.valid (1/8192) (9/65536) r5abbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc6c0e43782b84693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6c0e43782b84693.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc6c0e43782b84693.fees.pass 5 84 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaa := cutX (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with yl := r5abbaaaabaaa.yl.mid r5abbaaaabaaa.yr}
noncomputable def hg5abbaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaab : SqPack.T5.Cell19.CutGb.S391692fb2b3745f3.fees.valid (1/8192) (9/65536) r5abbaaaabaaab = true := by rw [panel_eq (a := r5abbaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S391692fb2b3745f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S391692fb2b3745f3.valid
theorem cents5abbaaaabaaab : SqPack.T5.Cell19.CutGb.S391692fb2b3745f3.fees.pass 5 84 (select hg5abbaaaabaaab hw) (select vg5abbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaab hg5abbaaaabaaab vg5abbaaaabaaab cents5abbaaaabaaab
theorem g5abbaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaa := cutY (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with xl := r5abbaaaabaa.xl.mid r5abbaaaabaa.xr}
noncomputable def r5abbaaaabaaba : Panel := {r5abbaaaabaab with yr := r5abbaaaabaab.yl.mid r5abbaaaabaab.yr}
noncomputable def hg5abbaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaba : SqPack.T5.Cell19.CutGb.S7be716dc5b0682cf.fees.valid (1/8192) (9/65536) r5abbaaaabaaba = true := by rw [panel_eq (a := r5abbaaaabaaba) (b := SqPack.T5.Cell19.CutGb.S7be716dc5b0682cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7be716dc5b0682cf.valid
theorem cents5abbaaaabaaba : SqPack.T5.Cell19.CutGb.S7be716dc5b0682cf.fees.pass 5 84 (select hg5abbaaaabaaba hw) (select vg5abbaaaabaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaba hg5abbaaaabaaba vg5abbaaaabaaba cents5abbaaaabaaba
noncomputable def r5abbaaaabaabb : Panel := {r5abbaaaabaab with yl := r5abbaaaabaab.yl.mid r5abbaaaabaab.yr}
noncomputable def hg5abbaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabb : SqPack.T5.Cell19.CutGb.Sd314de17e7337901.fees.valid (1/8192) (9/65536) r5abbaaaabaabb = true := by rw [panel_eq (a := r5abbaaaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd314de17e7337901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd314de17e7337901.valid
theorem cents5abbaaaabaabb : SqPack.T5.Cell19.CutGb.Sd314de17e7337901.fees.pass 5 84 (select hg5abbaaaabaabb hw) (select vg5abbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabb hg5abbaaaabaabb vg5abbaaaabaabb cents5abbaaaabaabb
theorem g5abbaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaab := cutY (region := r5abbaaaabaab) g5abbaaaabaaba g5abbaaaabaabb
theorem g5abbaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaa := cutX (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with xr := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with yr := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with xr := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaaa : Panel := {r5abbaaaababaaa with yr := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def hg5abbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaaa : SqPack.T5.Cell19.CutGb.Saf09789d5d0ab6e2.fees.valid (1/8192) (9/65536) r5abbaaaababaaaa = true := by rw [panel_eq (a := r5abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Saf09789d5d0ab6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf09789d5d0ab6e2.valid
theorem cents5abbaaaababaaaa : SqPack.T5.Cell19.CutGb.Saf09789d5d0ab6e2.fees.pass 5 84 (select hg5abbaaaababaaaa hw) (select vg5abbaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaaa hg5abbaaaababaaaa vg5abbaaaababaaaa cents5abbaaaababaaaa
noncomputable def r5abbaaaababaaab : Panel := {r5abbaaaababaaa with yl := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def hg5abbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaab : SqPack.T5.Cell19.CutGb.Sadb0ada2b12cd9bf.fees.valid (1/8192) (9/65536) r5abbaaaababaaab = true := by rw [panel_eq (a := r5abbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sadb0ada2b12cd9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadb0ada2b12cd9bf.valid
theorem cents5abbaaaababaaab : SqPack.T5.Cell19.CutGb.Sadb0ada2b12cd9bf.fees.pass 5 84 (select hg5abbaaaababaaab hw) (select vg5abbaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaab hg5abbaaaababaaab vg5abbaaaababaaab cents5abbaaaababaaab
theorem g5abbaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaa := cutY (region := r5abbaaaababaaa) g5abbaaaababaaaa g5abbaaaababaaab
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with xl := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaba : Panel := {r5abbaaaababaab with yr := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaba : SqPack.T5.Cell19.CutGb.S28e327dca912fdc5.fees.valid (1/8192) (9/65536) r5abbaaaababaaba = true := by rw [panel_eq (a := r5abbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S28e327dca912fdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28e327dca912fdc5.valid
theorem cents5abbaaaababaaba : SqPack.T5.Cell19.CutGb.S28e327dca912fdc5.fees.pass 5 84 (select hg5abbaaaababaaba hw) (select vg5abbaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaba hg5abbaaaababaaba vg5abbaaaababaaba cents5abbaaaababaaba
noncomputable def r5abbaaaababaabb : Panel := {r5abbaaaababaab with yl := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabb : SqPack.T5.Cell19.CutGb.Sc496729a5f81dd57.fees.valid (1/8192) (9/65536) r5abbaaaababaabb = true := by rw [panel_eq (a := r5abbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sc496729a5f81dd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc496729a5f81dd57.valid
theorem cents5abbaaaababaabb : SqPack.T5.Cell19.CutGb.Sc496729a5f81dd57.fees.pass 5 84 (select hg5abbaaaababaabb hw) (select vg5abbaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabb hg5abbaaaababaabb vg5abbaaaababaabb cents5abbaaaababaabb
theorem g5abbaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaababaab := cutY (region := r5abbaaaababaab) g5abbaaaababaaba g5abbaaaababaabb
theorem g5abbaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaa := cutX (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with yl := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def hg5abbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababab : SqPack.T5.Cell19.CutGb.Sa78b0e9eb816d6d7.fees.valid (1/8192) (9/65536) r5abbaaaababab = true := by rw [panel_eq (a := r5abbaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa78b0e9eb816d6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa78b0e9eb816d6d7.valid
theorem cents5abbaaaababab : SqPack.T5.Cell19.CutGb.Sa78b0e9eb816d6d7.fees.pass 5 84 (select hg5abbaaaababab hw) (select vg5abbaaaababab vw) = true := by decide +kernel
theorem g5abbaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababab hg5abbaaaababab vg5abbaaaababab cents5abbaaaababab
theorem g5abbaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaababa := cutY (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with xl := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababba : Panel := {r5abbaaaababb with yr := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def r5abbaaaababbaa : Panel := {r5abbaaaababba with xr := r5abbaaaababba.xl.mid r5abbaaaababba.xr}
noncomputable def r5abbaaaababbaaa : Panel := {r5abbaaaababbaa with yr := r5abbaaaababbaa.yl.mid r5abbaaaababbaa.yr}
noncomputable def hg5abbaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbaaa : SqPack.T5.Cell19.CutGb.S63e7bb4a8a71fabd.fees.valid (1/8192) (9/65536) r5abbaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S63e7bb4a8a71fabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63e7bb4a8a71fabd.valid
theorem cents5abbaaaababbaaa : SqPack.T5.Cell19.CutGb.S63e7bb4a8a71fabd.fees.pass 5 84 (select hg5abbaaaababbaaa hw) (select vg5abbaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbaaa hg5abbaaaababbaaa vg5abbaaaababbaaa cents5abbaaaababbaaa
noncomputable def r5abbaaaababbaab : Panel := {r5abbaaaababbaa with yl := r5abbaaaababbaa.yl.mid r5abbaaaababbaa.yr}
noncomputable def hg5abbaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbaab : SqPack.T5.Cell19.CutGb.S8e161fc812a6df27.fees.valid (1/8192) (9/65536) r5abbaaaababbaab = true := by rw [panel_eq (a := r5abbaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S8e161fc812a6df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e161fc812a6df27.valid
theorem cents5abbaaaababbaab : SqPack.T5.Cell19.CutGb.S8e161fc812a6df27.fees.pass 5 84 (select hg5abbaaaababbaab hw) (select vg5abbaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbaab hg5abbaaaababbaab vg5abbaaaababbaab cents5abbaaaababbaab
theorem g5abbaaaababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababbaa := cutY (region := r5abbaaaababbaa) g5abbaaaababbaaa g5abbaaaababbaab
noncomputable def r5abbaaaababbab : Panel := {r5abbaaaababba with xl := r5abbaaaababba.xl.mid r5abbaaaababba.xr}
noncomputable def hg5abbaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbab : SqPack.T5.Cell19.CutGb.S24a41c75780f6ac4.fees.valid (1/8192) (9/65536) r5abbaaaababbab = true := by rw [panel_eq (a := r5abbaaaababbab) (b := SqPack.T5.Cell19.CutGb.S24a41c75780f6ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a41c75780f6ac4.valid
theorem cents5abbaaaababbab : SqPack.T5.Cell19.CutGb.S24a41c75780f6ac4.fees.pass 5 84 (select hg5abbaaaababbab hw) (select vg5abbaaaababbab vw) = true := by decide +kernel
theorem g5abbaaaababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbab hg5abbaaaababbab vg5abbaaaababbab cents5abbaaaababbab
theorem g5abbaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaaababba := cutX (region := r5abbaaaababba) g5abbaaaababbaa g5abbaaaababbab
noncomputable def r5abbaaaababbb : Panel := {r5abbaaaababb with yl := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbb : SqPack.T5.Cell19.CutGb.Sa2d4ad125e086c23.fees.valid (1/8192) (9/65536) r5abbaaaababbb = true := by rw [panel_eq (a := r5abbaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa2d4ad125e086c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2d4ad125e086c23.valid
theorem cents5abbaaaababbb : SqPack.T5.Cell19.CutGb.Sa2d4ad125e086c23.fees.pass 5 84 (select hg5abbaaaababbb hw) (select vg5abbaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbb hg5abbaaaababbb vg5abbaaaababbb cents5abbaaaababbb
theorem g5abbaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaababb := cutY (region := r5abbaaaababb) g5abbaaaababba g5abbaaaababbb
theorem g5abbaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaabab := cutX (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with xr := r5abbaaaabba.xl.mid r5abbaaaabba.xr}
noncomputable def r5abbaaaabbaaa : Panel := {r5abbaaaabbaa with yr := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def hg5abbaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaa : SqPack.T5.Cell19.CutGb.Sdc4d99bfb7f35941.fees.valid (1/8192) (9/65536) r5abbaaaabbaaa = true := by rw [panel_eq (a := r5abbaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdc4d99bfb7f35941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc4d99bfb7f35941.valid
theorem cents5abbaaaabbaaa : SqPack.T5.Cell19.CutGb.Sdc4d99bfb7f35941.fees.pass 5 84 (select hg5abbaaaabbaaa hw) (select vg5abbaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaa hg5abbaaaabbaaa vg5abbaaaabbaaa cents5abbaaaabbaaa
noncomputable def r5abbaaaabbaab : Panel := {r5abbaaaabbaa with yl := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def hg5abbaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaab : SqPack.T5.Cell19.CutGb.Sfa6b5f6be5aae7a6.fees.valid (1/8192) (9/65536) r5abbaaaabbaab = true := by rw [panel_eq (a := r5abbaaaabbaab) (b := SqPack.T5.Cell19.CutGb.Sfa6b5f6be5aae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa6b5f6be5aae7a6.valid
theorem cents5abbaaaabbaab : SqPack.T5.Cell19.CutGb.Sfa6b5f6be5aae7a6.fees.pass 5 84 (select hg5abbaaaabbaab hw) (select vg5abbaaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaab hg5abbaaaabbaab vg5abbaaaabbaab cents5abbaaaabbaab
theorem g5abbaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaa := cutY (region := r5abbaaaabbaa) g5abbaaaabbaaa g5abbaaaabbaab
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with xl := r5abbaaaabba.xl.mid r5abbaaaabba.xr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with yr := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def hg5abbaaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaba : SqPack.T5.Cell19.CutGb.S5c9ccdb6323c7d40.fees.valid (1/8192) (9/65536) r5abbaaaabbaba = true := by rw [panel_eq (a := r5abbaaaabbaba) (b := SqPack.T5.Cell19.CutGb.S5c9ccdb6323c7d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c9ccdb6323c7d40.valid
theorem cents5abbaaaabbaba : SqPack.T5.Cell19.CutGb.S5c9ccdb6323c7d40.fees.pass 5 84 (select hg5abbaaaabbaba hw) (select vg5abbaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaba hg5abbaaaabbaba vg5abbaaaabbaba cents5abbaaaabbaba
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with yl := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def hg5abbaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabb : SqPack.T5.Cell19.CutGb.S5a38823eb4658a5e.fees.valid (1/8192) (9/65536) r5abbaaaabbabb = true := by rw [panel_eq (a := r5abbaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S5a38823eb4658a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a38823eb4658a5e.valid
theorem cents5abbaaaabbabb : SqPack.T5.Cell19.CutGb.S5a38823eb4658a5e.fees.pass 5 84 (select hg5abbaaaabbabb hw) (select vg5abbaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabb hg5abbaaaabbabb vg5abbaaaabbabb cents5abbaaaabbabb
theorem g5abbaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaabbab := cutY (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaabba := cutX (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with xr := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with yr := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaa : SqPack.T5.Cell19.CutGb.S6f957da5bccf0bc2.fees.valid (1/8192) (9/65536) r5abbaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6f957da5bccf0bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f957da5bccf0bc2.valid
theorem cents5abbaaaabbbaa : SqPack.T5.Cell19.CutGb.S6f957da5bccf0bc2.fees.pass 5 84 (select hg5abbaaaabbbaa hw) (select vg5abbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaa hg5abbaaaabbbaa vg5abbaaaabbbaa cents5abbaaaabbbaa
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with yl := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbab : SqPack.T5.Cell19.CutGb.S6387de9c8dd72452.fees.valid (1/8192) (9/65536) r5abbaaaabbbab = true := by rw [panel_eq (a := r5abbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6387de9c8dd72452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6387de9c8dd72452.valid
theorem cents5abbaaaabbbab : SqPack.T5.Cell19.CutGb.S6387de9c8dd72452.fees.pass 5 84 (select hg5abbaaaabbbab hw) (select vg5abbaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbab hg5abbaaaabbbab vg5abbaaaabbbab cents5abbaaaabbbab
theorem g5abbaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaabbba := cutY (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with xl := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with yr := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbba : SqPack.T5.Cell19.CutGb.Sc9028f3f36d661e5.fees.valid (1/8192) (9/65536) r5abbaaaabbbba = true := by rw [panel_eq (a := r5abbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc9028f3f36d661e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9028f3f36d661e5.valid
theorem cents5abbaaaabbbba : SqPack.T5.Cell19.CutGb.Sc9028f3f36d661e5.fees.pass 5 84 (select hg5abbaaaabbbba hw) (select vg5abbaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbba hg5abbaaaabbbba vg5abbaaaabbbba cents5abbaaaabbbba
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with yl := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGb.Se1f3f7daf19fe7af.fees.valid (1/8192) (9/65536) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Se1f3f7daf19fe7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1f3f7daf19fe7af.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGb.Se1f3f7daf19fe7af.fees.pass 5 84 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbb := cutY (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbb := cutX (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
#print axioms g5abbaaaab
end SqPack.T5.Cell19.Cut5N84B0
