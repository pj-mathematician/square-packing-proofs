import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa799
import SqPack.T5.Cell19.CutGa800
import SqPack.T5.Cell19.CutGa801
import SqPack.T5.Cell19.CutGa802
import SqPack.T5.Cell19.CutGa803
import SqPack.T5.Cell19.CutGa804
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with xr := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with xr := r5ababbaabbaa.xl.mid r5ababbaabbaa.xr}
noncomputable def r5ababbaabbaaaa : Panel := {r5ababbaabbaaa with yr := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def r5ababbaabbaaaaa : Panel := {r5ababbaabbaaaa with xr := r5ababbaabbaaaa.xl.mid r5ababbaabbaaaa.xr}
noncomputable def hg5ababbaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaaa : SqPack.T5.Cell19.CutGa.S72b67864bc759062.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaa = true := by rw [panel_eq (a := r5ababbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S72b67864bc759062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72b67864bc759062.valid
theorem cents5ababbaabbaaaaa : SqPack.T5.Cell19.CutGa.S72b67864bc759062.fees.pass 5 64 (select hg5ababbaabbaaaaa hw) (select vg5ababbaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaa hg5ababbaabbaaaaa vg5ababbaabbaaaaa cents5ababbaabbaaaaa
noncomputable def r5ababbaabbaaaab : Panel := {r5ababbaabbaaaa with xl := r5ababbaabbaaaa.xl.mid r5ababbaabbaaaa.xr}
noncomputable def r5ababbaabbaaaaba : Panel := {r5ababbaabbaaaab with yr := r5ababbaabbaaaab.yl.mid r5ababbaabbaaaab.yr}
noncomputable def r5ababbaabbaaaabaa : Panel := {r5ababbaabbaaaaba with xr := r5ababbaabbaaaaba.xl.mid r5ababbaabbaaaaba.xr}
noncomputable def hg5ababbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S3738fc872b9f2555.fees.valid (7/65536) (1/8192) r5ababbaabbaaaabaa = true := by rw [panel_eq (a := r5ababbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3738fc872b9f2555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3738fc872b9f2555.valid
theorem cents5ababbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S3738fc872b9f2555.fees.pass 5 64 (select hg5ababbaabbaaaabaa hw) (select vg5ababbaabbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabbaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaabaa hg5ababbaabbaaaabaa vg5ababbaabbaaaabaa cents5ababbaabbaaaabaa
noncomputable def r5ababbaabbaaaabab : Panel := {r5ababbaabbaaaaba with xl := r5ababbaabbaaaaba.xl.mid r5ababbaabbaaaaba.xr}
noncomputable def r5ababbaabbaaaababa : Panel := {r5ababbaabbaaaabab with yr := r5ababbaabbaaaabab.yl.mid r5ababbaabbaaaabab.yr}
noncomputable def hg5ababbaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaababa : SqPack.T5.Cell19.CutGa.Scfecdc55f3c0036b.fees.valid (7/65536) (1/8192) r5ababbaabbaaaababa = true := by rw [panel_eq (a := r5ababbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Scfecdc55f3c0036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfecdc55f3c0036b.valid
theorem cents5ababbaabbaaaababa : SqPack.T5.Cell19.CutGa.Scfecdc55f3c0036b.fees.pass 5 64 (select hg5ababbaabbaaaababa hw) (select vg5ababbaabbaaaababa vw) = true := by decide +kernel
theorem g5ababbaabbaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaababa hg5ababbaabbaaaababa vg5ababbaabbaaaababa cents5ababbaabbaaaababa
noncomputable def r5ababbaabbaaaababb : Panel := {r5ababbaabbaaaabab with yl := r5ababbaabbaaaabab.yl.mid r5ababbaabbaaaabab.yr}
noncomputable def hg5ababbaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaababb : SqPack.T5.Cell19.CutGa.S52cbf3fe0a5a67db.fees.valid (7/65536) (1/8192) r5ababbaabbaaaababb = true := by rw [panel_eq (a := r5ababbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S52cbf3fe0a5a67db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52cbf3fe0a5a67db.valid
theorem cents5ababbaabbaaaababb : SqPack.T5.Cell19.CutGa.S52cbf3fe0a5a67db.fees.pass 5 64 (select hg5ababbaabbaaaababb hw) (select vg5ababbaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbaabbaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaababb hg5ababbaabbaaaababb vg5ababbaabbaaaababb cents5ababbaabbaaaababb
theorem g5ababbaabbaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaabab := cutY (region := r5ababbaabbaaaabab) g5ababbaabbaaaababa g5ababbaabbaaaababb
theorem g5ababbaabbaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaaba := cutX (region := r5ababbaabbaaaaba) g5ababbaabbaaaabaa g5ababbaabbaaaabab
noncomputable def r5ababbaabbaaaabb : Panel := {r5ababbaabbaaaab with yl := r5ababbaabbaaaab.yl.mid r5ababbaabbaaaab.yr}
noncomputable def hg5ababbaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaabb : SqPack.T5.Cell19.CutGa.Scc4fbb733a6fb8e6.fees.valid (7/65536) (1/8192) r5ababbaabbaaaabb = true := by rw [panel_eq (a := r5ababbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Scc4fbb733a6fb8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc4fbb733a6fb8e6.valid
theorem cents5ababbaabbaaaabb : SqPack.T5.Cell19.CutGa.Scc4fbb733a6fb8e6.fees.pass 5 64 (select hg5ababbaabbaaaabb hw) (select vg5ababbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaabbaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaabb hg5ababbaabbaaaabb vg5ababbaabbaaaabb cents5ababbaabbaaaabb
theorem g5ababbaabbaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaab := cutY (region := r5ababbaabbaaaab) g5ababbaabbaaaaba g5ababbaabbaaaabb
theorem g5ababbaabbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaaa := cutX (region := r5ababbaabbaaaa) g5ababbaabbaaaaa g5ababbaabbaaaab
noncomputable def r5ababbaabbaaab : Panel := {r5ababbaabbaaa with yl := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def hg5ababbaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaab : SqPack.T5.Cell19.CutGa.S94721a0d3ffd5e31.fees.valid (7/65536) (1/8192) r5ababbaabbaaab = true := by rw [panel_eq (a := r5ababbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S94721a0d3ffd5e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94721a0d3ffd5e31.valid
theorem cents5ababbaabbaaab : SqPack.T5.Cell19.CutGa.S94721a0d3ffd5e31.fees.pass 5 64 (select hg5ababbaabbaaab hw) (select vg5ababbaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaab hg5ababbaabbaaab vg5ababbaabbaaab cents5ababbaabbaaab
theorem g5ababbaabbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaa := cutY (region := r5ababbaabbaaa) g5ababbaabbaaaa g5ababbaabbaaab
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with xl := r5ababbaabbaa.xl.mid r5ababbaabbaa.xr}
noncomputable def r5ababbaabbaaba : Panel := {r5ababbaabbaab with yr := r5ababbaabbaab.yl.mid r5ababbaabbaab.yr}
noncomputable def r5ababbaabbaabaa : Panel := {r5ababbaabbaaba with xr := r5ababbaabbaaba.xl.mid r5ababbaabbaaba.xr}
noncomputable def r5ababbaabbaabaaa : Panel := {r5ababbaabbaabaa with yr := r5ababbaabbaabaa.yl.mid r5ababbaabbaabaa.yr}
noncomputable def r5ababbaabbaabaaaa : Panel := {r5ababbaabbaabaaa with xr := r5ababbaabbaabaaa.xl.mid r5ababbaabbaabaaa.xr}
noncomputable def r5ababbaabbaabaaaaa : Panel := {r5ababbaabbaabaaaa with yr := r5ababbaabbaabaaaa.yl.mid r5ababbaabbaabaaaa.yr}
noncomputable def hg5ababbaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sd00caac0bccd435b.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaaa = true := by rw [panel_eq (a := r5ababbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd00caac0bccd435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd00caac0bccd435b.valid
theorem cents5ababbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sd00caac0bccd435b.fees.pass 5 64 (select hg5ababbaabbaabaaaaa hw) (select vg5ababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaaa hg5ababbaabbaabaaaaa vg5ababbaabbaabaaaaa cents5ababbaabbaabaaaaa
noncomputable def r5ababbaabbaabaaaab : Panel := {r5ababbaabbaabaaaa with yl := r5ababbaabbaabaaaa.yl.mid r5ababbaabbaabaaaa.yr}
noncomputable def hg5ababbaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S42a383337e1bde66.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaab = true := by rw [panel_eq (a := r5ababbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S42a383337e1bde66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42a383337e1bde66.valid
theorem cents5ababbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S42a383337e1bde66.fees.pass 5 64 (select hg5ababbaabbaabaaaab hw) (select vg5ababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaab hg5ababbaabbaabaaaab vg5ababbaabbaabaaaab cents5ababbaabbaabaaaab
theorem g5ababbaabbaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaaa := cutY (region := r5ababbaabbaabaaaa) g5ababbaabbaabaaaaa g5ababbaabbaabaaaab
noncomputable def r5ababbaabbaabaaab : Panel := {r5ababbaabbaabaaa with xl := r5ababbaabbaabaaa.xl.mid r5ababbaabbaabaaa.xr}
noncomputable def r5ababbaabbaabaaaba : Panel := {r5ababbaabbaabaaab with yr := r5ababbaabbaabaaab.yl.mid r5ababbaabbaabaaab.yr}
noncomputable def hg5ababbaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7cf621ee47a00b92.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaba = true := by rw [panel_eq (a := r5ababbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7cf621ee47a00b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cf621ee47a00b92.valid
theorem cents5ababbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7cf621ee47a00b92.fees.pass 5 64 (select hg5ababbaabbaabaaaba hw) (select vg5ababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaba hg5ababbaabbaabaaaba vg5ababbaabbaabaaaba cents5ababbaabbaabaaaba
noncomputable def r5ababbaabbaabaaabb : Panel := {r5ababbaabbaabaaab with yl := r5ababbaabbaabaaab.yl.mid r5ababbaabbaabaaab.yr}
noncomputable def hg5ababbaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sa17969477d751894.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaabb = true := by rw [panel_eq (a := r5ababbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa17969477d751894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa17969477d751894.valid
theorem cents5ababbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sa17969477d751894.fees.pass 5 64 (select hg5ababbaabbaabaaabb hw) (select vg5ababbaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaabbaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaabb hg5ababbaabbaabaaabb vg5ababbaabbaabaaabb cents5ababbaabbaabaaabb
theorem g5ababbaabbaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaab := cutY (region := r5ababbaabbaabaaab) g5ababbaabbaabaaaba g5ababbaabbaabaaabb
theorem g5ababbaabbaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaaa := cutX (region := r5ababbaabbaabaaa) g5ababbaabbaabaaaa g5ababbaabbaabaaab
noncomputable def r5ababbaabbaabaab : Panel := {r5ababbaabbaabaa with yl := r5ababbaabbaabaa.yl.mid r5ababbaabbaabaa.yr}
noncomputable def hg5ababbaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaab : SqPack.T5.Cell19.CutGa.S6ff400b2d9798d52.fees.valid (7/65536) (1/8192) r5ababbaabbaabaab = true := by rw [panel_eq (a := r5ababbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S6ff400b2d9798d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ff400b2d9798d52.valid
theorem cents5ababbaabbaabaab : SqPack.T5.Cell19.CutGa.S6ff400b2d9798d52.fees.pass 5 64 (select hg5ababbaabbaabaab hw) (select vg5ababbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaabbaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaab hg5ababbaabbaabaab vg5ababbaabbaabaab cents5ababbaabbaabaab
theorem g5ababbaabbaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabaa := cutY (region := r5ababbaabbaabaa) g5ababbaabbaabaaa g5ababbaabbaabaab
noncomputable def r5ababbaabbaabab : Panel := {r5ababbaabbaaba with xl := r5ababbaabbaaba.xl.mid r5ababbaabbaaba.xr}
noncomputable def r5ababbaabbaababa : Panel := {r5ababbaabbaabab with yr := r5ababbaabbaabab.yl.mid r5ababbaabbaabab.yr}
noncomputable def r5ababbaabbaababaa : Panel := {r5ababbaabbaababa with xr := r5ababbaabbaababa.xl.mid r5ababbaabbaababa.xr}
noncomputable def r5ababbaabbaababaaa : Panel := {r5ababbaabbaababaa with yr := r5ababbaabbaababaa.yl.mid r5ababbaabbaababaa.yr}
noncomputable def hg5ababbaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sab2cc45f722592a5.fees.valid (7/65536) (1/8192) r5ababbaabbaababaaa = true := by rw [panel_eq (a := r5ababbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sab2cc45f722592a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab2cc45f722592a5.valid
theorem cents5ababbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sab2cc45f722592a5.fees.pass 5 64 (select hg5ababbaabbaababaaa hw) (select vg5ababbaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbaabbaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababaaa hg5ababbaabbaababaaa vg5ababbaabbaababaaa cents5ababbaabbaababaaa
noncomputable def r5ababbaabbaababaab : Panel := {r5ababbaabbaababaa with yl := r5ababbaabbaababaa.yl.mid r5ababbaabbaababaa.yr}
noncomputable def hg5ababbaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababaab : SqPack.T5.Cell19.CutGa.S4ceea9cee77fdd33.fees.valid (7/65536) (1/8192) r5ababbaabbaababaab = true := by rw [panel_eq (a := r5ababbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S4ceea9cee77fdd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ceea9cee77fdd33.valid
theorem cents5ababbaabbaababaab : SqPack.T5.Cell19.CutGa.S4ceea9cee77fdd33.fees.pass 5 64 (select hg5ababbaabbaababaab hw) (select vg5ababbaabbaababaab vw) = true := by decide +kernel
theorem g5ababbaabbaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababaab hg5ababbaabbaababaab vg5ababbaabbaababaab cents5ababbaabbaababaab
theorem g5ababbaabbaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababaa := cutY (region := r5ababbaabbaababaa) g5ababbaabbaababaaa g5ababbaabbaababaab
noncomputable def r5ababbaabbaababab : Panel := {r5ababbaabbaababa with xl := r5ababbaabbaababa.xl.mid r5ababbaabbaababa.xr}
noncomputable def hg5ababbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababab : SqPack.T5.Cell19.CutGa.S86779ea306d08d77.fees.valid (7/65536) (1/8192) r5ababbaabbaababab = true := by rw [panel_eq (a := r5ababbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S86779ea306d08d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86779ea306d08d77.valid
theorem cents5ababbaabbaababab : SqPack.T5.Cell19.CutGa.S86779ea306d08d77.fees.pass 5 64 (select hg5ababbaabbaababab hw) (select vg5ababbaabbaababab vw) = true := by decide +kernel
theorem g5ababbaabbaababab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababab hg5ababbaabbaababab vg5ababbaabbaababab cents5ababbaabbaababab
theorem g5ababbaabbaababa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababa := cutX (region := r5ababbaabbaababa) g5ababbaabbaababaa g5ababbaabbaababab
noncomputable def r5ababbaabbaababb : Panel := {r5ababbaabbaabab with yl := r5ababbaabbaabab.yl.mid r5ababbaabbaabab.yr}
noncomputable def hg5ababbaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababb : SqPack.T5.Cell19.CutGa.S12836d4fe2566bf6.fees.valid (7/65536) (1/8192) r5ababbaabbaababb = true := by rw [panel_eq (a := r5ababbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S12836d4fe2566bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12836d4fe2566bf6.valid
theorem cents5ababbaabbaababb : SqPack.T5.Cell19.CutGa.S12836d4fe2566bf6.fees.pass 5 64 (select hg5ababbaabbaababb hw) (select vg5ababbaabbaababb vw) = true := by decide +kernel
theorem g5ababbaabbaababb : At table 5 64 (7/65536) (1/8192) r5ababbaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababb hg5ababbaabbaababb vg5ababbaabbaababb cents5ababbaabbaababb
theorem g5ababbaabbaabab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabab := cutY (region := r5ababbaabbaabab) g5ababbaabbaababa g5ababbaabbaababb
theorem g5ababbaabbaaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbaaba := cutX (region := r5ababbaabbaaba) g5ababbaabbaabaa g5ababbaabbaabab
noncomputable def r5ababbaabbaabb : Panel := {r5ababbaabbaab with yl := r5ababbaabbaab.yl.mid r5ababbaabbaab.yr}
noncomputable def hg5ababbaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabb : SqPack.T5.Cell19.CutGa.S6d9153efcd234561.fees.valid (7/65536) (1/8192) r5ababbaabbaabb = true := by rw [panel_eq (a := r5ababbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6d9153efcd234561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d9153efcd234561.valid
theorem cents5ababbaabbaabb : SqPack.T5.Cell19.CutGa.S6d9153efcd234561.fees.pass 5 64 (select hg5ababbaabbaabb hw) (select vg5ababbaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabbaabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabb hg5ababbaabbaabb vg5ababbaabbaabb cents5ababbaabbaabb
theorem g5ababbaabbaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbaab := cutY (region := r5ababbaabbaab) g5ababbaabbaaba g5ababbaabbaabb
theorem g5ababbaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbaa := cutX (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with xr := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabaa : Panel := {r5ababbaabbaba with yr := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def hg5ababbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabaa : SqPack.T5.Cell19.CutGa.S52b3d8d5d239642f.fees.valid (7/65536) (1/8192) r5ababbaabbabaa = true := by rw [panel_eq (a := r5ababbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S52b3d8d5d239642f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52b3d8d5d239642f.valid
theorem cents5ababbaabbabaa : SqPack.T5.Cell19.CutGa.S52b3d8d5d239642f.fees.pass 5 64 (select hg5ababbaabbabaa hw) (select vg5ababbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabaa hg5ababbaabbabaa vg5ababbaabbabaa cents5ababbaabbabaa
noncomputable def r5ababbaabbabab : Panel := {r5ababbaabbaba with yl := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def r5ababbaabbababa : Panel := {r5ababbaabbabab with xr := r5ababbaabbabab.xl.mid r5ababbaabbabab.xr}
noncomputable def r5ababbaabbababaa : Panel := {r5ababbaabbababa with yr := r5ababbaabbababa.yl.mid r5ababbaabbababa.yr}
noncomputable def r5ababbaabbababaaa : Panel := {r5ababbaabbababaa with xr := r5ababbaabbababaa.xl.mid r5ababbaabbababaa.xr}
noncomputable def hg5ababbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababaaa : SqPack.T5.Cell19.CutGa.Sbbc72b96efbc548f.fees.valid (7/65536) (1/8192) r5ababbaabbababaaa = true := by rw [panel_eq (a := r5ababbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sbbc72b96efbc548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbc72b96efbc548f.valid
theorem cents5ababbaabbababaaa : SqPack.T5.Cell19.CutGa.Sbbc72b96efbc548f.fees.pass 5 64 (select hg5ababbaabbababaaa hw) (select vg5ababbaabbababaaa vw) = true := by decide +kernel
theorem g5ababbaabbababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababaaa hg5ababbaabbababaaa vg5ababbaabbababaaa cents5ababbaabbababaaa
noncomputable def r5ababbaabbababaab : Panel := {r5ababbaabbababaa with xl := r5ababbaabbababaa.xl.mid r5ababbaabbababaa.xr}
noncomputable def hg5ababbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababaab : SqPack.T5.Cell19.CutGa.S7d82c1d96f207080.fees.valid (7/65536) (1/8192) r5ababbaabbababaab = true := by rw [panel_eq (a := r5ababbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S7d82c1d96f207080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d82c1d96f207080.valid
theorem cents5ababbaabbababaab : SqPack.T5.Cell19.CutGa.S7d82c1d96f207080.fees.pass 5 64 (select hg5ababbaabbababaab hw) (select vg5ababbaabbababaab vw) = true := by decide +kernel
theorem g5ababbaabbababaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababaab hg5ababbaabbababaab vg5ababbaabbababaab cents5ababbaabbababaab
theorem g5ababbaabbababaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbababaa := cutX (region := r5ababbaabbababaa) g5ababbaabbababaaa g5ababbaabbababaab
noncomputable def r5ababbaabbababab : Panel := {r5ababbaabbababa with yl := r5ababbaabbababa.yl.mid r5ababbaabbababa.yr}
noncomputable def hg5ababbaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababab : SqPack.T5.Cell19.CutGa.S49c3d1d8ade132e7.fees.valid (7/65536) (1/8192) r5ababbaabbababab = true := by rw [panel_eq (a := r5ababbaabbababab) (b := SqPack.T5.Cell19.CutGa.S49c3d1d8ade132e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49c3d1d8ade132e7.valid
theorem cents5ababbaabbababab : SqPack.T5.Cell19.CutGa.S49c3d1d8ade132e7.fees.pass 5 64 (select hg5ababbaabbababab hw) (select vg5ababbaabbababab vw) = true := by decide +kernel
theorem g5ababbaabbababab : At table 5 64 (7/65536) (1/8192) r5ababbaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababab hg5ababbaabbababab vg5ababbaabbababab cents5ababbaabbababab
theorem g5ababbaabbababa : At table 5 64 (7/65536) (1/8192) r5ababbaabbababa := cutY (region := r5ababbaabbababa) g5ababbaabbababaa g5ababbaabbababab
noncomputable def r5ababbaabbababb : Panel := {r5ababbaabbabab with xl := r5ababbaabbabab.xl.mid r5ababbaabbabab.xr}
noncomputable def r5ababbaabbababba : Panel := {r5ababbaabbababb with yr := r5ababbaabbababb.yl.mid r5ababbaabbababb.yr}
noncomputable def hg5ababbaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababba : SqPack.T5.Cell19.CutGa.Sed62de491f1b4252.fees.valid (7/65536) (1/8192) r5ababbaabbababba = true := by rw [panel_eq (a := r5ababbaabbababba) (b := SqPack.T5.Cell19.CutGa.Sed62de491f1b4252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed62de491f1b4252.valid
theorem cents5ababbaabbababba : SqPack.T5.Cell19.CutGa.Sed62de491f1b4252.fees.pass 5 64 (select hg5ababbaabbababba hw) (select vg5ababbaabbababba vw) = true := by decide +kernel
theorem g5ababbaabbababba : At table 5 64 (7/65536) (1/8192) r5ababbaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababba hg5ababbaabbababba vg5ababbaabbababba cents5ababbaabbababba
noncomputable def r5ababbaabbababbb : Panel := {r5ababbaabbababb with yl := r5ababbaabbababb.yl.mid r5ababbaabbababb.yr}
noncomputable def hg5ababbaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababbb : SqPack.T5.Cell19.CutGa.S84f2e94896c1f1e2.fees.valid (7/65536) (1/8192) r5ababbaabbababbb = true := by rw [panel_eq (a := r5ababbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S84f2e94896c1f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84f2e94896c1f1e2.valid
theorem cents5ababbaabbababbb : SqPack.T5.Cell19.CutGa.S84f2e94896c1f1e2.fees.pass 5 64 (select hg5ababbaabbababbb hw) (select vg5ababbaabbababbb vw) = true := by decide +kernel
theorem g5ababbaabbababbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababbb hg5ababbaabbababbb vg5ababbaabbababbb cents5ababbaabbababbb
theorem g5ababbaabbababb : At table 5 64 (7/65536) (1/8192) r5ababbaabbababb := cutY (region := r5ababbaabbababb) g5ababbaabbababba g5ababbaabbababbb
theorem g5ababbaabbabab : At table 5 64 (7/65536) (1/8192) r5ababbaabbabab := cutX (region := r5ababbaabbabab) g5ababbaabbababa g5ababbaabbababb
theorem g5ababbaabbaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbaba := cutY (region := r5ababbaabbaba) g5ababbaabbabaa g5ababbaabbabab
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with xl := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabba : Panel := {r5ababbaabbabb with yr := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def hg5ababbaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabba : SqPack.T5.Cell19.CutGa.S98e8db5079aaf775.fees.valid (7/65536) (1/8192) r5ababbaabbabba = true := by rw [panel_eq (a := r5ababbaabbabba) (b := SqPack.T5.Cell19.CutGa.S98e8db5079aaf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98e8db5079aaf775.valid
theorem cents5ababbaabbabba : SqPack.T5.Cell19.CutGa.S98e8db5079aaf775.fees.pass 5 64 (select hg5ababbaabbabba hw) (select vg5ababbaabbabba vw) = true := by decide +kernel
theorem g5ababbaabbabba : At table 5 64 (7/65536) (1/8192) r5ababbaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabba hg5ababbaabbabba vg5ababbaabbabba cents5ababbaabbabba
noncomputable def r5ababbaabbabbb : Panel := {r5ababbaabbabb with yl := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def r5ababbaabbabbba : Panel := {r5ababbaabbabbb with xr := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbaa : Panel := {r5ababbaabbabbba with yr := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbaa : SqPack.T5.Cell19.CutGa.Se1fa9169aadcd2d2.fees.valid (7/65536) (1/8192) r5ababbaabbabbbaa = true := by rw [panel_eq (a := r5ababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se1fa9169aadcd2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1fa9169aadcd2d2.valid
theorem cents5ababbaabbabbbaa : SqPack.T5.Cell19.CutGa.Se1fa9169aadcd2d2.fees.pass 5 64 (select hg5ababbaabbabbbaa hw) (select vg5ababbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbaa hg5ababbaabbabbbaa vg5ababbaabbabbbaa cents5ababbaabbabbbaa
noncomputable def r5ababbaabbabbbab : Panel := {r5ababbaabbabbba with yl := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbab : SqPack.T5.Cell19.CutGa.Sc0fdb015bc8f9d7a.fees.valid (7/65536) (1/8192) r5ababbaabbabbbab = true := by rw [panel_eq (a := r5ababbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc0fdb015bc8f9d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0fdb015bc8f9d7a.valid
theorem cents5ababbaabbabbbab : SqPack.T5.Cell19.CutGa.Sc0fdb015bc8f9d7a.fees.pass 5 64 (select hg5ababbaabbabbbab hw) (select vg5ababbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbab hg5ababbaabbabbbab vg5ababbaabbabbbab cents5ababbaabbabbbab
theorem g5ababbaabbabbba : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbba := cutY (region := r5ababbaabbabbba) g5ababbaabbabbbaa g5ababbaabbabbbab
noncomputable def r5ababbaabbabbbb : Panel := {r5ababbaabbabbb with xl := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbba : Panel := {r5ababbaabbabbbb with yr := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbba : SqPack.T5.Cell19.CutGa.Se8e721905e6025f6.fees.valid (7/65536) (1/8192) r5ababbaabbabbbba = true := by rw [panel_eq (a := r5ababbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Se8e721905e6025f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8e721905e6025f6.valid
theorem cents5ababbaabbabbbba : SqPack.T5.Cell19.CutGa.Se8e721905e6025f6.fees.pass 5 64 (select hg5ababbaabbabbbba hw) (select vg5ababbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaabbabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbba hg5ababbaabbabbbba vg5ababbaabbabbbba cents5ababbaabbabbbba
noncomputable def r5ababbaabbabbbbb : Panel := {r5ababbaabbabbbb with yl := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4b5cc84a6d5864c7.fees.valid (7/65536) (1/8192) r5ababbaabbabbbbb = true := by rw [panel_eq (a := r5ababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4b5cc84a6d5864c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b5cc84a6d5864c7.valid
theorem cents5ababbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4b5cc84a6d5864c7.fees.pass 5 64 (select hg5ababbaabbabbbbb hw) (select vg5ababbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbb hg5ababbaabbabbbbb vg5ababbaabbabbbbb cents5ababbaabbabbbbb
theorem g5ababbaabbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbbb := cutY (region := r5ababbaabbabbbb) g5ababbaabbabbbba g5ababbaabbabbbbb
theorem g5ababbaabbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbabbb := cutX (region := r5ababbaabbabbb) g5ababbaabbabbba g5ababbaabbabbbb
theorem g5ababbaabbabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbabb := cutY (region := r5ababbaabbabb) g5ababbaabbabba g5ababbaabbabbb
theorem g5ababbaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaabbab := cutX (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 5 64 (7/65536) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with xl := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with yr := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbaa : Panel := {r5ababbaabbba with xr := r5ababbaabbba.xl.mid r5ababbaabbba.xr}
noncomputable def r5ababbaabbbaaa : Panel := {r5ababbaabbbaa with yr := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def r5ababbaabbbaaaa : Panel := {r5ababbaabbbaaa with xr := r5ababbaabbbaaa.xl.mid r5ababbaabbbaaa.xr}
noncomputable def r5ababbaabbbaaaaa : Panel := {r5ababbaabbbaaaa with yr := r5ababbaabbbaaaa.yl.mid r5ababbaabbbaaaa.yr}
noncomputable def hg5ababbaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S20f3dce60170c40b.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S20f3dce60170c40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20f3dce60170c40b.valid
theorem cents5ababbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S20f3dce60170c40b.fees.pass 5 64 (select hg5ababbaabbbaaaaa hw) (select vg5ababbaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbbaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaaa hg5ababbaabbbaaaaa vg5ababbaabbbaaaaa cents5ababbaabbbaaaaa
noncomputable def r5ababbaabbbaaaab : Panel := {r5ababbaabbbaaaa with yl := r5ababbaabbbaaaa.yl.mid r5ababbaabbbaaaa.yr}
noncomputable def hg5ababbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sbf62d911e755ad98.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaab = true := by rw [panel_eq (a := r5ababbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sbf62d911e755ad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf62d911e755ad98.valid
theorem cents5ababbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sbf62d911e755ad98.fees.pass 5 64 (select hg5ababbaabbbaaaab hw) (select vg5ababbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabbbaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaab hg5ababbaabbbaaaab vg5ababbaabbbaaaab cents5ababbaabbbaaaab
theorem g5ababbaabbbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaaa := cutY (region := r5ababbaabbbaaaa) g5ababbaabbbaaaaa g5ababbaabbbaaaab
noncomputable def r5ababbaabbbaaab : Panel := {r5ababbaabbbaaa with xl := r5ababbaabbbaaa.xl.mid r5ababbaabbbaaa.xr}
noncomputable def r5ababbaabbbaaaba : Panel := {r5ababbaabbbaaab with yr := r5ababbaabbbaaab.yl.mid r5ababbaabbbaaab.yr}
noncomputable def hg5ababbaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaba : SqPack.T5.Cell19.CutGa.S83b28c18cf24405f.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaba = true := by rw [panel_eq (a := r5ababbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S83b28c18cf24405f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83b28c18cf24405f.valid
theorem cents5ababbaabbbaaaba : SqPack.T5.Cell19.CutGa.S83b28c18cf24405f.fees.pass 5 64 (select hg5ababbaabbbaaaba hw) (select vg5ababbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabbbaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaba hg5ababbaabbbaaaba vg5ababbaabbbaaaba cents5ababbaabbbaaaba
noncomputable def r5ababbaabbbaaabb : Panel := {r5ababbaabbbaaab with yl := r5ababbaabbbaaab.yl.mid r5ababbaabbbaaab.yr}
noncomputable def hg5ababbaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaabb : SqPack.T5.Cell19.CutGa.S7af75c054a03fa15.fees.valid (7/65536) (1/8192) r5ababbaabbbaaabb = true := by rw [panel_eq (a := r5ababbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7af75c054a03fa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7af75c054a03fa15.valid
theorem cents5ababbaabbbaaabb : SqPack.T5.Cell19.CutGa.S7af75c054a03fa15.fees.pass 5 64 (select hg5ababbaabbbaaabb hw) (select vg5ababbaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaabbbaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaabb hg5ababbaabbbaaabb vg5ababbaabbbaaabb cents5ababbaabbbaaabb
theorem g5ababbaabbbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaab := cutY (region := r5ababbaabbbaaab) g5ababbaabbbaaaba g5ababbaabbbaaabb
theorem g5ababbaabbbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaaa := cutX (region := r5ababbaabbbaaa) g5ababbaabbbaaaa g5ababbaabbbaaab
noncomputable def r5ababbaabbbaab : Panel := {r5ababbaabbbaa with yl := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def hg5ababbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaab : SqPack.T5.Cell19.CutGa.S6de5cb8d567af240.fees.valid (7/65536) (1/8192) r5ababbaabbbaab = true := by rw [panel_eq (a := r5ababbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6de5cb8d567af240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6de5cb8d567af240.valid
theorem cents5ababbaabbbaab : SqPack.T5.Cell19.CutGa.S6de5cb8d567af240.fees.pass 5 64 (select hg5ababbaabbbaab hw) (select vg5ababbaabbbaab vw) = true := by decide +kernel
theorem g5ababbaabbbaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaab hg5ababbaabbbaab vg5ababbaabbbaab cents5ababbaabbbaab
theorem g5ababbaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaa := cutY (region := r5ababbaabbbaa) g5ababbaabbbaaa g5ababbaabbbaab
noncomputable def r5ababbaabbbab : Panel := {r5ababbaabbba with xl := r5ababbaabbba.xl.mid r5ababbaabbba.xr}
noncomputable def r5ababbaabbbaba : Panel := {r5ababbaabbbab with yr := r5ababbaabbbab.yl.mid r5ababbaabbbab.yr}
noncomputable def r5ababbaabbbabaa : Panel := {r5ababbaabbbaba with xr := r5ababbaabbbaba.xl.mid r5ababbaabbbaba.xr}
noncomputable def r5ababbaabbbabaaa : Panel := {r5ababbaabbbabaa with yr := r5ababbaabbbabaa.yl.mid r5ababbaabbbabaa.yr}
noncomputable def hg5ababbaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabaaa : SqPack.T5.Cell19.CutGa.S4675233a8790ce46.fees.valid (7/65536) (1/8192) r5ababbaabbbabaaa = true := by rw [panel_eq (a := r5ababbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4675233a8790ce46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4675233a8790ce46.valid
theorem cents5ababbaabbbabaaa : SqPack.T5.Cell19.CutGa.S4675233a8790ce46.fees.pass 5 64 (select hg5ababbaabbbabaaa hw) (select vg5ababbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaabbbabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabaaa hg5ababbaabbbabaaa vg5ababbaabbbabaaa cents5ababbaabbbabaaa
noncomputable def r5ababbaabbbabaab : Panel := {r5ababbaabbbabaa with yl := r5ababbaabbbabaa.yl.mid r5ababbaabbbabaa.yr}
noncomputable def hg5ababbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabaab : SqPack.T5.Cell19.CutGa.S8300c959c7e06d24.fees.valid (7/65536) (1/8192) r5ababbaabbbabaab = true := by rw [panel_eq (a := r5ababbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S8300c959c7e06d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8300c959c7e06d24.valid
theorem cents5ababbaabbbabaab : SqPack.T5.Cell19.CutGa.S8300c959c7e06d24.fees.pass 5 64 (select hg5ababbaabbbabaab hw) (select vg5ababbaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaabbbabaab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabaab hg5ababbaabbbabaab vg5ababbaabbbabaab cents5ababbaabbbabaab
theorem g5ababbaabbbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbabaa := cutY (region := r5ababbaabbbabaa) g5ababbaabbbabaaa g5ababbaabbbabaab
noncomputable def r5ababbaabbbabab : Panel := {r5ababbaabbbaba with xl := r5ababbaabbbaba.xl.mid r5ababbaabbbaba.xr}
noncomputable def r5ababbaabbbababa : Panel := {r5ababbaabbbabab with yr := r5ababbaabbbabab.yl.mid r5ababbaabbbabab.yr}
noncomputable def hg5ababbaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababa : SqPack.T5.Cell19.CutGa.Sad6e2635849ce1cf.fees.valid (7/65536) (1/8192) r5ababbaabbbababa = true := by rw [panel_eq (a := r5ababbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sad6e2635849ce1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad6e2635849ce1cf.valid
theorem cents5ababbaabbbababa : SqPack.T5.Cell19.CutGa.Sad6e2635849ce1cf.fees.pass 5 64 (select hg5ababbaabbbababa hw) (select vg5ababbaabbbababa vw) = true := by decide +kernel
theorem g5ababbaabbbababa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababa hg5ababbaabbbababa vg5ababbaabbbababa cents5ababbaabbbababa
noncomputable def r5ababbaabbbababb : Panel := {r5ababbaabbbabab with yl := r5ababbaabbbabab.yl.mid r5ababbaabbbabab.yr}
noncomputable def r5ababbaabbbababba : Panel := {r5ababbaabbbababb with xr := r5ababbaabbbababb.xl.mid r5ababbaabbbababb.xr}
noncomputable def r5ababbaabbbababbaa : Panel := {r5ababbaabbbababba with yr := r5ababbaabbbababba.yl.mid r5ababbaabbbababba.yr}
noncomputable def hg5ababbaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbaa : SqPack.T5.Cell19.CutGa.S1005200c03efcdf6.fees.valid (7/65536) (1/8192) r5ababbaabbbababbaa = true := by rw [panel_eq (a := r5ababbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S1005200c03efcdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1005200c03efcdf6.valid
theorem cents5ababbaabbbababbaa : SqPack.T5.Cell19.CutGa.S1005200c03efcdf6.fees.pass 5 64 (select hg5ababbaabbbababbaa hw) (select vg5ababbaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbaabbbababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbaa hg5ababbaabbbababbaa vg5ababbaabbbababbaa cents5ababbaabbbababbaa
noncomputable def r5ababbaabbbababbab : Panel := {r5ababbaabbbababba with yl := r5ababbaabbbababba.yl.mid r5ababbaabbbababba.yr}
noncomputable def hg5ababbaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbab : SqPack.T5.Cell19.CutGa.Sd92155b79a0fc952.fees.valid (7/65536) (1/8192) r5ababbaabbbababbab = true := by rw [panel_eq (a := r5ababbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sd92155b79a0fc952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd92155b79a0fc952.valid
theorem cents5ababbaabbbababbab : SqPack.T5.Cell19.CutGa.Sd92155b79a0fc952.fees.pass 5 64 (select hg5ababbaabbbababbab hw) (select vg5ababbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaabbbababbab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbab hg5ababbaabbbababbab vg5ababbaabbbababbab cents5ababbaabbbababbab
theorem g5ababbaabbbababba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababba := cutY (region := r5ababbaabbbababba) g5ababbaabbbababbaa g5ababbaabbbababbab
noncomputable def r5ababbaabbbababbb : Panel := {r5ababbaabbbababb with xl := r5ababbaabbbababb.xl.mid r5ababbaabbbababb.xr}
noncomputable def r5ababbaabbbababbba : Panel := {r5ababbaabbbababbb with yr := r5ababbaabbbababbb.yl.mid r5ababbaabbbababbb.yr}
noncomputable def hg5ababbaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbba : SqPack.T5.Cell19.CutGa.S90c3f3f2156735ae.fees.valid (7/65536) (1/8192) r5ababbaabbbababbba = true := by rw [panel_eq (a := r5ababbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S90c3f3f2156735ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90c3f3f2156735ae.valid
theorem cents5ababbaabbbababbba : SqPack.T5.Cell19.CutGa.S90c3f3f2156735ae.fees.pass 5 64 (select hg5ababbaabbbababbba hw) (select vg5ababbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaabbbababbba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbba hg5ababbaabbbababbba vg5ababbaabbbababbba cents5ababbaabbbababbba
noncomputable def r5ababbaabbbababbbb : Panel := {r5ababbaabbbababbb with yl := r5ababbaabbbababbb.yl.mid r5ababbaabbbababbb.yr}
noncomputable def hg5ababbaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbbb : SqPack.T5.Cell19.CutGa.S7e26630110ab89a0.fees.valid (7/65536) (1/8192) r5ababbaabbbababbbb = true := by rw [panel_eq (a := r5ababbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S7e26630110ab89a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e26630110ab89a0.valid
theorem cents5ababbaabbbababbbb : SqPack.T5.Cell19.CutGa.S7e26630110ab89a0.fees.pass 5 64 (select hg5ababbaabbbababbbb hw) (select vg5ababbaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbaabbbababbbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbbb hg5ababbaabbbababbbb vg5ababbaabbbababbbb cents5ababbaabbbababbbb
theorem g5ababbaabbbababbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababbb := cutY (region := r5ababbaabbbababbb) g5ababbaabbbababbba g5ababbaabbbababbbb
theorem g5ababbaabbbababb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbababb := cutX (region := r5ababbaabbbababb) g5ababbaabbbababba g5ababbaabbbababbb
theorem g5ababbaabbbabab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbabab := cutY (region := r5ababbaabbbabab) g5ababbaabbbababa g5ababbaabbbababb
theorem g5ababbaabbbaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbaba := cutX (region := r5ababbaabbbaba) g5ababbaabbbabaa g5ababbaabbbabab
noncomputable def r5ababbaabbbabb : Panel := {r5ababbaabbbab with yl := r5ababbaabbbab.yl.mid r5ababbaabbbab.yr}
noncomputable def hg5ababbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabb : SqPack.T5.Cell19.CutGa.Se5cf84ea93e035e1.fees.valid (7/65536) (1/8192) r5ababbaabbbabb = true := by rw [panel_eq (a := r5ababbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se5cf84ea93e035e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5cf84ea93e035e1.valid
theorem cents5ababbaabbbabb : SqPack.T5.Cell19.CutGa.Se5cf84ea93e035e1.fees.pass 5 64 (select hg5ababbaabbbabb hw) (select vg5ababbaabbbabb vw) = true := by decide +kernel
theorem g5ababbaabbbabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabb hg5ababbaabbbabb vg5ababbaabbbabb cents5ababbaabbbabb
theorem g5ababbaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbab := cutY (region := r5ababbaabbbab) g5ababbaabbbaba g5ababbaabbbabb
theorem g5ababbaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaabbba := cutX (region := r5ababbaabbba) g5ababbaabbbaa g5ababbaabbbab
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with yl := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbba : Panel := {r5ababbaabbbb with xr := r5ababbaabbbb.xl.mid r5ababbaabbbb.xr}
noncomputable def r5ababbaabbbbaa : Panel := {r5ababbaabbbba with yr := r5ababbaabbbba.yl.mid r5ababbaabbbba.yr}
noncomputable def hg5ababbaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbaa : SqPack.T5.Cell19.CutGa.S253fcb39f1024587.fees.valid (7/65536) (1/8192) r5ababbaabbbbaa = true := by rw [panel_eq (a := r5ababbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S253fcb39f1024587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S253fcb39f1024587.valid
theorem cents5ababbaabbbbaa : SqPack.T5.Cell19.CutGa.S253fcb39f1024587.fees.pass 5 64 (select hg5ababbaabbbbaa hw) (select vg5ababbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaabbbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbaa hg5ababbaabbbbaa vg5ababbaabbbbaa cents5ababbaabbbbaa
noncomputable def r5ababbaabbbbab : Panel := {r5ababbaabbbba with yl := r5ababbaabbbba.yl.mid r5ababbaabbbba.yr}
noncomputable def r5ababbaabbbbaba : Panel := {r5ababbaabbbbab with xr := r5ababbaabbbbab.xl.mid r5ababbaabbbbab.xr}
noncomputable def r5ababbaabbbbabaa : Panel := {r5ababbaabbbbaba with yr := r5ababbaabbbbaba.yl.mid r5ababbaabbbbaba.yr}
noncomputable def hg5ababbaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabaa : SqPack.T5.Cell19.CutGa.S6af438039755dd1c.fees.valid (7/65536) (1/8192) r5ababbaabbbbabaa = true := by rw [panel_eq (a := r5ababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S6af438039755dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6af438039755dd1c.valid
theorem cents5ababbaabbbbabaa : SqPack.T5.Cell19.CutGa.S6af438039755dd1c.fees.pass 5 64 (select hg5ababbaabbbbabaa hw) (select vg5ababbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaabbbbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabaa hg5ababbaabbbbabaa vg5ababbaabbbbabaa cents5ababbaabbbbabaa
noncomputable def r5ababbaabbbbabab : Panel := {r5ababbaabbbbaba with yl := r5ababbaabbbbaba.yl.mid r5ababbaabbbbaba.yr}
noncomputable def hg5ababbaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabab : SqPack.T5.Cell19.CutGa.S2269eb303b95bb66.fees.valid (7/65536) (1/8192) r5ababbaabbbbabab = true := by rw [panel_eq (a := r5ababbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S2269eb303b95bb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2269eb303b95bb66.valid
theorem cents5ababbaabbbbabab : SqPack.T5.Cell19.CutGa.S2269eb303b95bb66.fees.pass 5 64 (select hg5ababbaabbbbabab hw) (select vg5ababbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaabbbbabab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabab hg5ababbaabbbbabab vg5ababbaabbbbabab cents5ababbaabbbbabab
theorem g5ababbaabbbbaba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbaba := cutY (region := r5ababbaabbbbaba) g5ababbaabbbbabaa g5ababbaabbbbabab
noncomputable def r5ababbaabbbbabb : Panel := {r5ababbaabbbbab with xl := r5ababbaabbbbab.xl.mid r5ababbaabbbbab.xr}
noncomputable def hg5ababbaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbabb : SqPack.T5.Cell19.CutGa.Sbce5e6f38d2275fe.fees.valid (7/65536) (1/8192) r5ababbaabbbbabb = true := by rw [panel_eq (a := r5ababbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sbce5e6f38d2275fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbce5e6f38d2275fe.valid
theorem cents5ababbaabbbbabb : SqPack.T5.Cell19.CutGa.Sbce5e6f38d2275fe.fees.pass 5 64 (select hg5ababbaabbbbabb hw) (select vg5ababbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaabbbbabb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbabb hg5ababbaabbbbabb vg5ababbaabbbbabb cents5ababbaabbbbabb
theorem g5ababbaabbbbab : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbab := cutX (region := r5ababbaabbbbab) g5ababbaabbbbaba g5ababbaabbbbabb
theorem g5ababbaabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaabbbba := cutY (region := r5ababbaabbbba) g5ababbaabbbbaa g5ababbaabbbbab
noncomputable def r5ababbaabbbbb : Panel := {r5ababbaabbbb with xl := r5ababbaabbbb.xl.mid r5ababbaabbbb.xr}
noncomputable def hg5ababbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbb : SqPack.T5.Cell19.CutGa.Sa995c611ec9542cd.fees.valid (7/65536) (1/8192) r5ababbaabbbbb = true := by rw [panel_eq (a := r5ababbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa995c611ec9542cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa995c611ec9542cd.valid
theorem cents5ababbaabbbbb : SqPack.T5.Cell19.CutGa.Sa995c611ec9542cd.fees.pass 5 64 (select hg5ababbaabbbbb hw) (select vg5ababbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbb hg5ababbaabbbbb vg5ababbaabbbbb cents5ababbaabbbbb
theorem g5ababbaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbbb := cutX (region := r5ababbaabbbb) g5ababbaabbbba g5ababbaabbbbb
theorem g5ababbaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaabbb := cutY (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 5 64 (7/65536) (1/8192) r5ababbaabb := cutX (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
#print axioms g5ababbaabb
end SqPack.T5.Cell19.Cut5N64B0
