import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb843
import SqPack.T5.Cell19.CutGb844
import SqPack.T5.Cell19.CutGb845
import SqPack.T5.Cell19.CutGb846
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
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with xr := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5babbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S76a2476773bd7f73.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S76a2476773bd7f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76a2476773bd7f73.valid
theorem cents5babbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S76a2476773bd7f73.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Se9caf785e929c0e1.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Se9caf785e929c0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9caf785e929c0e1.valid
theorem cents5babbaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Se9caf785e929c0e1.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S355d1e0f314a9b2d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S355d1e0f314a9b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S355d1e0f314a9b2d.valid
theorem cents5babbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S355d1e0f314a9b2d.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sec06f3b4f148e87e.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sec06f3b4f148e87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec06f3b4f148e87e.valid
theorem cents5babbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sec06f3b4f148e87e.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S3ffeb43ec57da755.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S3ffeb43ec57da755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ffeb43ec57da755.valid
theorem cents5babbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S3ffeb43ec57da755.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2613d5392e19224.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb2613d5392e19224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2613d5392e19224.valid
theorem cents5babbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2613d5392e19224.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S38ef9abb94777cc0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S38ef9abb94777cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38ef9abb94777cc0.valid
theorem cents5babbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S38ef9abb94777cc0.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaaaaabaa with yr := r5babbaaaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sc12f5d38e5904e7e.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc12f5d38e5904e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc12f5d38e5904e7e.valid
theorem cents5babbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sc12f5d38e5904e7e.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaabaaa hw) (select vg5babbaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabaaa hg5babbaaaaaaaaaaaaabaaa vg5babbaaaaaaaaaaaaabaaa cents5babbaaaaaaaaaaaaabaaa
noncomputable def r5babbaaaaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaaaaabaa with yl := r5babbaaaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f08f42f26217e18.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2f08f42f26217e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f08f42f26217e18.valid
theorem cents5babbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f08f42f26217e18.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabaab hg5babbaaaaaaaaaaaaabaab vg5babbaaaaaaaaaaaaabaab cents5babbaaaaaaaaaaaaabaab
theorem g5babbaaaaaaaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaaaaabaa) g5babbaaaaaaaaaaaaabaaa g5babbaaaaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc2c1c3f0534c00d3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc2c1c3f0534c00d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2c1c3f0534c00d3.valid
theorem cents5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc2c1c3f0534c00d3.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababa hg5babbaaaaaaaaaaaaababa vg5babbaaaaaaaaaaaaababa cents5babbaaaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S510c70c2c26359b3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S510c70c2c26359b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S510c70c2c26359b3.valid
theorem cents5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S510c70c2c26359b3.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababb hg5babbaaaaaaaaaaaaababb vg5babbaaaaaaaaaaaaababb cents5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaaaabab) g5babbaaaaaaaaaaaaababa g5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaaaba) g5babbaaaaaaaaaaaaabaa g5babbaaaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc168fc2973e44610.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc168fc2973e44610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc168fc2973e44610.valid
theorem cents5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc168fc2973e44610.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc823a52c7bcbaf96.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc823a52c7bcbaf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc823a52c7bcbaf96.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc823a52c7bcbaf96.fees.pass 5 84 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with xl := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with yr := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaaabaa with yr := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaaaaabaaaa : Panel := {r5babbaaaaaaaaaaabaaa with xr := r5babbaaaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaaaaabaaaa with yr := r5babbaaaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0512e6656fcde819.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0512e6656fcde819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0512e6656fcde819.valid
theorem cents5babbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0512e6656fcde819.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaaa hg5babbaaaaaaaaaaabaaaaa vg5babbaaaaaaaaaaabaaaaa cents5babbaaaaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaaaaabaaaab : Panel := {r5babbaaaaaaaaaaabaaaa with yl := r5babbaaaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3f5aa8948f0c4fb1.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3f5aa8948f0c4fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f5aa8948f0c4fb1.valid
theorem cents5babbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3f5aa8948f0c4fb1.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaaaab hw) (select vg5babbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaab hg5babbaaaaaaaaaaabaaaab vg5babbaaaaaaaaaaabaaaab cents5babbaaaaaaaaaaabaaaab
theorem g5babbaaaaaaaaaaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaaaaabaaaa) g5babbaaaaaaaaaaabaaaaa g5babbaaaaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaaaaabaaab : Panel := {r5babbaaaaaaaaaaabaaa with xl := r5babbaaaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaaaabaaaba : Panel := {r5babbaaaaaaaaaaabaaab with yr := r5babbaaaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6d490f1086be4cbe.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6d490f1086be4cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d490f1086be4cbe.valid
theorem cents5babbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6d490f1086be4cbe.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaaaba hw) (select vg5babbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaba hg5babbaaaaaaaaaaabaaaba vg5babbaaaaaaaaaaabaaaba cents5babbaaaaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaaaaabaaabb : Panel := {r5babbaaaaaaaaaaabaaab with yl := r5babbaaaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaaaabaaab.yr}
noncomputable def r5babbaaaaaaaaaaabaaabba : Panel := {r5babbaaaaaaaaaaabaaabb with xr := r5babbaaaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5babbaaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5939e9891a76ccfa.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S5939e9891a76ccfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5939e9891a76ccfa.valid
theorem cents5babbaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5939e9891a76ccfa.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaaabba hw) (select vg5babbaaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaabba hg5babbaaaaaaaaaaabaaabba vg5babbaaaaaaaaaaabaaabba cents5babbaaaaaaaaaaabaaabba
noncomputable def r5babbaaaaaaaaaaabaaabbb : Panel := {r5babbaaaaaaaaaaabaaabb with xl := r5babbaaaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaabbb : SqPack.T5.Cell19.CutGb.Sec99f9027e8d0a2a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabbb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaabbb) (b := SqPack.T5.Cell19.CutGb.Sec99f9027e8d0a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec99f9027e8d0a2a.valid
theorem cents5babbaaaaaaaaaaabaaabbb : SqPack.T5.Cell19.CutGb.Sec99f9027e8d0a2a.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaaabbb hw) (select vg5babbaaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaabbb hg5babbaaaaaaaaaaabaaabbb vg5babbaaaaaaaaaaabaaabbb cents5babbaaaaaaaaaaabaaabbb
theorem g5babbaaaaaaaaaaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabb := cutX (region := r5babbaaaaaaaaaaabaaabb) g5babbaaaaaaaaaaabaaabba g5babbaaaaaaaaaaabaaabbb
theorem g5babbaaaaaaaaaaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaab := cutY (region := r5babbaaaaaaaaaaabaaab) g5babbaaaaaaaaaaabaaaba g5babbaaaaaaaaaaabaaabb
theorem g5babbaaaaaaaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaa := cutX (region := r5babbaaaaaaaaaaabaaa) g5babbaaaaaaaaaaabaaaa g5babbaaaaaaaaaaabaaab
noncomputable def r5babbaaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaaabaa with yl := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S1d54365e4b6644b0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1d54365e4b6644b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d54365e4b6644b0.valid
theorem cents5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S1d54365e4b6644b0.fees.pass 5 84 (select hg5babbaaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaab hg5babbaaaaaaaaaaabaab vg5babbaaaaaaaaaaabaab cents5babbaaaaaaaaaaabaab
theorem g5babbaaaaaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaaabaa) g5babbaaaaaaaaaaabaaa g5babbaaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S632e7cad32fdd381.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S632e7cad32fdd381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S632e7cad32fdd381.valid
theorem cents5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S632e7cad32fdd381.fees.pass 5 84 (select hg5babbaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababa hg5babbaaaaaaaaaaababa vg5babbaaaaaaaaaaababa cents5babbaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S09968f756cea6e34.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S09968f756cea6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09968f756cea6e34.valid
theorem cents5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S09968f756cea6e34.fees.pass 5 84 (select hg5babbaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababb hg5babbaaaaaaaaaaababb vg5babbaaaaaaaaaaababb cents5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaabab) g5babbaaaaaaaaaaababa g5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaba) g5babbaaaaaaaaaaabaa g5babbaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with yl := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5061cb825589db79.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5061cb825589db79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5061cb825589db79.valid
theorem cents5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5061cb825589db79.fees.pass 5 84 (select hg5babbaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabb hg5babbaaaaaaaaaaabb vg5babbaaaaaaaaaaabb cents5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S32a3094553f37bab.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S32a3094553f37bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32a3094553f37bab.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S32a3094553f37bab.fees.pass 5 84 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaba : Panel := {r5babbaaaaaaaaab with yr := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaba with xr := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaabaa with yr := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaaabaaaa : Panel := {r5babbaaaaaaaaabaaa with xr := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaaabaaaa with yr := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S508a0f22fc1c4ded.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S508a0f22fc1c4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S508a0f22fc1c4ded.valid
theorem cents5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S508a0f22fc1c4ded.fees.pass 5 84 (select hg5babbaaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaaa hg5babbaaaaaaaaabaaaaa vg5babbaaaaaaaaabaaaaa cents5babbaaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaaabaaaab : Panel := {r5babbaaaaaaaaabaaaa with yl := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sce44c5ed6322db1a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sce44c5ed6322db1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce44c5ed6322db1a.valid
theorem cents5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sce44c5ed6322db1a.fees.pass 5 84 (select hg5babbaaaaaaaaabaaaab hw) (select vg5babbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaab hg5babbaaaaaaaaabaaaab vg5babbaaaaaaaaabaaaab cents5babbaaaaaaaaabaaaab
theorem g5babbaaaaaaaaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaaabaaaa) g5babbaaaaaaaaabaaaaa g5babbaaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaaabaaab : Panel := {r5babbaaaaaaaaabaaa with xl := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaba : Panel := {r5babbaaaaaaaaabaaab with yr := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9ba8ce116b981f97.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9ba8ce116b981f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ba8ce116b981f97.valid
theorem cents5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9ba8ce116b981f97.fees.pass 5 84 (select hg5babbaaaaaaaaabaaaba hw) (select vg5babbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaba hg5babbaaaaaaaaabaaaba vg5babbaaaaaaaaabaaaba cents5babbaaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaaabaaabb : Panel := {r5babbaaaaaaaaabaaab with yl := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def r5babbaaaaaaaaabaaabba : Panel := {r5babbaaaaaaaaabaaabb with xr := r5babbaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdd5f34890445f6ff.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sdd5f34890445f6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd5f34890445f6ff.valid
theorem cents5babbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdd5f34890445f6ff.fees.pass 5 84 (select hg5babbaaaaaaaaabaaabba hw) (select vg5babbaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabba hg5babbaaaaaaaaabaaabba vg5babbaaaaaaaaabaaabba cents5babbaaaaaaaaabaaabba
noncomputable def r5babbaaaaaaaaabaaabbb : Panel := {r5babbaaaaaaaaabaaabb with xl := r5babbaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaabaaabb.xr}
noncomputable def r5babbaaaaaaaaabaaabbba : Panel := {r5babbaaaaaaaaabaaabbb with yr := r5babbaaaaaaaaabaaabbb.yl.mid r5babbaaaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S79e2b1fa6236f6a3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S79e2b1fa6236f6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79e2b1fa6236f6a3.valid
theorem cents5babbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S79e2b1fa6236f6a3.fees.pass 5 84 (select hg5babbaaaaaaaaabaaabbba hw) (select vg5babbaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabbba hg5babbaaaaaaaaabaaabbba vg5babbaaaaaaaaabaaabbba cents5babbaaaaaaaaabaaabbba
noncomputable def r5babbaaaaaaaaabaaabbbb : Panel := {r5babbaaaaaaaaabaaabbb with yl := r5babbaaaaaaaaabaaabbb.yl.mid r5babbaaaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S22a978378dd9223c.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S22a978378dd9223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22a978378dd9223c.valid
theorem cents5babbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S22a978378dd9223c.fees.pass 5 84 (select hg5babbaaaaaaaaabaaabbbb hw) (select vg5babbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabbbb hg5babbaaaaaaaaabaaabbbb vg5babbaaaaaaaaabaaabbbb cents5babbaaaaaaaaabaaabbbb
theorem g5babbaaaaaaaaabaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbb := cutY (region := r5babbaaaaaaaaabaaabbb) g5babbaaaaaaaaabaaabbba g5babbaaaaaaaaabaaabbbb
theorem g5babbaaaaaaaaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaabb := cutX (region := r5babbaaaaaaaaabaaabb) g5babbaaaaaaaaabaaabba g5babbaaaaaaaaabaaabbb
theorem g5babbaaaaaaaaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaab := cutY (region := r5babbaaaaaaaaabaaab) g5babbaaaaaaaaabaaaba g5babbaaaaaaaaabaaabb
theorem g5babbaaaaaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaaa := cutX (region := r5babbaaaaaaaaabaaa) g5babbaaaaaaaaabaaaa g5babbaaaaaaaaabaaab
noncomputable def r5babbaaaaaaaaabaab : Panel := {r5babbaaaaaaaaabaa with yl := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6776b35d9d9c5a70.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6776b35d9d9c5a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6776b35d9d9c5a70.valid
theorem cents5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6776b35d9d9c5a70.fees.pass 5 84 (select hg5babbaaaaaaaaabaab hw) (select vg5babbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaab hg5babbaaaaaaaaabaab vg5babbaaaaaaaaabaab cents5babbaaaaaaaaabaab
theorem g5babbaaaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaabaa) g5babbaaaaaaaaabaaa g5babbaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaabab : Panel := {r5babbaaaaaaaaaba with xl := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaababa : Panel := {r5babbaaaaaaaaabab with yr := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def r5babbaaaaaaaaababaa : Panel := {r5babbaaaaaaaaababa with xr := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def r5babbaaaaaaaaababaaa : Panel := {r5babbaaaaaaaaababaa with yr := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S755bfa02111493ce.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S755bfa02111493ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S755bfa02111493ce.valid
theorem cents5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S755bfa02111493ce.fees.pass 5 84 (select hg5babbaaaaaaaaababaaa hw) (select vg5babbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaaa hg5babbaaaaaaaaababaaa vg5babbaaaaaaaaababaaa cents5babbaaaaaaaaababaaa
noncomputable def r5babbaaaaaaaaababaab : Panel := {r5babbaaaaaaaaababaa with yl := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaaaababaaba : Panel := {r5babbaaaaaaaaababaab with xr := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaaaababaabaa : Panel := {r5babbaaaaaaaaababaaba with yr := r5babbaaaaaaaaababaaba.yl.mid r5babbaaaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sb683646badc5077a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sb683646badc5077a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb683646badc5077a.valid
theorem cents5babbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sb683646badc5077a.fees.pass 5 84 (select hg5babbaaaaaaaaababaabaa hw) (select vg5babbaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabaa hg5babbaaaaaaaaababaabaa vg5babbaaaaaaaaababaabaa cents5babbaaaaaaaaababaabaa
noncomputable def r5babbaaaaaaaaababaabab : Panel := {r5babbaaaaaaaaababaaba with yl := r5babbaaaaaaaaababaaba.yl.mid r5babbaaaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S2f2dffd54f490615.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S2f2dffd54f490615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f2dffd54f490615.valid
theorem cents5babbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S2f2dffd54f490615.fees.pass 5 84 (select hg5babbaaaaaaaaababaabab hw) (select vg5babbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabab hg5babbaaaaaaaaababaabab vg5babbaaaaaaaaababaabab cents5babbaaaaaaaaababaabab
theorem g5babbaaaaaaaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaaba := cutY (region := r5babbaaaaaaaaababaaba) g5babbaaaaaaaaababaabaa g5babbaaaaaaaaababaabab
noncomputable def r5babbaaaaaaaaababaabb : Panel := {r5babbaaaaaaaaababaab with xl := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaaaababaabba : Panel := {r5babbaaaaaaaaababaabb with yr := r5babbaaaaaaaaababaabb.yl.mid r5babbaaaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sde1644c772075195.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sde1644c772075195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1644c772075195.valid
theorem cents5babbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sde1644c772075195.fees.pass 5 84 (select hg5babbaaaaaaaaababaabba hw) (select vg5babbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabba hg5babbaaaaaaaaababaabba vg5babbaaaaaaaaababaabba cents5babbaaaaaaaaababaabba
noncomputable def r5babbaaaaaaaaababaabbb : Panel := {r5babbaaaaaaaaababaabb with yl := r5babbaaaaaaaaababaabb.yl.mid r5babbaaaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfe7a4ceb98bf3a63.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sfe7a4ceb98bf3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe7a4ceb98bf3a63.valid
theorem cents5babbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfe7a4ceb98bf3a63.fees.pass 5 84 (select hg5babbaaaaaaaaababaabbb hw) (select vg5babbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabbb hg5babbaaaaaaaaababaabbb vg5babbaaaaaaaaababaabbb cents5babbaaaaaaaaababaabbb
theorem g5babbaaaaaaaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaabb := cutY (region := r5babbaaaaaaaaababaabb) g5babbaaaaaaaaababaabba g5babbaaaaaaaaababaabbb
theorem g5babbaaaaaaaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaab := cutX (region := r5babbaaaaaaaaababaab) g5babbaaaaaaaaababaaba g5babbaaaaaaaaababaabb
theorem g5babbaaaaaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababaa := cutY (region := r5babbaaaaaaaaababaa) g5babbaaaaaaaaababaaa g5babbaaaaaaaaababaab
noncomputable def r5babbaaaaaaaaababab : Panel := {r5babbaaaaaaaaababa with xl := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def r5babbaaaaaaaaabababa : Panel := {r5babbaaaaaaaaababab with yr := r5babbaaaaaaaaababab.yl.mid r5babbaaaaaaaaababab.yr}
noncomputable def hg5babbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7dc579165aa5507f.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7dc579165aa5507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dc579165aa5507f.valid
theorem cents5babbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7dc579165aa5507f.fees.pass 5 84 (select hg5babbaaaaaaaaabababa hw) (select vg5babbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababa hg5babbaaaaaaaaabababa vg5babbaaaaaaaaabababa cents5babbaaaaaaaaabababa
noncomputable def r5babbaaaaaaaaabababb : Panel := {r5babbaaaaaaaaababab with yl := r5babbaaaaaaaaababab.yl.mid r5babbaaaaaaaaababab.yr}
noncomputable def r5babbaaaaaaaaabababba : Panel := {r5babbaaaaaaaaabababb with xr := r5babbaaaaaaaaabababb.xl.mid r5babbaaaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaaaabababbaa : Panel := {r5babbaaaaaaaaabababba with yr := r5babbaaaaaaaaabababba.yl.mid r5babbaaaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2104a32d12b870ed.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2104a32d12b870ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2104a32d12b870ed.valid
theorem cents5babbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2104a32d12b870ed.fees.pass 5 84 (select hg5babbaaaaaaaaabababbaa hw) (select vg5babbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbaa hg5babbaaaaaaaaabababbaa vg5babbaaaaaaaaabababbaa cents5babbaaaaaaaaabababbaa
noncomputable def r5babbaaaaaaaaabababbab : Panel := {r5babbaaaaaaaaabababba with yl := r5babbaaaaaaaaabababba.yl.mid r5babbaaaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc59529d5e6ff01cd.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sc59529d5e6ff01cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc59529d5e6ff01cd.valid
theorem cents5babbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc59529d5e6ff01cd.fees.pass 5 84 (select hg5babbaaaaaaaaabababbab hw) (select vg5babbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbab hg5babbaaaaaaaaabababbab vg5babbaaaaaaaaabababbab cents5babbaaaaaaaaabababbab
theorem g5babbaaaaaaaaabababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababba := cutY (region := r5babbaaaaaaaaabababba) g5babbaaaaaaaaabababbaa g5babbaaaaaaaaabababbab
noncomputable def r5babbaaaaaaaaabababbb : Panel := {r5babbaaaaaaaaabababb with xl := r5babbaaaaaaaaabababb.xl.mid r5babbaaaaaaaaabababb.xr}
noncomputable def hg5babbaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5babbaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S0f690b4d4d6532da.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbb = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S0f690b4d4d6532da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f690b4d4d6532da.valid
theorem cents5babbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S0f690b4d4d6532da.fees.pass 5 84 (select hg5babbaaaaaaaaabababbb hw) (select vg5babbaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbb hg5babbaaaaaaaaabababbb vg5babbaaaaaaaaabababbb cents5babbaaaaaaaaabababbb
theorem g5babbaaaaaaaaabababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabababb := cutX (region := r5babbaaaaaaaaabababb) g5babbaaaaaaaaabababba g5babbaaaaaaaaabababbb
theorem g5babbaaaaaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababab := cutY (region := r5babbaaaaaaaaababab) g5babbaaaaaaaaabababa g5babbaaaaaaaaabababb
theorem g5babbaaaaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababa := cutX (region := r5babbaaaaaaaaababa) g5babbaaaaaaaaababaa g5babbaaaaaaaaababab
noncomputable def r5babbaaaaaaaaababb : Panel := {r5babbaaaaaaaaabab with yl := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S39e447f65679bac5.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S39e447f65679bac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39e447f65679bac5.valid
theorem cents5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S39e447f65679bac5.fees.pass 5 84 (select hg5babbaaaaaaaaababb hw) (select vg5babbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababb hg5babbaaaaaaaaababb vg5babbaaaaaaaaababb cents5babbaaaaaaaaababb
theorem g5babbaaaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabab := cutY (region := r5babbaaaaaaaaabab) g5babbaaaaaaaaababa g5babbaaaaaaaaababb
theorem g5babbaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaba) g5babbaaaaaaaaabaa g5babbaaaaaaaaabab
noncomputable def r5babbaaaaaaaaabb : Panel := {r5babbaaaaaaaaab with yl := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb9371a0341383cac.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb9371a0341383cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9371a0341383cac.valid
theorem cents5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb9371a0341383cac.fees.pass 5 84 (select hg5babbaaaaaaaaabb hw) (select vg5babbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabb hg5babbaaaaaaaaabb vg5babbaaaaaaaaabb cents5babbaaaaaaaaabb
theorem g5babbaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaab := cutY (region := r5babbaaaaaaaaab) g5babbaaaaaaaaaba g5babbaaaaaaaaabb
theorem g5babbaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Cell19.CutGb.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0f5ac52f985eaf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Cell19.CutGb.S0f5ac52f985eaf39.fees.pass 5 84 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
#print axioms g5babbaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
