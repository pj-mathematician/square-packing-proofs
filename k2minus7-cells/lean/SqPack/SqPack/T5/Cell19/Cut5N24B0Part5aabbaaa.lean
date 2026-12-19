import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa472
import SqPack.T5.Cell19.CutGa473
import SqPack.T5.Cell19.CutGa474
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaa : SqPack.T5.Cell19.CutGa.S52826d3784daa140.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S52826d3784daa140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52826d3784daa140.valid
theorem cents5aabbaaaaaaaaa : SqPack.T5.Cell19.CutGa.S52826d3784daa140.fees.pass 5 24 (select hg5aabbaaaaaaaaa hw) (select vg5aabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaa hg5aabbaaaaaaaaa vg5aabbaaaaaaaaa cents5aabbaaaaaaaaa
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaa : Panel := {r5aabbaaaaaaaaba with xr := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5aabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S3d38d93a6463bee1.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3d38d93a6463bee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d38d93a6463bee1.valid
theorem cents5aabbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S3d38d93a6463bee1.fees.pass 5 24 (select hg5aabbaaaaaaaabaa hw) (select vg5aabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaa hg5aabbaaaaaaaabaa vg5aabbaaaaaaaabaa cents5aabbaaaaaaaabaa
noncomputable def r5aabbaaaaaaaabab : Panel := {r5aabbaaaaaaaaba with xl := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaababa : Panel := {r5aabbaaaaaaaabab with yr := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28e04b8791a21b7a.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S28e04b8791a21b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28e04b8791a21b7a.valid
theorem cents5aabbaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28e04b8791a21b7a.fees.pass 5 24 (select hg5aabbaaaaaaaababa hw) (select vg5aabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababa hg5aabbaaaaaaaababa vg5aabbaaaaaaaababa cents5aabbaaaaaaaababa
noncomputable def r5aabbaaaaaaaababb : Panel := {r5aabbaaaaaaaabab with yl := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5aabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S0a92bc92c4defeff.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S0a92bc92c4defeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a92bc92c4defeff.valid
theorem cents5aabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S0a92bc92c4defeff.fees.pass 5 24 (select hg5aabbaaaaaaaababb hw) (select vg5aabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababb hg5aabbaaaaaaaababb vg5aabbaaaaaaaababb cents5aabbaaaaaaaababb
theorem g5aabbaaaaaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaabab := cutY (region := r5aabbaaaaaaaabab) g5aabbaaaaaaaababa g5aabbaaaaaaaababb
theorem g5aabbaaaaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaaba := cutX (region := r5aabbaaaaaaaaba) g5aabbaaaaaaaabaa g5aabbaaaaaaaabab
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0eef7bfa0fa8247e.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S0eef7bfa0fa8247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eef7bfa0fa8247e.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0eef7bfa0fa8247e.fees.pass 5 24 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Cell19.CutGa.S7b38bc233262b1b6.fees.valid (3/65536) (1/16384) r5aabbaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S7b38bc233262b1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b38bc233262b1b6.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Cell19.CutGa.S7b38bc233262b1b6.fees.pass 5 24 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def r5aabbaaaaaabaaaa : Panel := {r5aabbaaaaaabaaa with xr := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaaa : Panel := {r5aabbaaaaaabaaaa with yr := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S69147320e63a6587.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S69147320e63a6587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69147320e63a6587.valid
theorem cents5aabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S69147320e63a6587.fees.pass 5 24 (select hg5aabbaaaaaabaaaaa hw) (select vg5aabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaa hg5aabbaaaaaabaaaaa vg5aabbaaaaaabaaaaa cents5aabbaaaaaabaaaaa
noncomputable def r5aabbaaaaaabaaaab : Panel := {r5aabbaaaaaabaaaa with yl := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa8d1c02aabf94b1f.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa8d1c02aabf94b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8d1c02aabf94b1f.valid
theorem cents5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa8d1c02aabf94b1f.fees.pass 5 24 (select hg5aabbaaaaaabaaaab hw) (select vg5aabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaab hg5aabbaaaaaabaaaab vg5aabbaaaaaabaaaab cents5aabbaaaaaabaaaab
theorem g5aabbaaaaaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaaa := cutY (region := r5aabbaaaaaabaaaa) g5aabbaaaaaabaaaaa g5aabbaaaaaabaaaab
noncomputable def r5aabbaaaaaabaaab : Panel := {r5aabbaaaaaabaaa with xl := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaba : Panel := {r5aabbaaaaaabaaab with yr := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S27904315016be128.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S27904315016be128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27904315016be128.valid
theorem cents5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S27904315016be128.fees.pass 5 24 (select hg5aabbaaaaaabaaaba hw) (select vg5aabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaba hg5aabbaaaaaabaaaba vg5aabbaaaaaabaaaba cents5aabbaaaaaabaaaba
noncomputable def r5aabbaaaaaabaaabb : Panel := {r5aabbaaaaaabaaab with yl := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa683b5e761d46052.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa683b5e761d46052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa683b5e761d46052.valid
theorem cents5aabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa683b5e761d46052.fees.pass 5 24 (select hg5aabbaaaaaabaaabb hw) (select vg5aabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabb hg5aabbaaaaaabaaabb vg5aabbaaaaaabaaabb cents5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaab := cutY (region := r5aabbaaaaaabaaab) g5aabbaaaaaabaaaba g5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaaa := cutX (region := r5aabbaaaaaabaaa) g5aabbaaaaaabaaaa g5aabbaaaaaabaaab
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sddf1055b4068e229.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sddf1055b4068e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddf1055b4068e229.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sddf1055b4068e229.fees.pass 5 24 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababa : SqPack.T5.Cell19.CutGa.S17bb796489dcc8bc.fees.valid (3/65536) (1/16384) r5aabbaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S17bb796489dcc8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17bb796489dcc8bc.valid
theorem cents5aabbaaaaaababa : SqPack.T5.Cell19.CutGa.S17bb796489dcc8bc.fees.pass 5 24 (select hg5aabbaaaaaababa hw) (select vg5aabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaababa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababa hg5aabbaaaaaababa vg5aabbaaaaaababa cents5aabbaaaaaababa
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Cell19.CutGa.S296f024279405bf0.fees.valid (3/65536) (1/16384) r5aabbaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S296f024279405bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S296f024279405bf0.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Cell19.CutGa.S296f024279405bf0.fees.pass 5 24 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7736335611377f4c.fees.valid (3/65536) (1/16384) r5aabbaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7736335611377f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7736335611377f4c.valid
theorem cents5aabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7736335611377f4c.fees.pass 5 24 (select hg5aabbaaaaaabb hw) (select vg5aabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabb hg5aabbaaaaaabb vg5aabbaaaaaabb cents5aabbaaaaaabb
theorem g5aabbaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with xr := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaa : SqPack.T5.Cell19.CutGa.S5dc0f3bc734ead2d.fees.valid (3/65536) (1/16384) r5aabbaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5dc0f3bc734ead2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc0f3bc734ead2d.valid
theorem cents5aabbaaaaabaa : SqPack.T5.Cell19.CutGa.S5dc0f3bc734ead2d.fees.pass 5 24 (select hg5aabbaaaaabaa hw) (select vg5aabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaa hg5aabbaaaaabaa vg5aabbaaaaabaa cents5aabbaaaaabaa
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabab : SqPack.T5.Cell19.CutGa.S1d7f169245b6d7a4.fees.valid (3/65536) (1/16384) r5aabbaaaaabab = true := by rw [panel_eq (a := r5aabbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S1d7f169245b6d7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d7f169245b6d7a4.valid
theorem cents5aabbaaaaabab : SqPack.T5.Cell19.CutGa.S1d7f169245b6d7a4.fees.pass 5 24 (select hg5aabbaaaaabab hw) (select vg5aabbaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabab hg5aabbaaaaabab vg5aabbaaaaabab cents5aabbaaaaabab
theorem g5aabbaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with xl := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabba : SqPack.T5.Cell19.CutGa.Sd701706c0111e115.fees.valid (3/65536) (1/16384) r5aabbaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd701706c0111e115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd701706c0111e115.valid
theorem cents5aabbaaaaabba : SqPack.T5.Cell19.CutGa.Sd701706c0111e115.fees.pass 5 24 (select hg5aabbaaaaabba hw) (select vg5aabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabba hg5aabbaaaaabba vg5aabbaaaaabba cents5aabbaaaaabba
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with xr := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbaa : Panel := {r5aabbaaaaabbba with yr := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def hg5aabbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0582b53f601b161e.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0582b53f601b161e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0582b53f601b161e.valid
theorem cents5aabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0582b53f601b161e.fees.pass 5 24 (select hg5aabbaaaaabbbaa hw) (select vg5aabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaa hg5aabbaaaaabbbaa vg5aabbaaaaabbbaa cents5aabbaaaaabbbaa
noncomputable def r5aabbaaaaabbbab : Panel := {r5aabbaaaaabbba with yl := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def hg5aabbaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S8de61f41652e18c7.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S8de61f41652e18c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8de61f41652e18c7.valid
theorem cents5aabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S8de61f41652e18c7.fees.pass 5 24 (select hg5aabbaaaaabbbab hw) (select vg5aabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbab hg5aabbaaaaabbbab vg5aabbaaaaabbbab cents5aabbaaaaabbbab
theorem g5aabbaaaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbba := cutY (region := r5aabbaaaaabbba) g5aabbaaaaabbbaa g5aabbaaaaabbbab
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with xl := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with yr := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Se97331b3d3a1040e.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se97331b3d3a1040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se97331b3d3a1040e.valid
theorem cents5aabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Se97331b3d3a1040e.fees.pass 5 24 (select hg5aabbaaaaabbbba hw) (select vg5aabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbba hg5aabbaaaaabbbba vg5aabbaaaaabbbba cents5aabbaaaaabbbba
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with yl := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb9f2a95d63878328.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb9f2a95d63878328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f2a95d63878328.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb9f2a95d63878328.fees.pass 5 24 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbbb := cutY (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabbb := cutX (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaab := cutX (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S33a98045b9efd66b.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S33a98045b9efd66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33a98045b9efd66b.valid
theorem cents5aabbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S33a98045b9efd66b.fees.pass 5 24 (select hg5aabbaaaabaaaaa hw) (select vg5aabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaa hg5aabbaaaabaaaaa vg5aabbaaaabaaaaa cents5aabbaaaabaaaaa
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaab : SqPack.T5.Cell19.CutGa.S7da7e196805d94ba.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7da7e196805d94ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7da7e196805d94ba.valid
theorem cents5aabbaaaabaaaab : SqPack.T5.Cell19.CutGa.S7da7e196805d94ba.fees.pass 5 24 (select hg5aabbaaaabaaaab hw) (select vg5aabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaab hg5aabbaaaabaaaab vg5aabbaaaabaaaab cents5aabbaaaabaaaab
theorem g5aabbaaaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaba : Panel := {r5aabbaaaabaaab with yr := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sab4754efcaca16e6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sab4754efcaca16e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab4754efcaca16e6.valid
theorem cents5aabbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sab4754efcaca16e6.fees.pass 5 24 (select hg5aabbaaaabaaaba hw) (select vg5aabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaba hg5aabbaaaabaaaba vg5aabbaaaabaaaba cents5aabbaaaabaaaba
noncomputable def r5aabbaaaabaaabb : Panel := {r5aabbaaaabaaab with yl := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabb : SqPack.T5.Cell19.CutGa.Se326feaa6b3a6cb6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Se326feaa6b3a6cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se326feaa6b3a6cb6.valid
theorem cents5aabbaaaabaaabb : SqPack.T5.Cell19.CutGa.Se326feaa6b3a6cb6.fees.pass 5 24 (select hg5aabbaaaabaaabb hw) (select vg5aabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabb hg5aabbaaaabaaabb vg5aabbaaaabaaabb cents5aabbaaaabaaabb
theorem g5aabbaaaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaab := cutY (region := r5aabbaaaabaaab) g5aabbaaaabaaaba g5aabbaaaabaaabb
theorem g5aabbaaaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGa.Se5f50088921676e5.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se5f50088921676e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f50088921676e5.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGa.Se5f50088921676e5.fees.pass 5 24 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with xr := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with yr := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def hg5aabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaa : SqPack.T5.Cell19.CutGa.Se80c1421c756ff2c.fees.valid (3/65536) (1/16384) r5aabbaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se80c1421c756ff2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80c1421c756ff2c.valid
theorem cents5aabbaaaababaaa : SqPack.T5.Cell19.CutGa.Se80c1421c756ff2c.fees.pass 5 24 (select hg5aabbaaaababaaa hw) (select vg5aabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaa hg5aabbaaaababaaa vg5aabbaaaababaaa cents5aabbaaaababaaa
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with yl := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def hg5aabbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5aabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaab : SqPack.T5.Cell19.CutGa.Se663e75c607ed9d7.fees.valid (3/65536) (1/16384) r5aabbaaaababaab = true := by rw [panel_eq (a := r5aabbaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se663e75c607ed9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se663e75c607ed9d7.valid
theorem cents5aabbaaaababaab : SqPack.T5.Cell19.CutGa.Se663e75c607ed9d7.fees.pass 5 24 (select hg5aabbaaaababaab hw) (select vg5aabbaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaababaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaab hg5aabbaaaababaab vg5aabbaaaababaab cents5aabbaaaababaab
theorem g5aabbaaaababaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaababaa := cutY (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with xl := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaabababa : Panel := {r5aabbaaaababab with yr := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababa : SqPack.T5.Cell19.CutGa.S5f3b60736e547b92.fees.valid (3/65536) (1/16384) r5aabbaaaabababa = true := by rw [panel_eq (a := r5aabbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5f3b60736e547b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f3b60736e547b92.valid
theorem cents5aabbaaaabababa : SqPack.T5.Cell19.CutGa.S5f3b60736e547b92.fees.pass 5 24 (select hg5aabbaaaabababa hw) (select vg5aabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabababa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababa hg5aabbaaaabababa vg5aabbaaaabababa cents5aabbaaaabababa
noncomputable def r5aabbaaaabababb : Panel := {r5aabbaaaababab with yl := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def r5aabbaaaabababba : Panel := {r5aabbaaaabababb with xr := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def r5aabbaaaabababbaa : Panel := {r5aabbaaaabababba with yr := r5aabbaaaabababba.yl.mid r5aabbaaaabababba.yr}
noncomputable def hg5aabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaa : SqPack.T5.Cell19.CutGa.S1dd622bafbcca629.fees.valid (3/65536) (1/16384) r5aabbaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1dd622bafbcca629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd622bafbcca629.valid
theorem cents5aabbaaaabababbaa : SqPack.T5.Cell19.CutGa.S1dd622bafbcca629.fees.pass 5 24 (select hg5aabbaaaabababbaa hw) (select vg5aabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaabababbaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaa hg5aabbaaaabababbaa vg5aabbaaaabababbaa cents5aabbaaaabababbaa
noncomputable def r5aabbaaaabababbab : Panel := {r5aabbaaaabababba with yl := r5aabbaaaabababba.yl.mid r5aabbaaaabababba.yr}
noncomputable def hg5aabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbab : SqPack.T5.Cell19.CutGa.S0c59916710db5e3c.fees.valid (3/65536) (1/16384) r5aabbaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S0c59916710db5e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c59916710db5e3c.valid
theorem cents5aabbaaaabababbab : SqPack.T5.Cell19.CutGa.S0c59916710db5e3c.fees.pass 5 24 (select hg5aabbaaaabababbab hw) (select vg5aabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaabababbab : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbab hg5aabbaaaabababbab vg5aabbaaaabababbab cents5aabbaaaabababbab
theorem g5aabbaaaabababba : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababba := cutY (region := r5aabbaaaabababba) g5aabbaaaabababbaa g5aabbaaaabababbab
noncomputable def r5aabbaaaabababbb : Panel := {r5aabbaaaabababb with xl := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def r5aabbaaaabababbba : Panel := {r5aabbaaaabababbb with yr := r5aabbaaaabababbb.yl.mid r5aabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbba : SqPack.T5.Cell19.CutGa.S4b7a8d9ec4561de3.fees.valid (3/65536) (1/16384) r5aabbaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4b7a8d9ec4561de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b7a8d9ec4561de3.valid
theorem cents5aabbaaaabababbba : SqPack.T5.Cell19.CutGa.S4b7a8d9ec4561de3.fees.pass 5 24 (select hg5aabbaaaabababbba hw) (select vg5aabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaabababbba : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbba hg5aabbaaaabababbba vg5aabbaaaabababbba cents5aabbaaaabababbba
noncomputable def r5aabbaaaabababbbb : Panel := {r5aabbaaaabababbb with yl := r5aabbaaaabababbb.yl.mid r5aabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sf5cedc6a79171775.fees.valid (3/65536) (1/16384) r5aabbaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sf5cedc6a79171775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5cedc6a79171775.valid
theorem cents5aabbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sf5cedc6a79171775.fees.pass 5 24 (select hg5aabbaaaabababbbb hw) (select vg5aabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabababbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbbb hg5aabbaaaabababbbb vg5aabbaaaabababbbb cents5aabbaaaabababbbb
theorem g5aabbaaaabababbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababbb := cutY (region := r5aabbaaaabababbb) g5aabbaaaabababbba g5aabbaaaabababbbb
theorem g5aabbaaaabababb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabababb := cutX (region := r5aabbaaaabababb) g5aabbaaaabababba g5aabbaaaabababbb
theorem g5aabbaaaababab : At table 5 24 (3/65536) (1/16384) r5aabbaaaababab := cutY (region := r5aabbaaaababab) g5aabbaaaabababa g5aabbaaaabababb
theorem g5aabbaaaababa : At table 5 24 (3/65536) (1/16384) r5aabbaaaababa := cutX (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGa.Se03d967c49beaac5.fees.valid (3/65536) (1/16384) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se03d967c49beaac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se03d967c49beaac5.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGa.Se03d967c49beaac5.fees.pass 5 24 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 5 24 (3/65536) (1/16384) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Cell19.CutGa.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfff7fc61ebe11e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Cell19.CutGa.Sfff7fc61ebe11e24.fees.pass 5 24 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Cell19.CutGa.S3e4b2563d237dc23.fees.valid (3/65536) (1/16384) r5aabbaaabaa = true := by rw [panel_eq (a := r5aabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S3e4b2563d237dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e4b2563d237dc23.valid
theorem cents5aabbaaabaa : SqPack.T5.Cell19.CutGa.S3e4b2563d237dc23.fees.pass 5 24 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with xr := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def hg5aabbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababa : SqPack.T5.Cell19.CutGa.S9820db11bb729bf3.fees.valid (3/65536) (1/16384) r5aabbaaababa = true := by rw [panel_eq (a := r5aabbaaababa) (b := SqPack.T5.Cell19.CutGa.S9820db11bb729bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9820db11bb729bf3.valid
theorem cents5aabbaaababa : SqPack.T5.Cell19.CutGa.S9820db11bb729bf3.fees.pass 5 24 (select hg5aabbaaababa hw) (select vg5aabbaaababa vw) = true := by decide +kernel
theorem g5aabbaaababa : At table 5 24 (3/65536) (1/16384) r5aabbaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababa hg5aabbaaababa vg5aabbaaababa cents5aabbaaababa
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with xl := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababba : Panel := {r5aabbaaababb with yr := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababba : SqPack.T5.Cell19.CutGa.S1715141443f2fb00.fees.valid (3/65536) (1/16384) r5aabbaaababba = true := by rw [panel_eq (a := r5aabbaaababba) (b := SqPack.T5.Cell19.CutGa.S1715141443f2fb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1715141443f2fb00.valid
theorem cents5aabbaaababba : SqPack.T5.Cell19.CutGa.S1715141443f2fb00.fees.pass 5 24 (select hg5aabbaaababba hw) (select vg5aabbaaababba vw) = true := by decide +kernel
theorem g5aabbaaababba : At table 5 24 (3/65536) (1/16384) r5aabbaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababba hg5aabbaaababba vg5aabbaaababba cents5aabbaaababba
noncomputable def r5aabbaaababbb : Panel := {r5aabbaaababb with yl := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbb : SqPack.T5.Cell19.CutGa.S517c8f43814ecb3e.fees.valid (3/65536) (1/16384) r5aabbaaababbb = true := by rw [panel_eq (a := r5aabbaaababbb) (b := SqPack.T5.Cell19.CutGa.S517c8f43814ecb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S517c8f43814ecb3e.valid
theorem cents5aabbaaababbb : SqPack.T5.Cell19.CutGa.S517c8f43814ecb3e.fees.pass 5 24 (select hg5aabbaaababbb hw) (select vg5aabbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaababbb : At table 5 24 (3/65536) (1/16384) r5aabbaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbb hg5aabbaaababbb vg5aabbaaababbb cents5aabbaaababbb
theorem g5aabbaaababb : At table 5 24 (3/65536) (1/16384) r5aabbaaababb := cutY (region := r5aabbaaababb) g5aabbaaababba g5aabbaaababbb
theorem g5aabbaaabab : At table 5 24 (3/65536) (1/16384) r5aabbaaabab := cutX (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Cell19.CutGa.S846582ecdcd8cb6a.fees.valid (3/65536) (1/16384) r5aabbaaabba = true := by rw [panel_eq (a := r5aabbaaabba) (b := SqPack.T5.Cell19.CutGa.S846582ecdcd8cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S846582ecdcd8cb6a.valid
theorem cents5aabbaaabba : SqPack.T5.Cell19.CutGa.S846582ecdcd8cb6a.fees.pass 5 24 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 5 24 (3/65536) (1/16384) r5aabbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with xr := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with yr := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaa : SqPack.T5.Cell19.CutGa.Sd03074fca68c6032.fees.valid (3/65536) (1/16384) r5aabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd03074fca68c6032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd03074fca68c6032.valid
theorem cents5aabbaaabbbaa : SqPack.T5.Cell19.CutGa.Sd03074fca68c6032.fees.pass 5 24 (select hg5aabbaaabbbaa hw) (select vg5aabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaa hg5aabbaaabbbaa vg5aabbaaabbbaa cents5aabbaaabbbaa
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with yl := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbab : SqPack.T5.Cell19.CutGa.S82469332d786c85c.fees.valid (3/65536) (1/16384) r5aabbaaabbbab = true := by rw [panel_eq (a := r5aabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S82469332d786c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82469332d786c85c.valid
theorem cents5aabbaaabbbab : SqPack.T5.Cell19.CutGa.S82469332d786c85c.fees.pass 5 24 (select hg5aabbaaabbbab hw) (select vg5aabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbab hg5aabbaaabbbab vg5aabbaaabbbab cents5aabbaaabbbab
theorem g5aabbaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbaaabbba := cutY (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with xl := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Cell19.CutGa.Sdee6608bde6e652b.fees.valid (3/65536) (1/16384) r5aabbaaabbbba = true := by rw [panel_eq (a := r5aabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdee6608bde6e652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdee6608bde6e652b.valid
theorem cents5aabbaaabbbba : SqPack.T5.Cell19.CutGa.Sdee6608bde6e652b.fees.pass 5 24 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 5 24 (3/65536) (1/16384) r5aabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGa.S3a6a23af45bf545f.fees.valid (3/65536) (1/16384) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3a6a23af45bf545f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a6a23af45bf545f.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGa.S3a6a23af45bf545f.fees.pass 5 24 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaaabbb := cutX (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
#print axioms g5aabbaaa
end SqPack.T5.Cell19.Cut5N24B0
