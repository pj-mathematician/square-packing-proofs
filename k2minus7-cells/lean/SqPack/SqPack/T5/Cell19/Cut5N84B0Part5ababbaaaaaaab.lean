import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb506
import SqPack.T5.Cell19.CutGb507
import SqPack.T5.Cell19.CutGb508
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
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with xl := r5ababbaaaaaaa.xl.mid r5ababbaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaba : Panel := {r5ababbaaaaaaab with yr := r5ababbaaaaaaab.yl.mid r5ababbaaaaaaab.yr}
noncomputable def r5ababbaaaaaaabaa : Panel := {r5ababbaaaaaaaba with xr := r5ababbaaaaaaaba.xl.mid r5ababbaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaabaaa : Panel := {r5ababbaaaaaaabaa with yr := r5ababbaaaaaaabaa.yl.mid r5ababbaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaabaaaa : Panel := {r5ababbaaaaaaabaaa with xr := r5ababbaaaaaaabaaa.xl.mid r5ababbaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaabaaaaa : Panel := {r5ababbaaaaaaabaaaa with yr := r5ababbaaaaaaabaaaa.yl.mid r5ababbaaaaaaabaaaa.yr}
noncomputable def r5ababbaaaaaaabaaaaaa : Panel := {r5ababbaaaaaaabaaaaa with xr := r5ababbaaaaaaabaaaaa.xl.mid r5ababbaaaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaaaabaaaaaaa : Panel := {r5ababbaaaaaaabaaaaaa with yr := r5ababbaaaaaaabaaaaaa.yl.mid r5ababbaaaaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S73a84b7b3238ae92.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S73a84b7b3238ae92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73a84b7b3238ae92.valid
theorem cents5ababbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S73a84b7b3238ae92.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaaa hw) (select vg5ababbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaaa hg5ababbaaaaaaabaaaaaaa vg5ababbaaaaaaabaaaaaaa cents5ababbaaaaaaabaaaaaaa
noncomputable def r5ababbaaaaaaabaaaaaab : Panel := {r5ababbaaaaaaabaaaaaa with yl := r5ababbaaaaaaabaaaaaa.yl.mid r5ababbaaaaaaabaaaaaa.yr}
noncomputable def r5ababbaaaaaaabaaaaaaba : Panel := {r5ababbaaaaaaabaaaaaab with xr := r5ababbaaaaaaabaaaaaab.xl.mid r5ababbaaaaaaabaaaaaab.xr}
noncomputable def r5ababbaaaaaaabaaaaaabaa : Panel := {r5ababbaaaaaaabaaaaaaba with yr := r5ababbaaaaaaabaaaaaaba.yl.mid r5ababbaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S317803d872293c89.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S317803d872293c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S317803d872293c89.valid
theorem cents5ababbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S317803d872293c89.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabaa hw) (select vg5ababbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabaa hg5ababbaaaaaaabaaaaaabaa vg5ababbaaaaaaabaaaaaabaa cents5ababbaaaaaaabaaaaaabaa
noncomputable def r5ababbaaaaaaabaaaaaabab : Panel := {r5ababbaaaaaaabaaaaaaba with yl := r5ababbaaaaaaabaaaaaaba.yl.mid r5ababbaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc705cdf36cc04908.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sc705cdf36cc04908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc705cdf36cc04908.valid
theorem cents5ababbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc705cdf36cc04908.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabab hw) (select vg5ababbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabab hg5ababbaaaaaaabaaaaaabab vg5ababbaaaaaaabaaaaaabab cents5ababbaaaaaaabaaaaaabab
theorem g5ababbaaaaaaabaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaaba := cutY (region := r5ababbaaaaaaabaaaaaaba) g5ababbaaaaaaabaaaaaabaa g5ababbaaaaaaabaaaaaabab
noncomputable def r5ababbaaaaaaabaaaaaabb : Panel := {r5ababbaaaaaaabaaaaaab with xl := r5ababbaaaaaaabaaaaaab.xl.mid r5ababbaaaaaaabaaaaaab.xr}
noncomputable def r5ababbaaaaaaabaaaaaabba : Panel := {r5ababbaaaaaaabaaaaaabb with yr := r5ababbaaaaaaabaaaaaabb.yl.mid r5ababbaaaaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfb0a8b74d9a3917d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfb0a8b74d9a3917d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb0a8b74d9a3917d.valid
theorem cents5ababbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfb0a8b74d9a3917d.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabba hw) (select vg5ababbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabba hg5ababbaaaaaaabaaaaaabba vg5ababbaaaaaaabaaaaaabba cents5ababbaaaaaaabaaaaaabba
noncomputable def r5ababbaaaaaaabaaaaaabbb : Panel := {r5ababbaaaaaaabaaaaaabb with yl := r5ababbaaaaaaabaaaaaabb.yl.mid r5ababbaaaaaaabaaaaaabb.yr}
noncomputable def r5ababbaaaaaaabaaaaaabbba : Panel := {r5ababbaaaaaaabaaaaaabbb with xr := r5ababbaaaaaaabaaaaaabbb.xl.mid r5ababbaaaaaaabaaaaaabbb.xr}
noncomputable def r5ababbaaaaaaabaaaaaabbbaa : Panel := {r5ababbaaaaaaabaaaaaabbba with yr := r5ababbaaaaaaabaaaaaabbba.yl.mid r5ababbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd3d2307d26f62ce5.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd3d2307d26f62ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3d2307d26f62ce5.valid
theorem cents5ababbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd3d2307d26f62ce5.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabbbaa hw) (select vg5ababbaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabbbaa hg5ababbaaaaaaabaaaaaabbbaa vg5ababbaaaaaaabaaaaaabbbaa cents5ababbaaaaaaabaaaaaabbbaa
noncomputable def r5ababbaaaaaaabaaaaaabbbab : Panel := {r5ababbaaaaaaabaaaaaabbba with yl := r5ababbaaaaaaabaaaaaabbba.yl.mid r5ababbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2683852ffb2f16f5.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2683852ffb2f16f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2683852ffb2f16f5.valid
theorem cents5ababbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2683852ffb2f16f5.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabbbab hw) (select vg5ababbaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabbbab hg5ababbaaaaaaabaaaaaabbbab vg5ababbaaaaaaabaaaaaabbbab cents5ababbaaaaaaabaaaaaabbbab
theorem g5ababbaaaaaaabaaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbba := cutY (region := r5ababbaaaaaaabaaaaaabbba) g5ababbaaaaaaabaaaaaabbbaa g5ababbaaaaaaabaaaaaabbbab
noncomputable def r5ababbaaaaaaabaaaaaabbbb : Panel := {r5ababbaaaaaaabaaaaaabbb with xl := r5ababbaaaaaaabaaaaaabbb.xl.mid r5ababbaaaaaaabaaaaaabbb.xr}
noncomputable def hg5ababbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se384e8b000a25209.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se384e8b000a25209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se384e8b000a25209.valid
theorem cents5ababbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se384e8b000a25209.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaaabbbb hw) (select vg5ababbaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaabbbb hg5ababbaaaaaaabaaaaaabbbb vg5ababbaaaaaaabaaaaaabbbb cents5ababbaaaaaaabaaaaaabbbb
theorem g5ababbaaaaaaabaaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabbb := cutX (region := r5ababbaaaaaaabaaaaaabbb) g5ababbaaaaaaabaaaaaabbba g5ababbaaaaaaabaaaaaabbbb
theorem g5ababbaaaaaaabaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaabb := cutY (region := r5ababbaaaaaaabaaaaaabb) g5ababbaaaaaaabaaaaaabba g5ababbaaaaaaabaaaaaabbb
theorem g5ababbaaaaaaabaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaab := cutX (region := r5ababbaaaaaaabaaaaaab) g5ababbaaaaaaabaaaaaaba g5ababbaaaaaaabaaaaaabb
theorem g5ababbaaaaaaabaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaa := cutY (region := r5ababbaaaaaaabaaaaaa) g5ababbaaaaaaabaaaaaaa g5ababbaaaaaaabaaaaaab
noncomputable def r5ababbaaaaaaabaaaaab : Panel := {r5ababbaaaaaaabaaaaa with xl := r5ababbaaaaaaabaaaaa.xl.mid r5ababbaaaaaaabaaaaa.xr}
noncomputable def hg5ababbaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S553b3f08c97570fd.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S553b3f08c97570fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S553b3f08c97570fd.valid
theorem cents5ababbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S553b3f08c97570fd.fees.pass 5 84 (select hg5ababbaaaaaaabaaaaab hw) (select vg5ababbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaab hg5ababbaaaaaaabaaaaab vg5ababbaaaaaaabaaaaab cents5ababbaaaaaaabaaaaab
theorem g5ababbaaaaaaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaaa := cutX (region := r5ababbaaaaaaabaaaaa) g5ababbaaaaaaabaaaaaa g5ababbaaaaaaabaaaaab
noncomputable def r5ababbaaaaaaabaaaab : Panel := {r5ababbaaaaaaabaaaa with yl := r5ababbaaaaaaabaaaa.yl.mid r5ababbaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8911146a261277af.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8911146a261277af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8911146a261277af.valid
theorem cents5ababbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8911146a261277af.fees.pass 5 84 (select hg5ababbaaaaaaabaaaab hw) (select vg5ababbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaab hg5ababbaaaaaaabaaaab vg5ababbaaaaaaabaaaab cents5ababbaaaaaaabaaaab
theorem g5ababbaaaaaaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaa := cutY (region := r5ababbaaaaaaabaaaa) g5ababbaaaaaaabaaaaa g5ababbaaaaaaabaaaab
noncomputable def r5ababbaaaaaaabaaab : Panel := {r5ababbaaaaaaabaaa with xl := r5ababbaaaaaaabaaa.xl.mid r5ababbaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaabaaaba : Panel := {r5ababbaaaaaaabaaab with yr := r5ababbaaaaaaabaaab.yl.mid r5ababbaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scd8a749708ae9595.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Scd8a749708ae9595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8a749708ae9595.valid
theorem cents5ababbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scd8a749708ae9595.fees.pass 5 84 (select hg5ababbaaaaaaabaaaba hw) (select vg5ababbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaba hg5ababbaaaaaaabaaaba vg5ababbaaaaaaabaaaba cents5ababbaaaaaaabaaaba
noncomputable def r5ababbaaaaaaabaaabb : Panel := {r5ababbaaaaaaabaaab with yl := r5ababbaaaaaaabaaab.yl.mid r5ababbaaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaaabaaabba : Panel := {r5ababbaaaaaaabaaabb with xr := r5ababbaaaaaaabaaabb.xl.mid r5ababbaaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf54162434d769f63.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabba = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf54162434d769f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf54162434d769f63.valid
theorem cents5ababbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf54162434d769f63.fees.pass 5 84 (select hg5ababbaaaaaaabaaabba hw) (select vg5ababbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabba hg5ababbaaaaaaabaaabba vg5ababbaaaaaaabaaabba cents5ababbaaaaaaabaaabba
noncomputable def r5ababbaaaaaaabaaabbb : Panel := {r5ababbaaaaaaabaaabb with xl := r5ababbaaaaaaabaaabb.xl.mid r5ababbaaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaaabaaabbba : Panel := {r5ababbaaaaaaabaaabbb with yr := r5ababbaaaaaaabaaabbb.yl.mid r5ababbaaaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaaaabaaabbbaa : Panel := {r5ababbaaaaaaabaaabbba with xr := r5ababbaaaaaaabaaabbba.xl.mid r5ababbaaaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaaaabaaabbbaaa : Panel := {r5ababbaaaaaaabaaabbbaa with yr := r5ababbaaaaaaabaaabbbaa.yl.mid r5ababbaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc42763589f88b6cc.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc42763589f88b6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc42763589f88b6cc.valid
theorem cents5ababbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc42763589f88b6cc.fees.pass 5 84 (select hg5ababbaaaaaaabaaabbbaaa hw) (select vg5ababbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbaaa hg5ababbaaaaaaabaaabbbaaa vg5ababbaaaaaaabaaabbbaaa cents5ababbaaaaaaabaaabbbaaa
noncomputable def r5ababbaaaaaaabaaabbbaab : Panel := {r5ababbaaaaaaabaaabbbaa with yl := r5ababbaaaaaaabaaabbbaa.yl.mid r5ababbaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sbbcdb6a62da22cae.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbbcdb6a62da22cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbcdb6a62da22cae.valid
theorem cents5ababbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sbbcdb6a62da22cae.fees.pass 5 84 (select hg5ababbaaaaaaabaaabbbaab hw) (select vg5ababbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbaab hg5ababbaaaaaaabaaabbbaab vg5ababbaaaaaaabaaabbbaab cents5ababbaaaaaaabaaabbbaab
theorem g5ababbaaaaaaabaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaa := cutY (region := r5ababbaaaaaaabaaabbbaa) g5ababbaaaaaaabaaabbbaaa g5ababbaaaaaaabaaabbbaab
noncomputable def r5ababbaaaaaaabaaabbbab : Panel := {r5ababbaaaaaaabaaabbba with xl := r5ababbaaaaaaabaaabbba.xl.mid r5ababbaaaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaaaabaaabbbaba : Panel := {r5ababbaaaaaaabaaabbbab with yr := r5ababbaaaaaaabaaabbbab.yl.mid r5ababbaaaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sea7e70ba71805562.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sea7e70ba71805562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea7e70ba71805562.valid
theorem cents5ababbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sea7e70ba71805562.fees.pass 5 84 (select hg5ababbaaaaaaabaaabbbaba hw) (select vg5ababbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbaba hg5ababbaaaaaaabaaabbbaba vg5ababbaaaaaaabaaabbbaba cents5ababbaaaaaaabaaabbbaba
noncomputable def r5ababbaaaaaaabaaabbbabb : Panel := {r5ababbaaaaaaabaaabbbab with yl := r5ababbaaaaaaabaaabbbab.yl.mid r5ababbaaaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Seccb48ce100a030c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Seccb48ce100a030c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seccb48ce100a030c.valid
theorem cents5ababbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Seccb48ce100a030c.fees.pass 5 84 (select hg5ababbaaaaaaabaaabbbabb hw) (select vg5ababbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbabb hg5ababbaaaaaaabaaabbbabb vg5ababbaaaaaaabaaabbbabb cents5ababbaaaaaaabaaabbbabb
theorem g5ababbaaaaaaabaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbab := cutY (region := r5ababbaaaaaaabaaabbbab) g5ababbaaaaaaabaaabbbaba g5ababbaaaaaaabaaabbbabb
theorem g5ababbaaaaaaabaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbba := cutX (region := r5ababbaaaaaaabaaabbba) g5ababbaaaaaaabaaabbbaa g5ababbaaaaaaabaaabbbab
noncomputable def r5ababbaaaaaaabaaabbbb : Panel := {r5ababbaaaaaaabaaabbb with yl := r5ababbaaaaaaabaaabbb.yl.mid r5ababbaaaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa66c2416226bd1f8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa66c2416226bd1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66c2416226bd1f8.valid
theorem cents5ababbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa66c2416226bd1f8.fees.pass 5 84 (select hg5ababbaaaaaaabaaabbbb hw) (select vg5ababbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbb hg5ababbaaaaaaabaaabbbb vg5ababbaaaaaaabaaabbbb cents5ababbaaaaaaabaaabbbb
theorem g5ababbaaaaaaabaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabbb := cutY (region := r5ababbaaaaaaabaaabbb) g5ababbaaaaaaabaaabbba g5ababbaaaaaaabaaabbbb
theorem g5ababbaaaaaaabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaabb := cutX (region := r5ababbaaaaaaabaaabb) g5ababbaaaaaaabaaabba g5ababbaaaaaaabaaabbb
theorem g5ababbaaaaaaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaab := cutY (region := r5ababbaaaaaaabaaab) g5ababbaaaaaaabaaaba g5ababbaaaaaaabaaabb
theorem g5ababbaaaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaaa := cutX (region := r5ababbaaaaaaabaaa) g5ababbaaaaaaabaaaa g5ababbaaaaaaabaaab
noncomputable def r5ababbaaaaaaabaab : Panel := {r5ababbaaaaaaabaa with yl := r5ababbaaaaaaabaa.yl.mid r5ababbaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sffc19ca3dfc7d2c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sffc19ca3dfc7d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffc19ca3dfc7d2c4.valid
theorem cents5ababbaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sffc19ca3dfc7d2c4.fees.pass 5 84 (select hg5ababbaaaaaaabaab hw) (select vg5ababbaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaab hg5ababbaaaaaaabaab vg5ababbaaaaaaabaab cents5ababbaaaaaaabaab
theorem g5ababbaaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabaa := cutY (region := r5ababbaaaaaaabaa) g5ababbaaaaaaabaaa g5ababbaaaaaaabaab
noncomputable def r5ababbaaaaaaabab : Panel := {r5ababbaaaaaaaba with xl := r5ababbaaaaaaaba.xl.mid r5ababbaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaababa : Panel := {r5ababbaaaaaaabab with yr := r5ababbaaaaaaabab.yl.mid r5ababbaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaababaa : Panel := {r5ababbaaaaaaababa with xr := r5ababbaaaaaaababa.xl.mid r5ababbaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaababaaa : Panel := {r5ababbaaaaaaababaa with yr := r5ababbaaaaaaababaa.yl.mid r5ababbaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S36f5498c8268bff9.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S36f5498c8268bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f5498c8268bff9.valid
theorem cents5ababbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S36f5498c8268bff9.fees.pass 5 84 (select hg5ababbaaaaaaababaaa hw) (select vg5ababbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaaa hg5ababbaaaaaaababaaa vg5ababbaaaaaaababaaa cents5ababbaaaaaaababaaa
noncomputable def r5ababbaaaaaaababaab : Panel := {r5ababbaaaaaaababaa with yl := r5ababbaaaaaaababaa.yl.mid r5ababbaaaaaaababaa.yr}
noncomputable def r5ababbaaaaaaababaaba : Panel := {r5ababbaaaaaaababaab with xr := r5ababbaaaaaaababaab.xl.mid r5ababbaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaababaabaa : Panel := {r5ababbaaaaaaababaaba with yr := r5ababbaaaaaaababaaba.yl.mid r5ababbaaaaaaababaaba.yr}
noncomputable def r5ababbaaaaaaababaabaaa : Panel := {r5ababbaaaaaaababaabaa with xr := r5ababbaaaaaaababaabaa.xl.mid r5ababbaaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaaababaabaaaa : Panel := {r5ababbaaaaaaababaabaaa with yr := r5ababbaaaaaaababaabaaa.yl.mid r5ababbaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9dcd7d5cfdc573b9.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9dcd7d5cfdc573b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dcd7d5cfdc573b9.valid
theorem cents5ababbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9dcd7d5cfdc573b9.fees.pass 5 84 (select hg5ababbaaaaaaababaabaaaa hw) (select vg5ababbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabaaaa hg5ababbaaaaaaababaabaaaa vg5ababbaaaaaaababaabaaaa cents5ababbaaaaaaababaabaaaa
noncomputable def r5ababbaaaaaaababaabaaab : Panel := {r5ababbaaaaaaababaabaaa with yl := r5ababbaaaaaaababaabaaa.yl.mid r5ababbaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S29ab3e06ab4d3098.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S29ab3e06ab4d3098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29ab3e06ab4d3098.valid
theorem cents5ababbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S29ab3e06ab4d3098.fees.pass 5 84 (select hg5ababbaaaaaaababaabaaab hw) (select vg5ababbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabaaab hg5ababbaaaaaaababaabaaab vg5ababbaaaaaaababaabaaab cents5ababbaaaaaaababaabaaab
theorem g5ababbaaaaaaababaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaaa := cutY (region := r5ababbaaaaaaababaabaaa) g5ababbaaaaaaababaabaaaa g5ababbaaaaaaababaabaaab
noncomputable def r5ababbaaaaaaababaabaab : Panel := {r5ababbaaaaaaababaabaa with xl := r5ababbaaaaaaababaabaa.xl.mid r5ababbaaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaaababaabaaba : Panel := {r5ababbaaaaaaababaabaab with yr := r5ababbaaaaaaababaabaab.yl.mid r5ababbaaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S60cd81595701e3ef.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S60cd81595701e3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60cd81595701e3ef.valid
theorem cents5ababbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S60cd81595701e3ef.fees.pass 5 84 (select hg5ababbaaaaaaababaabaaba hw) (select vg5ababbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabaaba hg5ababbaaaaaaababaabaaba vg5ababbaaaaaaababaabaaba cents5ababbaaaaaaababaabaaba
noncomputable def r5ababbaaaaaaababaabaabb : Panel := {r5ababbaaaaaaababaabaab with yl := r5ababbaaaaaaababaabaab.yl.mid r5ababbaaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S778e33b4c8c9b915.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S778e33b4c8c9b915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S778e33b4c8c9b915.valid
theorem cents5ababbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S778e33b4c8c9b915.fees.pass 5 84 (select hg5ababbaaaaaaababaabaabb hw) (select vg5ababbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabaabb hg5ababbaaaaaaababaabaabb vg5ababbaaaaaaababaabaabb cents5ababbaaaaaaababaabaabb
theorem g5ababbaaaaaaababaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaab := cutY (region := r5ababbaaaaaaababaabaab) g5ababbaaaaaaababaabaaba g5ababbaaaaaaababaabaabb
theorem g5ababbaaaaaaababaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabaa := cutX (region := r5ababbaaaaaaababaabaa) g5ababbaaaaaaababaabaaa g5ababbaaaaaaababaabaab
noncomputable def r5ababbaaaaaaababaabab : Panel := {r5ababbaaaaaaababaaba with yl := r5ababbaaaaaaababaaba.yl.mid r5ababbaaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbf2ce82b67bdb221.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sbf2ce82b67bdb221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf2ce82b67bdb221.valid
theorem cents5ababbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbf2ce82b67bdb221.fees.pass 5 84 (select hg5ababbaaaaaaababaabab hw) (select vg5ababbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabab hg5ababbaaaaaaababaabab vg5ababbaaaaaaababaabab cents5ababbaaaaaaababaabab
theorem g5ababbaaaaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaaba := cutY (region := r5ababbaaaaaaababaaba) g5ababbaaaaaaababaabaa g5ababbaaaaaaababaabab
noncomputable def r5ababbaaaaaaababaabb : Panel := {r5ababbaaaaaaababaab with xl := r5ababbaaaaaaababaab.xl.mid r5ababbaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaababaabba : Panel := {r5ababbaaaaaaababaabb with yr := r5ababbaaaaaaababaabb.yl.mid r5ababbaaaaaaababaabb.yr}
noncomputable def r5ababbaaaaaaababaabbaa : Panel := {r5ababbaaaaaaababaabba with xr := r5ababbaaaaaaababaabba.xl.mid r5ababbaaaaaaababaabba.xr}
noncomputable def r5ababbaaaaaaababaabbaaa : Panel := {r5ababbaaaaaaababaabbaa with yr := r5ababbaaaaaaababaabbaa.yl.mid r5ababbaaaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2127d84ec0e5728c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2127d84ec0e5728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2127d84ec0e5728c.valid
theorem cents5ababbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2127d84ec0e5728c.fees.pass 5 84 (select hg5ababbaaaaaaababaabbaaa hw) (select vg5ababbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabbaaa hg5ababbaaaaaaababaabbaaa vg5ababbaaaaaaababaabbaaa cents5ababbaaaaaaababaabbaaa
noncomputable def r5ababbaaaaaaababaabbaab : Panel := {r5ababbaaaaaaababaabbaa with yl := r5ababbaaaaaaababaabbaa.yl.mid r5ababbaaaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S741310fc2f5f7b09.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S741310fc2f5f7b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S741310fc2f5f7b09.valid
theorem cents5ababbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S741310fc2f5f7b09.fees.pass 5 84 (select hg5ababbaaaaaaababaabbaab hw) (select vg5ababbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabbaab hg5ababbaaaaaaababaabbaab vg5ababbaaaaaaababaabbaab cents5ababbaaaaaaababaabbaab
theorem g5ababbaaaaaaababaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabbaa := cutY (region := r5ababbaaaaaaababaabbaa) g5ababbaaaaaaababaabbaaa g5ababbaaaaaaababaabbaab
noncomputable def r5ababbaaaaaaababaabbab : Panel := {r5ababbaaaaaaababaabba with xl := r5ababbaaaaaaababaabba.xl.mid r5ababbaaaaaaababaabba.xr}
noncomputable def hg5ababbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7c186f106d93049e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabbab = true := by rw [panel_eq (a := r5ababbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S7c186f106d93049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c186f106d93049e.valid
theorem cents5ababbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7c186f106d93049e.fees.pass 5 84 (select hg5ababbaaaaaaababaabbab hw) (select vg5ababbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabbab hg5ababbaaaaaaababaabbab vg5ababbaaaaaaababaabbab cents5ababbaaaaaaababaabbab
theorem g5ababbaaaaaaababaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabba := cutX (region := r5ababbaaaaaaababaabba) g5ababbaaaaaaababaabbaa g5ababbaaaaaaababaabbab
noncomputable def r5ababbaaaaaaababaabbb : Panel := {r5ababbaaaaaaababaabb with yl := r5ababbaaaaaaababaabb.yl.mid r5ababbaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2b02fde331694368.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S2b02fde331694368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b02fde331694368.valid
theorem cents5ababbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2b02fde331694368.fees.pass 5 84 (select hg5ababbaaaaaaababaabbb hw) (select vg5ababbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaabbb hg5ababbaaaaaaababaabbb vg5ababbaaaaaaababaabbb cents5ababbaaaaaaababaabbb
theorem g5ababbaaaaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaabb := cutY (region := r5ababbaaaaaaababaabb) g5ababbaaaaaaababaabba g5ababbaaaaaaababaabbb
theorem g5ababbaaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaab := cutX (region := r5ababbaaaaaaababaab) g5ababbaaaaaaababaaba g5ababbaaaaaaababaabb
theorem g5ababbaaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababaa := cutY (region := r5ababbaaaaaaababaa) g5ababbaaaaaaababaaa g5ababbaaaaaaababaab
noncomputable def r5ababbaaaaaaababab : Panel := {r5ababbaaaaaaababa with xl := r5ababbaaaaaaababa.xl.mid r5ababbaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaabababa : Panel := {r5ababbaaaaaaababab with yr := r5ababbaaaaaaababab.yl.mid r5ababbaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd2cb01862b305897.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd2cb01862b305897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2cb01862b305897.valid
theorem cents5ababbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd2cb01862b305897.fees.pass 5 84 (select hg5ababbaaaaaaabababa hw) (select vg5ababbaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababa hg5ababbaaaaaaabababa vg5ababbaaaaaaabababa cents5ababbaaaaaaabababa
noncomputable def r5ababbaaaaaaabababb : Panel := {r5ababbaaaaaaababab with yl := r5ababbaaaaaaababab.yl.mid r5ababbaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaabababba : Panel := {r5ababbaaaaaaabababb with xr := r5ababbaaaaaaabababb.xl.mid r5ababbaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaabababbaa : Panel := {r5ababbaaaaaaabababba with yr := r5ababbaaaaaaabababba.yl.mid r5ababbaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S9332a032f38d13b4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S9332a032f38d13b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9332a032f38d13b4.valid
theorem cents5ababbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S9332a032f38d13b4.fees.pass 5 84 (select hg5ababbaaaaaaabababbaa hw) (select vg5ababbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababbaa hg5ababbaaaaaaabababbaa vg5ababbaaaaaaabababbaa cents5ababbaaaaaaabababbaa
noncomputable def r5ababbaaaaaaabababbab : Panel := {r5ababbaaaaaaabababba with yl := r5ababbaaaaaaabababba.yl.mid r5ababbaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6b3b26f7d79b2756.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6b3b26f7d79b2756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b3b26f7d79b2756.valid
theorem cents5ababbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6b3b26f7d79b2756.fees.pass 5 84 (select hg5ababbaaaaaaabababbab hw) (select vg5ababbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababbab hg5ababbaaaaaaabababbab vg5ababbaaaaaaabababbab cents5ababbaaaaaaabababbab
theorem g5ababbaaaaaaabababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababba := cutY (region := r5ababbaaaaaaabababba) g5ababbaaaaaaabababbaa g5ababbaaaaaaabababbab
noncomputable def r5ababbaaaaaaabababbb : Panel := {r5ababbaaaaaaabababb with xl := r5ababbaaaaaaabababb.xl.mid r5ababbaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaabababbba : Panel := {r5ababbaaaaaaabababbb with yr := r5ababbaaaaaaabababbb.yl.mid r5ababbaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S86d62c3d240cd0c7.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S86d62c3d240cd0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86d62c3d240cd0c7.valid
theorem cents5ababbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S86d62c3d240cd0c7.fees.pass 5 84 (select hg5ababbaaaaaaabababbba hw) (select vg5ababbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababbba hg5ababbaaaaaaabababbba vg5ababbaaaaaaabababbba cents5ababbaaaaaaabababbba
noncomputable def r5ababbaaaaaaabababbbb : Panel := {r5ababbaaaaaaabababbb with yl := r5ababbaaaaaaabababbb.yl.mid r5ababbaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sed35551419060338.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sed35551419060338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed35551419060338.valid
theorem cents5ababbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sed35551419060338.fees.pass 5 84 (select hg5ababbaaaaaaabababbbb hw) (select vg5ababbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababbbb hg5ababbaaaaaaabababbbb vg5ababbaaaaaaabababbbb cents5ababbaaaaaaabababbbb
theorem g5ababbaaaaaaabababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababbb := cutY (region := r5ababbaaaaaaabababbb) g5ababbaaaaaaabababbba g5ababbaaaaaaabababbbb
theorem g5ababbaaaaaaabababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabababb := cutX (region := r5ababbaaaaaaabababb) g5ababbaaaaaaabababba g5ababbaaaaaaabababbb
theorem g5ababbaaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababab := cutY (region := r5ababbaaaaaaababab) g5ababbaaaaaaabababa g5ababbaaaaaaabababb
theorem g5ababbaaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababa := cutX (region := r5ababbaaaaaaababa) g5ababbaaaaaaababaa g5ababbaaaaaaababab
noncomputable def r5ababbaaaaaaababb : Panel := {r5ababbaaaaaaabab with yl := r5ababbaaaaaaabab.yl.mid r5ababbaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababb : SqPack.T5.Cell19.CutGb.Se81d7e0215a5ccad.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se81d7e0215a5ccad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se81d7e0215a5ccad.valid
theorem cents5ababbaaaaaaababb : SqPack.T5.Cell19.CutGb.Se81d7e0215a5ccad.fees.pass 5 84 (select hg5ababbaaaaaaababb hw) (select vg5ababbaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababb hg5ababbaaaaaaababb vg5ababbaaaaaaababb cents5ababbaaaaaaababb
theorem g5ababbaaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabab := cutY (region := r5ababbaaaaaaabab) g5ababbaaaaaaababa g5ababbaaaaaaababb
theorem g5ababbaaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaba := cutX (region := r5ababbaaaaaaaba) g5ababbaaaaaaabaa g5ababbaaaaaaabab
noncomputable def r5ababbaaaaaaabb : Panel := {r5ababbaaaaaaab with yl := r5ababbaaaaaaab.yl.mid r5ababbaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabb : SqPack.T5.Cell19.CutGb.S874fb75948910ef6.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S874fb75948910ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S874fb75948910ef6.valid
theorem cents5ababbaaaaaaabb : SqPack.T5.Cell19.CutGb.S874fb75948910ef6.fees.pass 5 84 (select hg5ababbaaaaaaabb hw) (select vg5ababbaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabb hg5ababbaaaaaaabb vg5ababbaaaaaaabb cents5ababbaaaaaaabb
theorem g5ababbaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaab := cutY (region := r5ababbaaaaaaab) g5ababbaaaaaaaba g5ababbaaaaaaabb
#print axioms g5ababbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
