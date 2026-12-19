import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm903
import SqPack.T5.Cell19.CutGm904
import SqPack.T5.Cell19.CutGm905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with xr := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaaa : Panel := {r5abbbabaabbaaa with yr := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def r5abbbabaabbaaaaa : Panel := {r5abbbabaabbaaaa with xr := r5abbbabaabbaaaa.xl.mid r5abbbabaabbaaaa.xr}
noncomputable def r5abbbabaabbaaaaaa : Panel := {r5abbbabaabbaaaaa with yr := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaa : Panel := {r5abbbabaabbaaaaaa with xr := r5abbbabaabbaaaaaa.xl.mid r5abbbabaabbaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaa : Panel := {r5abbbabaabbaaaaaaa with yr := r5abbbabaabbaaaaaaa.yl.mid r5abbbabaabbaaaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaaaa : Panel := {r5abbbabaabbaaaaaaaa with xr := r5abbbabaabbaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sfbce6d1b29202ec0.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfbce6d1b29202ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbce6d1b29202ec0.valid
theorem cents5abbbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sfbce6d1b29202ec0.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaaa hw) (select vg5abbbabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaaa hg5abbbabaabbaaaaaaaaa vg5abbbabaabbaaaaaaaaa cents5abbbabaabbaaaaaaaaa
noncomputable def r5abbbabaabbaaaaaaaab : Panel := {r5abbbabaabbaaaaaaaa with xl := r5abbbabaabbaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaaba : Panel := {r5abbbabaabbaaaaaaaab with yr := r5abbbabaabbaaaaaaaab.yl.mid r5abbbabaabbaaaaaaaab.yr}
noncomputable def r5abbbabaabbaaaaaaaabaa : Panel := {r5abbbabaabbaaaaaaaaba with xr := r5abbbabaabbaaaaaaaaba.xl.mid r5abbbabaabbaaaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaaaabaaa : Panel := {r5abbbabaabbaaaaaaaabaa with yr := r5abbbabaabbaaaaaaaabaa.yl.mid r5abbbabaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S385c3987f6a30c8d.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S385c3987f6a30c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S385c3987f6a30c8d.valid
theorem cents5abbbabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S385c3987f6a30c8d.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaabaaa hw) (select vg5abbbabaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaabaaa hg5abbbabaabbaaaaaaaabaaa vg5abbbabaabbaaaaaaaabaaa cents5abbbabaabbaaaaaaaabaaa
noncomputable def r5abbbabaabbaaaaaaaabaab : Panel := {r5abbbabaabbaaaaaaaabaa with yl := r5abbbabaabbaaaaaaaabaa.yl.mid r5abbbabaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S5ec56017e13373fe.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5ec56017e13373fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ec56017e13373fe.valid
theorem cents5abbbabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S5ec56017e13373fe.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaabaab hw) (select vg5abbbabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaabaab hg5abbbabaabbaaaaaaaabaab vg5abbbabaabbaaaaaaaabaab cents5abbbabaabbaaaaaaaabaab
theorem g5abbbabaabbaaaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaa := cutY (region := r5abbbabaabbaaaaaaaabaa) g5abbbabaabbaaaaaaaabaaa g5abbbabaabbaaaaaaaabaab
noncomputable def r5abbbabaabbaaaaaaaabab : Panel := {r5abbbabaabbaaaaaaaaba with xl := r5abbbabaabbaaaaaaaaba.xl.mid r5abbbabaabbaaaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaaaababa : Panel := {r5abbbabaabbaaaaaaaabab with yr := r5abbbabaabbaaaaaaaabab.yl.mid r5abbbabaabbaaaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S8fc4538c3f68d3fa.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S8fc4538c3f68d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc4538c3f68d3fa.valid
theorem cents5abbbabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S8fc4538c3f68d3fa.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaababa hw) (select vg5abbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaababa hg5abbbabaabbaaaaaaaababa vg5abbbabaabbaaaaaaaababa cents5abbbabaabbaaaaaaaababa
noncomputable def r5abbbabaabbaaaaaaaababb : Panel := {r5abbbabaabbaaaaaaaabab with yl := r5abbbabaabbaaaaaaaabab.yl.mid r5abbbabaabbaaaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sba91a21868a449d8.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sba91a21868a449d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba91a21868a449d8.valid
theorem cents5abbbabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sba91a21868a449d8.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaababb hw) (select vg5abbbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaababb hg5abbbabaabbaaaaaaaababb vg5abbbabaabbaaaaaaaababb cents5abbbabaabbaaaaaaaababb
theorem g5abbbabaabbaaaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabab := cutY (region := r5abbbabaabbaaaaaaaabab) g5abbbabaabbaaaaaaaababa g5abbbabaabbaaaaaaaababb
theorem g5abbbabaabbaaaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaba := cutX (region := r5abbbabaabbaaaaaaaaba) g5abbbabaabbaaaaaaaabaa g5abbbabaabbaaaaaaaabab
noncomputable def r5abbbabaabbaaaaaaaabb : Panel := {r5abbbabaabbaaaaaaaab with yl := r5abbbabaabbaaaaaaaab.yl.mid r5abbbabaabbaaaaaaaab.yr}
noncomputable def hg5abbbabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S44c2bb49ce6f0311.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S44c2bb49ce6f0311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44c2bb49ce6f0311.valid
theorem cents5abbbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S44c2bb49ce6f0311.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaabb hw) (select vg5abbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaabb hg5abbbabaabbaaaaaaaabb vg5abbbabaabbaaaaaaaabb cents5abbbabaabbaaaaaaaabb
theorem g5abbbabaabbaaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaab := cutY (region := r5abbbabaabbaaaaaaaab) g5abbbabaabbaaaaaaaaba g5abbbabaabbaaaaaaaabb
theorem g5abbbabaabbaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaa := cutX (region := r5abbbabaabbaaaaaaaa) g5abbbabaabbaaaaaaaaa g5abbbabaabbaaaaaaaab
noncomputable def r5abbbabaabbaaaaaaab : Panel := {r5abbbabaabbaaaaaaa with yl := r5abbbabaabbaaaaaaa.yl.mid r5abbbabaabbaaaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sdaf3a2d12ff5bccb.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sdaf3a2d12ff5bccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaf3a2d12ff5bccb.valid
theorem cents5abbbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sdaf3a2d12ff5bccb.fees.pass 5 14 (select hg5abbbabaabbaaaaaaab hw) (select vg5abbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaab hg5abbbabaabbaaaaaaab vg5abbbabaabbaaaaaaab cents5abbbabaabbaaaaaaab
theorem g5abbbabaabbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaa := cutY (region := r5abbbabaabbaaaaaaa) g5abbbabaabbaaaaaaaa g5abbbabaabbaaaaaaab
noncomputable def r5abbbabaabbaaaaaab : Panel := {r5abbbabaabbaaaaaa with xl := r5abbbabaabbaaaaaa.xl.mid r5abbbabaabbaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaba : Panel := {r5abbbabaabbaaaaaab with yr := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def r5abbbabaabbaaaaaabaa : Panel := {r5abbbabaabbaaaaaaba with xr := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaabaaa : Panel := {r5abbbabaabbaaaaaabaa with yr := r5abbbabaabbaaaaaabaa.yl.mid r5abbbabaabbaaaaaabaa.yr}
noncomputable def r5abbbabaabbaaaaaabaaaa : Panel := {r5abbbabaabbaaaaaabaaa with xr := r5abbbabaabbaaaaaabaaa.xl.mid r5abbbabaabbaaaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaaaabaaaaa : Panel := {r5abbbabaabbaaaaaabaaaa with yr := r5abbbabaabbaaaaaabaaaa.yl.mid r5abbbabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S336704ac37148643.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S336704ac37148643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S336704ac37148643.valid
theorem cents5abbbabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S336704ac37148643.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaaa hw) (select vg5abbbabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaaa hg5abbbabaabbaaaaaabaaaaa vg5abbbabaabbaaaaaabaaaaa cents5abbbabaabbaaaaaabaaaaa
noncomputable def r5abbbabaabbaaaaaabaaaab : Panel := {r5abbbabaabbaaaaaabaaaa with yl := r5abbbabaabbaaaaaabaaaa.yl.mid r5abbbabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd526cf82a6a0327b.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd526cf82a6a0327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd526cf82a6a0327b.valid
theorem cents5abbbabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd526cf82a6a0327b.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaab hw) (select vg5abbbabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaab hg5abbbabaabbaaaaaabaaaab vg5abbbabaabbaaaaaabaaaab cents5abbbabaabbaaaaaabaaaab
theorem g5abbbabaabbaaaaaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaa := cutY (region := r5abbbabaabbaaaaaabaaaa) g5abbbabaabbaaaaaabaaaaa g5abbbabaabbaaaaaabaaaab
noncomputable def r5abbbabaabbaaaaaabaaab : Panel := {r5abbbabaabbaaaaaabaaa with xl := r5abbbabaabbaaaaaabaaa.xl.mid r5abbbabaabbaaaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaaaabaaaba : Panel := {r5abbbabaabbaaaaaabaaab with yr := r5abbbabaabbaaaaaabaaab.yl.mid r5abbbabaabbaaaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7de556ee3e04bf34.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7de556ee3e04bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7de556ee3e04bf34.valid
theorem cents5abbbabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7de556ee3e04bf34.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaba hw) (select vg5abbbabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaba hg5abbbabaabbaaaaaabaaaba vg5abbbabaabbaaaaaabaaaba cents5abbbabaabbaaaaaabaaaba
noncomputable def r5abbbabaabbaaaaaabaaabb : Panel := {r5abbbabaabbaaaaaabaaab with yl := r5abbbabaabbaaaaaabaaab.yl.mid r5abbbabaabbaaaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S66a2561430ce7154.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S66a2561430ce7154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66a2561430ce7154.valid
theorem cents5abbbabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S66a2561430ce7154.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaabb hw) (select vg5abbbabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaabb hg5abbbabaabbaaaaaabaaabb vg5abbbabaabbaaaaaabaaabb cents5abbbabaabbaaaaaabaaabb
theorem g5abbbabaabbaaaaaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaab := cutY (region := r5abbbabaabbaaaaaabaaab) g5abbbabaabbaaaaaabaaaba g5abbbabaabbaaaaaabaaabb
theorem g5abbbabaabbaaaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaa := cutX (region := r5abbbabaabbaaaaaabaaa) g5abbbabaabbaaaaaabaaaa g5abbbabaabbaaaaaabaaab
noncomputable def r5abbbabaabbaaaaaabaab : Panel := {r5abbbabaabbaaaaaabaa with yl := r5abbbabaabbaaaaaabaa.yl.mid r5abbbabaabbaaaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S34a2eca2a9052a97.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S34a2eca2a9052a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34a2eca2a9052a97.valid
theorem cents5abbbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S34a2eca2a9052a97.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaab hw) (select vg5abbbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaab hg5abbbabaabbaaaaaabaab vg5abbbabaabbaaaaaabaab cents5abbbabaabbaaaaaabaab
theorem g5abbbabaabbaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaa := cutY (region := r5abbbabaabbaaaaaabaa) g5abbbabaabbaaaaaabaaa g5abbbabaabbaaaaaabaab
noncomputable def r5abbbabaabbaaaaaabab : Panel := {r5abbbabaabbaaaaaaba with xl := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaababa : Panel := {r5abbbabaabbaaaaaabab with yr := r5abbbabaabbaaaaaabab.yl.mid r5abbbabaabbaaaaaabab.yr}
noncomputable def r5abbbabaabbaaaaaababaa : Panel := {r5abbbabaabbaaaaaababa with xr := r5abbbabaabbaaaaaababa.xl.mid r5abbbabaabbaaaaaababa.xr}
noncomputable def r5abbbabaabbaaaaaababaaa : Panel := {r5abbbabaabbaaaaaababaa with yr := r5abbbabaabbaaaaaababaa.yl.mid r5abbbabaabbaaaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S8044d14f0846834c.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S8044d14f0846834c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8044d14f0846834c.valid
theorem cents5abbbabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S8044d14f0846834c.fees.pass 5 14 (select hg5abbbabaabbaaaaaababaaa hw) (select vg5abbbabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababaaa hg5abbbabaabbaaaaaababaaa vg5abbbabaabbaaaaaababaaa cents5abbbabaabbaaaaaababaaa
noncomputable def r5abbbabaabbaaaaaababaab : Panel := {r5abbbabaabbaaaaaababaa with yl := r5abbbabaabbaaaaaababaa.yl.mid r5abbbabaabbaaaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S131475ee1562b2c5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S131475ee1562b2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S131475ee1562b2c5.valid
theorem cents5abbbabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S131475ee1562b2c5.fees.pass 5 14 (select hg5abbbabaabbaaaaaababaab hw) (select vg5abbbabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababaab hg5abbbabaabbaaaaaababaab vg5abbbabaabbaaaaaababaab cents5abbbabaabbaaaaaababaab
theorem g5abbbabaabbaaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaa := cutY (region := r5abbbabaabbaaaaaababaa) g5abbbabaabbaaaaaababaaa g5abbbabaabbaaaaaababaab
noncomputable def r5abbbabaabbaaaaaababab : Panel := {r5abbbabaabbaaaaaababa with xl := r5abbbabaabbaaaaaababa.xl.mid r5abbbabaabbaaaaaababa.xr}
noncomputable def hg5abbbabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S51bd255f826043c5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababab = true := by rw [panel_eq (a := r5abbbabaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S51bd255f826043c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51bd255f826043c5.valid
theorem cents5abbbabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S51bd255f826043c5.fees.pass 5 14 (select hg5abbbabaabbaaaaaababab hw) (select vg5abbbabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababab hg5abbbabaabbaaaaaababab vg5abbbabaabbaaaaaababab cents5abbbabaabbaaaaaababab
theorem g5abbbabaabbaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababa := cutX (region := r5abbbabaabbaaaaaababa) g5abbbabaabbaaaaaababaa g5abbbabaabbaaaaaababab
noncomputable def r5abbbabaabbaaaaaababb : Panel := {r5abbbabaabbaaaaaabab with yl := r5abbbabaabbaaaaaabab.yl.mid r5abbbabaabbaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf3d839243c575dc2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababb = true := by rw [panel_eq (a := r5abbbabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf3d839243c575dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3d839243c575dc2.valid
theorem cents5abbbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf3d839243c575dc2.fees.pass 5 14 (select hg5abbbabaabbaaaaaababb hw) (select vg5abbbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababb hg5abbbabaabbaaaaaababb vg5abbbabaabbaaaaaababb cents5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabab := cutY (region := r5abbbabaabbaaaaaabab) g5abbbabaabbaaaaaababa g5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaba := cutX (region := r5abbbabaabbaaaaaaba) g5abbbabaabbaaaaaabaa g5abbbabaabbaaaaaabab
noncomputable def r5abbbabaabbaaaaaabb : Panel := {r5abbbabaabbaaaaaab with yl := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1cf75a90bf5b7501.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabb = true := by rw [panel_eq (a := r5abbbabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1cf75a90bf5b7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cf75a90bf5b7501.valid
theorem cents5abbbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1cf75a90bf5b7501.fees.pass 5 14 (select hg5abbbabaabbaaaaaabb hw) (select vg5abbbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabb hg5abbbabaabbaaaaaabb vg5abbbabaabbaaaaaabb cents5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaab := cutY (region := r5abbbabaabbaaaaaab) g5abbbabaabbaaaaaaba g5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaa := cutX (region := r5abbbabaabbaaaaaa) g5abbbabaabbaaaaaaa g5abbbabaabbaaaaaab
noncomputable def r5abbbabaabbaaaaab : Panel := {r5abbbabaabbaaaaa with yl := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sdb304dee7f354203.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaab = true := by rw [panel_eq (a := r5abbbabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sdb304dee7f354203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb304dee7f354203.valid
theorem cents5abbbabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sdb304dee7f354203.fees.pass 5 14 (select hg5abbbabaabbaaaaab hw) (select vg5abbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaab hg5abbbabaabbaaaaab vg5abbbabaabbaaaaab cents5abbbabaabbaaaaab
theorem g5abbbabaabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaa := cutY (region := r5abbbabaabbaaaaa) g5abbbabaabbaaaaaa g5abbbabaabbaaaaab
noncomputable def r5abbbabaabbaaaab : Panel := {r5abbbabaabbaaaa with xl := r5abbbabaabbaaaa.xl.mid r5abbbabaabbaaaa.xr}
noncomputable def r5abbbabaabbaaaaba : Panel := {r5abbbabaabbaaaab with yr := r5abbbabaabbaaaab.yl.mid r5abbbabaabbaaaab.yr}
noncomputable def r5abbbabaabbaaaabaa : Panel := {r5abbbabaabbaaaaba with xr := r5abbbabaabbaaaaba.xl.mid r5abbbabaabbaaaaba.xr}
noncomputable def r5abbbabaabbaaaabaaa : Panel := {r5abbbabaabbaaaabaa with yr := r5abbbabaabbaaaabaa.yl.mid r5abbbabaabbaaaabaa.yr}
noncomputable def r5abbbabaabbaaaabaaaa : Panel := {r5abbbabaabbaaaabaaa with xr := r5abbbabaabbaaaabaaa.xl.mid r5abbbabaabbaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaabaaaaa : Panel := {r5abbbabaabbaaaabaaaa with yr := r5abbbabaabbaaaabaaaa.yl.mid r5abbbabaabbaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4c530ccaa09e7550.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c530ccaa09e7550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c530ccaa09e7550.valid
theorem cents5abbbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4c530ccaa09e7550.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaaa hw) (select vg5abbbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaaa hg5abbbabaabbaaaabaaaaa vg5abbbabaabbaaaabaaaaa cents5abbbabaabbaaaabaaaaa
noncomputable def r5abbbabaabbaaaabaaaab : Panel := {r5abbbabaabbaaaabaaaa with yl := r5abbbabaabbaaaabaaaa.yl.mid r5abbbabaabbaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S94ffd99d6e36a2b2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbbabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S94ffd99d6e36a2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94ffd99d6e36a2b2.valid
theorem cents5abbbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S94ffd99d6e36a2b2.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaab hw) (select vg5abbbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaab hg5abbbabaabbaaaabaaaab vg5abbbabaabbaaaabaaaab cents5abbbabaabbaaaabaaaab
theorem g5abbbabaabbaaaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaa := cutY (region := r5abbbabaabbaaaabaaaa) g5abbbabaabbaaaabaaaaa g5abbbabaabbaaaabaaaab
noncomputable def r5abbbabaabbaaaabaaab : Panel := {r5abbbabaabbaaaabaaa with xl := r5abbbabaabbaaaabaaa.xl.mid r5abbbabaabbaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaabaaaba : Panel := {r5abbbabaabbaaaabaaab with yr := r5abbbabaabbaaaabaaab.yl.mid r5abbbabaabbaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc02e0a9fcd0fe624.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbbabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc02e0a9fcd0fe624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02e0a9fcd0fe624.valid
theorem cents5abbbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc02e0a9fcd0fe624.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaba hw) (select vg5abbbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaba hg5abbbabaabbaaaabaaaba vg5abbbabaabbaaaabaaaba cents5abbbabaabbaaaabaaaba
noncomputable def r5abbbabaabbaaaabaaabb : Panel := {r5abbbabaabbaaaabaaab with yl := r5abbbabaabbaaaabaaab.yl.mid r5abbbabaabbaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Seb9cda3a2bd0b4d1.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbbabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Seb9cda3a2bd0b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9cda3a2bd0b4d1.valid
theorem cents5abbbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Seb9cda3a2bd0b4d1.fees.pass 5 14 (select hg5abbbabaabbaaaabaaabb hw) (select vg5abbbabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaabb hg5abbbabaabbaaaabaaabb vg5abbbabaabbaaaabaaabb cents5abbbabaabbaaaabaaabb
theorem g5abbbabaabbaaaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaab := cutY (region := r5abbbabaabbaaaabaaab) g5abbbabaabbaaaabaaaba g5abbbabaabbaaaabaaabb
theorem g5abbbabaabbaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaa := cutX (region := r5abbbabaabbaaaabaaa) g5abbbabaabbaaaabaaaa g5abbbabaabbaaaabaaab
noncomputable def r5abbbabaabbaaaabaab : Panel := {r5abbbabaabbaaaabaa with yl := r5abbbabaabbaaaabaa.yl.mid r5abbbabaabbaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S430058263167eaae.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaab = true := by rw [panel_eq (a := r5abbbabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S430058263167eaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S430058263167eaae.valid
theorem cents5abbbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S430058263167eaae.fees.pass 5 14 (select hg5abbbabaabbaaaabaab hw) (select vg5abbbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaab hg5abbbabaabbaaaabaab vg5abbbabaabbaaaabaab cents5abbbabaabbaaaabaab
theorem g5abbbabaabbaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaa := cutY (region := r5abbbabaabbaaaabaa) g5abbbabaabbaaaabaaa g5abbbabaabbaaaabaab
noncomputable def r5abbbabaabbaaaabab : Panel := {r5abbbabaabbaaaaba with xl := r5abbbabaabbaaaaba.xl.mid r5abbbabaabbaaaaba.xr}
noncomputable def r5abbbabaabbaaaababa : Panel := {r5abbbabaabbaaaabab with yr := r5abbbabaabbaaaabab.yl.mid r5abbbabaabbaaaabab.yr}
noncomputable def r5abbbabaabbaaaababaa : Panel := {r5abbbabaabbaaaababa with xr := r5abbbabaabbaaaababa.xl.mid r5abbbabaabbaaaababa.xr}
noncomputable def r5abbbabaabbaaaababaaa : Panel := {r5abbbabaabbaaaababaa with yr := r5abbbabaabbaaaababaa.yl.mid r5abbbabaabbaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0de6230b52b6b7c7.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaaa = true := by rw [panel_eq (a := r5abbbabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S0de6230b52b6b7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0de6230b52b6b7c7.valid
theorem cents5abbbabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0de6230b52b6b7c7.fees.pass 5 14 (select hg5abbbabaabbaaaababaaa hw) (select vg5abbbabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaaa hg5abbbabaabbaaaababaaa vg5abbbabaabbaaaababaaa cents5abbbabaabbaaaababaaa
noncomputable def r5abbbabaabbaaaababaab : Panel := {r5abbbabaabbaaaababaa with yl := r5abbbabaabbaaaababaa.yl.mid r5abbbabaabbaaaababaa.yr}
noncomputable def r5abbbabaabbaaaababaaba : Panel := {r5abbbabaabbaaaababaab with xr := r5abbbabaabbaaaababaab.xl.mid r5abbbabaabbaaaababaab.xr}
noncomputable def r5abbbabaabbaaaababaabaa : Panel := {r5abbbabaabbaaaababaaba with yr := r5abbbabaabbaaaababaaba.yl.mid r5abbbabaabbaaaababaaba.yr}
noncomputable def hg5abbbabaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S4eaf880f209d61c4.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbbabaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S4eaf880f209d61c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eaf880f209d61c4.valid
theorem cents5abbbabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S4eaf880f209d61c4.fees.pass 5 14 (select hg5abbbabaabbaaaababaabaa hw) (select vg5abbbabaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabaa hg5abbbabaabbaaaababaabaa vg5abbbabaabbaaaababaabaa cents5abbbabaabbaaaababaabaa
noncomputable def r5abbbabaabbaaaababaabab : Panel := {r5abbbabaabbaaaababaaba with yl := r5abbbabaabbaaaababaaba.yl.mid r5abbbabaabbaaaababaaba.yr}
noncomputable def hg5abbbabaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Seaebc40bb86c9d9f.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabab = true := by rw [panel_eq (a := r5abbbabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Seaebc40bb86c9d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaebc40bb86c9d9f.valid
theorem cents5abbbabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Seaebc40bb86c9d9f.fees.pass 5 14 (select hg5abbbabaabbaaaababaabab hw) (select vg5abbbabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabab hg5abbbabaabbaaaababaabab vg5abbbabaabbaaaababaabab cents5abbbabaabbaaaababaabab
theorem g5abbbabaabbaaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaaba := cutY (region := r5abbbabaabbaaaababaaba) g5abbbabaabbaaaababaabaa g5abbbabaabbaaaababaabab
noncomputable def r5abbbabaabbaaaababaabb : Panel := {r5abbbabaabbaaaababaab with xl := r5abbbabaabbaaaababaab.xl.mid r5abbbabaabbaaaababaab.xr}
noncomputable def r5abbbabaabbaaaababaabba : Panel := {r5abbbabaabbaaaababaabb with yr := r5abbbabaabbaaaababaabb.yl.mid r5abbbabaabbaaaababaabb.yr}
noncomputable def hg5abbbabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2e0c442d4f46642c.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabba = true := by rw [panel_eq (a := r5abbbabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S2e0c442d4f46642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e0c442d4f46642c.valid
theorem cents5abbbabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2e0c442d4f46642c.fees.pass 5 14 (select hg5abbbabaabbaaaababaabba hw) (select vg5abbbabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabba hg5abbbabaabbaaaababaabba vg5abbbabaabbaaaababaabba cents5abbbabaabbaaaababaabba
noncomputable def r5abbbabaabbaaaababaabbb : Panel := {r5abbbabaabbaaaababaabb with yl := r5abbbabaabbaaaababaabb.yl.mid r5abbbabaabbaaaababaabb.yr}
noncomputable def hg5abbbabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb9bd89293d85cd42.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbbabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sb9bd89293d85cd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9bd89293d85cd42.valid
theorem cents5abbbabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sb9bd89293d85cd42.fees.pass 5 14 (select hg5abbbabaabbaaaababaabbb hw) (select vg5abbbabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabbb hg5abbbabaabbaaaababaabbb vg5abbbabaabbaaaababaabbb cents5abbbabaabbaaaababaabbb
theorem g5abbbabaabbaaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabb := cutY (region := r5abbbabaabbaaaababaabb) g5abbbabaabbaaaababaabba g5abbbabaabbaaaababaabbb
theorem g5abbbabaabbaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaab := cutX (region := r5abbbabaabbaaaababaab) g5abbbabaabbaaaababaaba g5abbbabaabbaaaababaabb
theorem g5abbbabaabbaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaa := cutY (region := r5abbbabaabbaaaababaa) g5abbbabaabbaaaababaaa g5abbbabaabbaaaababaab
noncomputable def r5abbbabaabbaaaababab : Panel := {r5abbbabaabbaaaababa with xl := r5abbbabaabbaaaababa.xl.mid r5abbbabaabbaaaababa.xr}
noncomputable def r5abbbabaabbaaaabababa : Panel := {r5abbbabaabbaaaababab with yr := r5abbbabaabbaaaababab.yl.mid r5abbbabaabbaaaababab.yr}
noncomputable def hg5abbbabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S67fb0c6d00b8bbc3.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababa = true := by rw [panel_eq (a := r5abbbabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S67fb0c6d00b8bbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67fb0c6d00b8bbc3.valid
theorem cents5abbbabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S67fb0c6d00b8bbc3.fees.pass 5 14 (select hg5abbbabaabbaaaabababa hw) (select vg5abbbabaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababa hg5abbbabaabbaaaabababa vg5abbbabaabbaaaabababa cents5abbbabaabbaaaabababa
noncomputable def r5abbbabaabbaaaabababb : Panel := {r5abbbabaabbaaaababab with yl := r5abbbabaabbaaaababab.yl.mid r5abbbabaabbaaaababab.yr}
noncomputable def r5abbbabaabbaaaabababba : Panel := {r5abbbabaabbaaaabababb with xr := r5abbbabaabbaaaabababb.xl.mid r5abbbabaabbaaaabababb.xr}
noncomputable def r5abbbabaabbaaaabababbaa : Panel := {r5abbbabaabbaaaabababba with yr := r5abbbabaabbaaaabababba.yl.mid r5abbbabaabbaaaabababba.yr}
noncomputable def hg5abbbabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S34af0dd6eb5fd6d5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbbabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S34af0dd6eb5fd6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34af0dd6eb5fd6d5.valid
theorem cents5abbbabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S34af0dd6eb5fd6d5.fees.pass 5 14 (select hg5abbbabaabbaaaabababbaa hw) (select vg5abbbabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbaa hg5abbbabaabbaaaabababbaa vg5abbbabaabbaaaabababbaa cents5abbbabaabbaaaabababbaa
noncomputable def r5abbbabaabbaaaabababbab : Panel := {r5abbbabaabbaaaabababba with yl := r5abbbabaabbaaaabababba.yl.mid r5abbbabaabbaaaabababba.yr}
noncomputable def hg5abbbabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S76f8bc0fd4d06318.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbab = true := by rw [panel_eq (a := r5abbbabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S76f8bc0fd4d06318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f8bc0fd4d06318.valid
theorem cents5abbbabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S76f8bc0fd4d06318.fees.pass 5 14 (select hg5abbbabaabbaaaabababbab hw) (select vg5abbbabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbab hg5abbbabaabbaaaabababbab vg5abbbabaabbaaaabababbab cents5abbbabaabbaaaabababbab
theorem g5abbbabaabbaaaabababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababba := cutY (region := r5abbbabaabbaaaabababba) g5abbbabaabbaaaabababbaa g5abbbabaabbaaaabababbab
noncomputable def r5abbbabaabbaaaabababbb : Panel := {r5abbbabaabbaaaabababb with xl := r5abbbabaabbaaaabababb.xl.mid r5abbbabaabbaaaabababb.xr}
noncomputable def r5abbbabaabbaaaabababbba : Panel := {r5abbbabaabbaaaabababbb with yr := r5abbbabaabbaaaabababbb.yl.mid r5abbbabaabbaaaabababbb.yr}
noncomputable def hg5abbbabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Se294d004e359e0db.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbba = true := by rw [panel_eq (a := r5abbbabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Se294d004e359e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se294d004e359e0db.valid
theorem cents5abbbabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Se294d004e359e0db.fees.pass 5 14 (select hg5abbbabaabbaaaabababbba hw) (select vg5abbbabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbba hg5abbbabaabbaaaabababbba vg5abbbabaabbaaaabababbba cents5abbbabaabbaaaabababbba
noncomputable def r5abbbabaabbaaaabababbbb : Panel := {r5abbbabaabbaaaabababbb with yl := r5abbbabaabbaaaabababbb.yl.mid r5abbbabaabbaaaabababbb.yr}
noncomputable def hg5abbbabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S561d6c2b3800e0c2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbbabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S561d6c2b3800e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S561d6c2b3800e0c2.valid
theorem cents5abbbabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S561d6c2b3800e0c2.fees.pass 5 14 (select hg5abbbabaabbaaaabababbbb hw) (select vg5abbbabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbbb hg5abbbabaabbaaaabababbbb vg5abbbabaabbaaaabababbbb cents5abbbabaabbaaaabababbbb
theorem g5abbbabaabbaaaabababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbb := cutY (region := r5abbbabaabbaaaabababbb) g5abbbabaabbaaaabababbba g5abbbabaabbaaaabababbbb
theorem g5abbbabaabbaaaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababb := cutX (region := r5abbbabaabbaaaabababb) g5abbbabaabbaaaabababba g5abbbabaabbaaaabababbb
theorem g5abbbabaabbaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababab := cutY (region := r5abbbabaabbaaaababab) g5abbbabaabbaaaabababa g5abbbabaabbaaaabababb
theorem g5abbbabaabbaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababa := cutX (region := r5abbbabaabbaaaababa) g5abbbabaabbaaaababaa g5abbbabaabbaaaababab
noncomputable def r5abbbabaabbaaaababb : Panel := {r5abbbabaabbaaaabab with yl := r5abbbabaabbaaaabab.yl.mid r5abbbabaabbaaaabab.yr}
noncomputable def hg5abbbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf5276e96f56b5f3b.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababb = true := by rw [panel_eq (a := r5abbbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf5276e96f56b5f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5276e96f56b5f3b.valid
theorem cents5abbbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf5276e96f56b5f3b.fees.pass 5 14 (select hg5abbbabaabbaaaababb hw) (select vg5abbbabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababb hg5abbbabaabbaaaababb vg5abbbabaabbaaaababb cents5abbbabaabbaaaababb
theorem g5abbbabaabbaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabab := cutY (region := r5abbbabaabbaaaabab) g5abbbabaabbaaaababa g5abbbabaabbaaaababb
theorem g5abbbabaabbaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaba := cutX (region := r5abbbabaabbaaaaba) g5abbbabaabbaaaabaa g5abbbabaabbaaaabab
noncomputable def r5abbbabaabbaaaabb : Panel := {r5abbbabaabbaaaab with yl := r5abbbabaabbaaaab.yl.mid r5abbbabaabbaaaab.yr}
noncomputable def hg5abbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S505fb8a1c08a0ffb.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabb = true := by rw [panel_eq (a := r5abbbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S505fb8a1c08a0ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S505fb8a1c08a0ffb.valid
theorem cents5abbbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S505fb8a1c08a0ffb.fees.pass 5 14 (select hg5abbbabaabbaaaabb hw) (select vg5abbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabb hg5abbbabaabbaaaabb vg5abbbabaabbaaaabb cents5abbbabaabbaaaabb
theorem g5abbbabaabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaab := cutY (region := r5abbbabaabbaaaab) g5abbbabaabbaaaaba g5abbbabaabbaaaabb
theorem g5abbbabaabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaa := cutX (region := r5abbbabaabbaaaa) g5abbbabaabbaaaaa g5abbbabaabbaaaab
noncomputable def r5abbbabaabbaaab : Panel := {r5abbbabaabbaaa with yl := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def hg5abbbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaab : SqPack.T5.Cell19.CutGm.Sb6061ba86aec1149.fees.valid (13/65536) (7/32768) r5abbbabaabbaaab = true := by rw [panel_eq (a := r5abbbabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sb6061ba86aec1149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6061ba86aec1149.valid
theorem cents5abbbabaabbaaab : SqPack.T5.Cell19.CutGm.Sb6061ba86aec1149.fees.pass 5 14 (select hg5abbbabaabbaaab hw) (select vg5abbbabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaab hg5abbbabaabbaaab vg5abbbabaabbaaab cents5abbbabaabbaaab
theorem g5abbbabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaa := cutY (region := r5abbbabaabbaaa) g5abbbabaabbaaaa g5abbbabaabbaaab
#print axioms g5abbbabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
