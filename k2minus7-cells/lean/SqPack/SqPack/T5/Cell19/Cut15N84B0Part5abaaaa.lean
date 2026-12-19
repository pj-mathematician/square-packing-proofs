import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc174
import SqPack.T5.Cell19.CutGc175
import SqPack.T5.Cell19.CutGc176
import SqPack.T5.Cell19.CutGc177
import SqPack.T5.Cell19.CutGc178
import SqPack.T5.Cell19.CutGc179
import SqPack.T5.Cell19.CutGc180
import SqPack.T5.Cell19.CutGc181
import SqPack.T5.Cell19.CutGc182
import SqPack.T5.Cell19.CutGc183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with xr := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5abaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4d6bfd3fd2f2bb61.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4d6bfd3fd2f2bb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d6bfd3fd2f2bb61.valid
theorem cents5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4d6bfd3fd2f2bb61.fees.pass 15 84 (select hg5abaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaa hg5abaaaaaaaaaaa vg5abaaaaaaaaaaa cents5abaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with xl := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaba : Panel := {r5abaaaaaaaaaab with yr := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaba with xr := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5abaaaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S21e5ba75f77b109c.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S21e5ba75f77b109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21e5ba75f77b109c.valid
theorem cents5abaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S21e5ba75f77b109c.fees.pass 15 84 (select hg5abaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaa hg5abaaaaaaaaaabaa vg5abaaaaaaaaaabaa cents5abaaaaaaaaaabaa
noncomputable def r5abaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaba with xl := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaababa : Panel := {r5abaaaaaaaaaabab with yr := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb71595728c851095.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb71595728c851095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71595728c851095.valid
theorem cents5abaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb71595728c851095.fees.pass 15 84 (select hg5abaaaaaaaaaababa hw) (select vg5abaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababa hg5abaaaaaaaaaababa vg5abaaaaaaaaaababa cents5abaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaababb : Panel := {r5abaaaaaaaaaabab with yl := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sd303499ed96e3813.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd303499ed96e3813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd303499ed96e3813.valid
theorem cents5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sd303499ed96e3813.fees.pass 15 84 (select hg5abaaaaaaaaaababb hw) (select vg5abaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababb hg5abaaaaaaaaaababb vg5abaaaaaaaaaababb cents5abaaaaaaaaaababb
theorem g5abaaaaaaaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaabab) g5abaaaaaaaaaababa g5abaaaaaaaaaababb
theorem g5abaaaaaaaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaba) g5abaaaaaaaaaabaa g5abaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaabb : Panel := {r5abaaaaaaaaaab with yl := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S3156dda304d95339.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3156dda304d95339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3156dda304d95339.valid
theorem cents5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S3156dda304d95339.fees.pass 15 84 (select hg5abaaaaaaaaaabb hw) (select vg5abaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabb hg5abaaaaaaaaaabb vg5abaaaaaaaaaabb cents5abaaaaaaaaaabb
theorem g5abaaaaaaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaab := cutY (region := r5abaaaaaaaaaab) g5abaaaaaaaaaaba g5abaaaaaaaaaabb
theorem g5abaaaaaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaaa := cutX (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa10b3fe38215d9b5.fees.valid (1/16384) (3/32768) r5abaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa10b3fe38215d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10b3fe38215d9b5.valid
theorem cents5abaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa10b3fe38215d9b5.fees.pass 15 84 (select hg5abaaaaaaaaab hw) (select vg5abaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaab hg5abaaaaaaaaab vg5abaaaaaaaaab cents5abaaaaaaaaab
theorem g5abaaaaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with xr := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaabaaaa : Panel := {r5abaaaaaaaabaaa with xr := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaaa : Panel := {r5abaaaaaaaabaaaa with yr := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S6e6a12e9f01682a0.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S6e6a12e9f01682a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6a12e9f01682a0.valid
theorem cents5abaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S6e6a12e9f01682a0.fees.pass 15 84 (select hg5abaaaaaaaabaaaaa hw) (select vg5abaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaa hg5abaaaaaaaabaaaaa vg5abaaaaaaaabaaaaa cents5abaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaabaaaab : Panel := {r5abaaaaaaaabaaaa with yl := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0a123dece16de7d1.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0a123dece16de7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a123dece16de7d1.valid
theorem cents5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0a123dece16de7d1.fees.pass 15 84 (select hg5abaaaaaaaabaaaab hw) (select vg5abaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaab hg5abaaaaaaaabaaaab vg5abaaaaaaaabaaaab cents5abaaaaaaaabaaaab
theorem g5abaaaaaaaabaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaaa := cutY (region := r5abaaaaaaaabaaaa) g5abaaaaaaaabaaaaa g5abaaaaaaaabaaaab
noncomputable def r5abaaaaaaaabaaab : Panel := {r5abaaaaaaaabaaa with xl := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaba : Panel := {r5abaaaaaaaabaaab with yr := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S4ff9cde280c94b38.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S4ff9cde280c94b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff9cde280c94b38.valid
theorem cents5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S4ff9cde280c94b38.fees.pass 15 84 (select hg5abaaaaaaaabaaaba hw) (select vg5abaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaba hg5abaaaaaaaabaaaba vg5abaaaaaaaabaaaba cents5abaaaaaaaabaaaba
noncomputable def r5abaaaaaaaabaaabb : Panel := {r5abaaaaaaaabaaab with yl := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbd4b2363fe545ef9.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbd4b2363fe545ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd4b2363fe545ef9.valid
theorem cents5abaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbd4b2363fe545ef9.fees.pass 15 84 (select hg5abaaaaaaaabaaabb hw) (select vg5abaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabb hg5abaaaaaaaabaaabb vg5abaaaaaaaabaaabb cents5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaab := cutY (region := r5abaaaaaaaabaaab) g5abaaaaaaaabaaaba g5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaaa := cutX (region := r5abaaaaaaaabaaa) g5abaaaaaaaabaaaa g5abaaaaaaaabaaab
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Se80ab9b5a132846e.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Se80ab9b5a132846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80ab9b5a132846e.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Se80ab9b5a132846e.fees.pass 15 84 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with xl := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with xr := r5abaaaaaaaababa.xl.mid r5abaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with yr := r5abaaaaaaaababaa.yl.mid r5abaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sd0b94aaf7461b74d.fees.valid (1/16384) (3/32768) r5abaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd0b94aaf7461b74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0b94aaf7461b74d.valid
theorem cents5abaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sd0b94aaf7461b74d.fees.pass 15 84 (select hg5abaaaaaaaababaaa hw) (select vg5abaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaa hg5abaaaaaaaababaaa vg5abaaaaaaaababaaa cents5abaaaaaaaababaaa
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with yl := r5abaaaaaaaababaa.yl.mid r5abaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abaaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S116b3752ec79f940.fees.valid (1/16384) (3/32768) r5abaaaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S116b3752ec79f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S116b3752ec79f940.valid
theorem cents5abaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S116b3752ec79f940.fees.pass 15 84 (select hg5abaaaaaaaababaab hw) (select vg5abaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaab hg5abaaaaaaaababaab vg5abaaaaaaaababaab cents5abaaaaaaaababaab
theorem g5abaaaaaaaababaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababaa := cutY (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with xl := r5abaaaaaaaababa.xl.mid r5abaaaaaaaababa.xr}
noncomputable def hg5abaaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sdf8c017fac23c16f.fees.valid (1/16384) (3/32768) r5abaaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sdf8c017fac23c16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8c017fac23c16f.valid
theorem cents5abaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sdf8c017fac23c16f.fees.pass 15 84 (select hg5abaaaaaaaababab hw) (select vg5abaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababab hg5abaaaaaaaababab vg5abaaaaaaaababab cents5abaaaaaaaababab
theorem g5abaaaaaaaababa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababa := cutX (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Cell19.CutGc.S9c5b3fe152a5f249.fees.valid (1/16384) (3/32768) r5abaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S9c5b3fe152a5f249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c5b3fe152a5f249.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Cell19.CutGc.S9c5b3fe152a5f249.fees.pass 15 84 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaaba := cutX (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2a927f95cf8e6d7.fees.valid (1/16384) (3/32768) r5abaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf2a927f95cf8e6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a927f95cf8e6d7.valid
theorem cents5abaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2a927f95cf8e6d7.fees.pass 15 84 (select hg5abaaaaaaaabb hw) (select vg5abaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabb hg5abaaaaaaaabb vg5abaaaaaaaabb cents5abaaaaaaaabb
theorem g5abaaaaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with xr := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with yr := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Cell19.CutGc.S481a0cf6d3be1461.fees.valid (1/16384) (3/32768) r5abaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S481a0cf6d3be1461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481a0cf6d3be1461.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Cell19.CutGc.S481a0cf6d3be1461.fees.pass 15 84 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with yl := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with xr := r5abaaaaaaabab.xl.mid r5abaaaaaaabab.xr}
noncomputable def r5abaaaaaaababaa : Panel := {r5abaaaaaaababa with yr := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def r5abaaaaaaababaaa : Panel := {r5abaaaaaaababaa with xr := r5abaaaaaaababaa.xl.mid r5abaaaaaaababaa.xr}
noncomputable def hg5abaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abaaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sa4229c05ebd2af3f.fees.valid (1/16384) (3/32768) r5abaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa4229c05ebd2af3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4229c05ebd2af3f.valid
theorem cents5abaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sa4229c05ebd2af3f.fees.pass 15 84 (select hg5abaaaaaaababaaa hw) (select vg5abaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaa hg5abaaaaaaababaaa vg5abaaaaaaababaaa cents5abaaaaaaababaaa
noncomputable def r5abaaaaaaababaab : Panel := {r5abaaaaaaababaa with xl := r5abaaaaaaababaa.xl.mid r5abaaaaaaababaa.xr}
noncomputable def hg5abaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa0a7041babbd55e6.fees.valid (1/16384) (3/32768) r5abaaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sa0a7041babbd55e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0a7041babbd55e6.valid
theorem cents5abaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa0a7041babbd55e6.fees.pass 15 84 (select hg5abaaaaaaababaab hw) (select vg5abaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaababaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaab hg5abaaaaaaababaab vg5abaaaaaaababaab cents5abaaaaaaababaab
theorem g5abaaaaaaababaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababaa := cutX (region := r5abaaaaaaababaa) g5abaaaaaaababaaa g5abaaaaaaababaab
noncomputable def r5abaaaaaaababab : Panel := {r5abaaaaaaababa with yl := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def hg5abaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abaaaaaaababab : SqPack.T5.Cell19.CutGc.Se50d74c53f5d4b4d.fees.valid (1/16384) (3/32768) r5abaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se50d74c53f5d4b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se50d74c53f5d4b4d.valid
theorem cents5abaaaaaaababab : SqPack.T5.Cell19.CutGc.Se50d74c53f5d4b4d.fees.pass 15 84 (select hg5abaaaaaaababab hw) (select vg5abaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaababab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababab hg5abaaaaaaababab vg5abaaaaaaababab cents5abaaaaaaababab
theorem g5abaaaaaaababa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababa := cutY (region := r5abaaaaaaababa) g5abaaaaaaababaa g5abaaaaaaababab
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with xl := r5abaaaaaaabab.xl.mid r5abaaaaaaabab.xr}
noncomputable def r5abaaaaaaababba : Panel := {r5abaaaaaaababb with yr := r5abaaaaaaababb.yl.mid r5abaaaaaaababb.yr}
noncomputable def hg5abaaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababba : SqPack.T5.Cell19.CutGc.Sa7495191ea0b69f6.fees.valid (1/16384) (3/32768) r5abaaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa7495191ea0b69f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7495191ea0b69f6.valid
theorem cents5abaaaaaaababba : SqPack.T5.Cell19.CutGc.Sa7495191ea0b69f6.fees.pass 15 84 (select hg5abaaaaaaababba hw) (select vg5abaaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaababba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababba hg5abaaaaaaababba vg5abaaaaaaababba cents5abaaaaaaababba
noncomputable def r5abaaaaaaababbb : Panel := {r5abaaaaaaababb with yl := r5abaaaaaaababb.yl.mid r5abaaaaaaababb.yr}
noncomputable def hg5abaaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaababbb : SqPack.T5.Cell19.CutGc.S80dbb5e11a0a3095.fees.valid (1/16384) (3/32768) r5abaaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S80dbb5e11a0a3095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80dbb5e11a0a3095.valid
theorem cents5abaaaaaaababbb : SqPack.T5.Cell19.CutGc.S80dbb5e11a0a3095.fees.pass 15 84 (select hg5abaaaaaaababbb hw) (select vg5abaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaababbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbb hg5abaaaaaaababbb vg5abaaaaaaababbb cents5abaaaaaaababbb
theorem g5abaaaaaaababb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaababb := cutY (region := r5abaaaaaaababb) g5abaaaaaaababba g5abaaaaaaababbb
theorem g5abaaaaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabab := cutX (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaaba := cutY (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with xl := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Cell19.CutGc.S4680d04e650c1819.fees.valid (1/16384) (3/32768) r5abaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S4680d04e650c1819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4680d04e650c1819.valid
theorem cents5abaaaaaaabba : SqPack.T5.Cell19.CutGc.S4680d04e650c1819.fees.pass 15 84 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with xr := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbaa : Panel := {r5abaaaaaaabbba with yr := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0e7e33c5b36de778.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0e7e33c5b36de778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e7e33c5b36de778.valid
theorem cents5abaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0e7e33c5b36de778.fees.pass 15 84 (select hg5abaaaaaaabbbaa hw) (select vg5abaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaa hg5abaaaaaaabbbaa vg5abaaaaaaabbbaa cents5abaaaaaaabbbaa
noncomputable def r5abaaaaaaabbbab : Panel := {r5abaaaaaaabbba with yl := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S68368330d6b51508.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S68368330d6b51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68368330d6b51508.valid
theorem cents5abaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S68368330d6b51508.fees.pass 15 84 (select hg5abaaaaaaabbbab hw) (select vg5abaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbab hg5abaaaaaaabbbab vg5abaaaaaaabbbab cents5abaaaaaaabbbab
theorem g5abaaaaaaabbba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbba := cutY (region := r5abaaaaaaabbba) g5abaaaaaaabbbaa g5abaaaaaaabbbab
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with xl := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S7ddeb5e5d22ff9fb.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S7ddeb5e5d22ff9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ddeb5e5d22ff9fb.valid
theorem cents5abaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S7ddeb5e5d22ff9fb.fees.pass 15 84 (select hg5abaaaaaaabbbba hw) (select vg5abaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbba hg5abaaaaaaabbbba vg5abaaaaaaabbbba cents5abaaaaaaabbbba
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7f730e74c16b8f89.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7f730e74c16b8f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f730e74c16b8f89.valid
theorem cents5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7f730e74c16b8f89.fees.pass 15 84 (select hg5abaaaaaaabbbbb hw) (select vg5abaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbb hg5abaaaaaaabbbbb vg5abaaaaaaabbbbb cents5abaaaaaaabbbbb
theorem g5abaaaaaaabbbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabbb := cutX (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaaab := cutX (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb974e40f3cda5c75.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb974e40f3cda5c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb974e40f3cda5c75.valid
theorem cents5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb974e40f3cda5c75.fees.pass 15 84 (select hg5abaaaaaabaaaaa hw) (select vg5abaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaa hg5abaaaaaabaaaaa vg5abaaaaaabaaaaa cents5abaaaaaabaaaaa
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S6468ccdb578803d3.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S6468ccdb578803d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6468ccdb578803d3.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S6468ccdb578803d3.fees.pass 15 84 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf0f467ab34e2fe82.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf0f467ab34e2fe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f467ab34e2fe82.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf0f467ab34e2fe82.fees.pass 15 84 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S602bbb4a9a063f59.fees.valid (1/16384) (3/32768) r5abaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S602bbb4a9a063f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S602bbb4a9a063f59.valid
theorem cents5abaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S602bbb4a9a063f59.fees.pass 15 84 (select hg5abaaaaaabaaabb hw) (select vg5abaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabb hg5abaaaaaabaaabb vg5abaaaaaabaaabb cents5abaaaaaabaaabb
theorem g5abaaaaaabaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Cell19.CutGc.S1c1d479d0d1eddee.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S1c1d479d0d1eddee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c1d479d0d1eddee.valid
theorem cents5abaaaaaabaab : SqPack.T5.Cell19.CutGc.S1c1d479d0d1eddee.fees.pass 15 84 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with xr := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with yr := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Cell19.CutGc.S40a7ace575286aa9.fees.valid (1/16384) (3/32768) r5abaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S40a7ace575286aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a7ace575286aa9.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Cell19.CutGc.S40a7ace575286aa9.fees.pass 15 84 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with yl := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaab : SqPack.T5.Cell19.CutGc.S1bd5b7a495a65a96.fees.valid (1/16384) (3/32768) r5abaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S1bd5b7a495a65a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd5b7a495a65a96.valid
theorem cents5abaaaaaababaab : SqPack.T5.Cell19.CutGc.S1bd5b7a495a65a96.fees.pass 15 84 (select hg5abaaaaaababaab hw) (select vg5abaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaababaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaab hg5abaaaaaababaab vg5abaaaaaababaab cents5abaaaaaababaab
theorem g5abaaaaaababaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaababaa := cutY (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with xl := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Cell19.CutGc.S5d54e011f5dd45f9.fees.valid (1/16384) (3/32768) r5abaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S5d54e011f5dd45f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d54e011f5dd45f9.valid
theorem cents5abaaaaaabababa : SqPack.T5.Cell19.CutGc.S5d54e011f5dd45f9.fees.pass 15 84 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababba : Panel := {r5abaaaaaabababb with xr := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbaa : Panel := {r5abaaaaaabababba with yr := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S8adfe8f74593f3a2.fees.valid (1/16384) (3/32768) r5abaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S8adfe8f74593f3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8adfe8f74593f3a2.valid
theorem cents5abaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S8adfe8f74593f3a2.fees.pass 15 84 (select hg5abaaaaaabababbaa hw) (select vg5abaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabababbaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaa hg5abaaaaaabababbaa vg5abaaaaaabababbaa cents5abaaaaaabababbaa
noncomputable def r5abaaaaaabababbab : Panel := {r5abaaaaaabababba with yl := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabababbab : SqPack.T5.Cell19.CutGc.S784e6465c998ce99.fees.valid (1/16384) (3/32768) r5abaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S784e6465c998ce99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784e6465c998ce99.valid
theorem cents5abaaaaaabababbab : SqPack.T5.Cell19.CutGc.S784e6465c998ce99.fees.pass 15 84 (select hg5abaaaaaabababbab hw) (select vg5abaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabababbab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbab hg5abaaaaaabababbab vg5abaaaaaabababbab cents5abaaaaaabababbab
theorem g5abaaaaaabababba : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababba := cutY (region := r5abaaaaaabababba) g5abaaaaaabababbaa g5abaaaaaabababbab
noncomputable def r5abaaaaaabababbb : Panel := {r5abaaaaaabababb with xl := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbba : Panel := {r5abaaaaaabababbb with yr := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabababbba : SqPack.T5.Cell19.CutGc.S51d305f7ac803b0d.fees.valid (1/16384) (3/32768) r5abaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S51d305f7ac803b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51d305f7ac803b0d.valid
theorem cents5abaaaaaabababbba : SqPack.T5.Cell19.CutGc.S51d305f7ac803b0d.fees.pass 15 84 (select hg5abaaaaaabababbba hw) (select vg5abaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabababbba : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbba hg5abaaaaaabababbba vg5abaaaaaabababbba cents5abaaaaaabababbba
noncomputable def r5abaaaaaabababbbb : Panel := {r5abaaaaaabababbb with yl := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abaaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabababbbb : SqPack.T5.Cell19.CutGc.Sb4cca1690240d229.fees.valid (1/16384) (3/32768) r5abaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sb4cca1690240d229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4cca1690240d229.valid
theorem cents5abaaaaaabababbbb : SqPack.T5.Cell19.CutGc.Sb4cca1690240d229.fees.pass 15 84 (select hg5abaaaaaabababbbb hw) (select vg5abaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabababbbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbbb hg5abaaaaaabababbbb vg5abaaaaaabababbbb cents5abaaaaaabababbbb
theorem g5abaaaaaabababbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababbb := cutY (region := r5abaaaaaabababbb) g5abaaaaaabababbba g5abaaaaaabababbbb
theorem g5abaaaaaabababb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabababb := cutX (region := r5abaaaaaabababb) g5abaaaaaabababba g5abaaaaaabababbb
theorem g5abaaaaaababab : At table 15 84 (1/16384) (3/32768) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 15 84 (1/16384) (3/32768) r5abaaaaaababa := cutX (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Cell19.CutGc.S907246871a33fa5e.fees.valid (1/16384) (3/32768) r5abaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S907246871a33fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S907246871a33fa5e.valid
theorem cents5abaaaaaababb : SqPack.T5.Cell19.CutGc.S907246871a33fa5e.fees.pass 15 84 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 15 84 (1/16384) (3/32768) r5abaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with xr := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabbaa : SqPack.T5.Cell19.CutGc.S1d596939613bad45.fees.valid (1/16384) (3/32768) r5abaaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1d596939613bad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d596939613bad45.valid
theorem cents5abaaaaaabbaa : SqPack.T5.Cell19.CutGc.S1d596939613bad45.fees.pass 15 84 (select hg5abaaaaaabbaa hw) (select vg5abaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaa hg5abaaaaaabbaa vg5abaaaaaabbaa cents5abaaaaaabbaa
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaba : Panel := {r5abaaaaaabbab with xr := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def r5abaaaaaabbabaa : Panel := {r5abaaaaaabbaba with yr := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaabbabaa : SqPack.T5.Cell19.CutGc.S19a5189e35659db5.fees.valid (1/16384) (3/32768) r5abaaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S19a5189e35659db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19a5189e35659db5.valid
theorem cents5abaaaaaabbabaa : SqPack.T5.Cell19.CutGc.S19a5189e35659db5.fees.pass 15 84 (select hg5abaaaaaabbabaa hw) (select vg5abaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabaa hg5abaaaaaabbabaa vg5abaaaaaabbabaa cents5abaaaaaabbabaa
noncomputable def r5abaaaaaabbabab : Panel := {r5abaaaaaabbaba with yl := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abaaaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabab : SqPack.T5.Cell19.CutGc.S2b78ef5a858b7725.fees.valid (1/16384) (3/32768) r5abaaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S2b78ef5a858b7725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b78ef5a858b7725.valid
theorem cents5abaaaaaabbabab : SqPack.T5.Cell19.CutGc.S2b78ef5a858b7725.fees.pass 15 84 (select hg5abaaaaaabbabab hw) (select vg5abaaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaabbabab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabab hg5abaaaaaabbabab vg5abaaaaaabbabab cents5abaaaaaabbabab
theorem g5abaaaaaabbaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbaba := cutY (region := r5abaaaaaabbaba) g5abaaaaaabbabaa g5abaaaaaabbabab
noncomputable def r5abaaaaaabbabb : Panel := {r5abaaaaaabbab with xl := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def hg5abaaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabb : SqPack.T5.Cell19.CutGc.S91c7c096a7fd40a6.fees.valid (1/16384) (3/32768) r5abaaaaaabbabb = true := by rw [panel_eq (a := r5abaaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S91c7c096a7fd40a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c7c096a7fd40a6.valid
theorem cents5abaaaaaabbabb : SqPack.T5.Cell19.CutGc.S91c7c096a7fd40a6.fees.pass 15 84 (select hg5abaaaaaabbabb hw) (select vg5abaaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabb hg5abaaaaaabbabb vg5abaaaaaabbabb cents5abaaaaaabbabb
theorem g5abaaaaaabbab : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbab := cutX (region := r5abaaaaaabbab) g5abaaaaaabbaba g5abaaaaaabbabb
theorem g5abaaaaaabba : At table 15 84 (1/16384) (3/32768) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with xl := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Cell19.CutGc.See7ad0fb39145013.fees.valid (1/16384) (3/32768) r5abaaaaaabbb = true := by rw [panel_eq (a := r5abaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.See7ad0fb39145013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7ad0fb39145013.valid
theorem cents5abaaaaaabbb : SqPack.T5.Cell19.CutGc.See7ad0fb39145013.fees.pass 15 84 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaaabb := cutX (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Cell19.CutGc.S35b871101c16479d.fees.valid (1/16384) (3/32768) r5abaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S35b871101c16479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b871101c16479d.valid
theorem cents5abaaaaabaa : SqPack.T5.Cell19.CutGc.S35b871101c16479d.fees.pass 15 84 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabab : SqPack.T5.Cell19.CutGc.S44f4177f057f4b5c.fees.valid (1/16384) (3/32768) r5abaaaaabab = true := by rw [panel_eq (a := r5abaaaaabab) (b := SqPack.T5.Cell19.CutGc.S44f4177f057f4b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f4177f057f4b5c.valid
theorem cents5abaaaaabab : SqPack.T5.Cell19.CutGc.S44f4177f057f4b5c.fees.pass 15 84 (select hg5abaaaaabab hw) (select vg5abaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabab hg5abaaaaabab vg5abaaaaabab cents5abaaaaabab
theorem g5abaaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGc.S1068f988b4481d1f.fees.valid (1/16384) (3/32768) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1068f988b4481d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1068f988b4481d1f.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGc.S1068f988b4481d1f.fees.pass 15 84 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sec289a38741b093b.fees.valid (1/16384) (3/32768) r5abaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sec289a38741b093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec289a38741b093b.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sec289a38741b093b.fees.pass 15 84 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGc.S2c5aa010f892dffe.fees.valid (1/16384) (3/32768) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S2c5aa010f892dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c5aa010f892dffe.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGc.S2c5aa010f892dffe.fees.pass 15 84 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc41c042462c39fa2.fees.valid (1/16384) (3/32768) r5abaaaabaaaba = true := by rw [panel_eq (a := r5abaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc41c042462c39fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc41c042462c39fa2.valid
theorem cents5abaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc41c042462c39fa2.fees.pass 15 84 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Cell19.CutGc.S46bb99eb523abd2c.fees.valid (1/16384) (3/32768) r5abaaaabaaabb = true := by rw [panel_eq (a := r5abaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S46bb99eb523abd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46bb99eb523abd2c.valid
theorem cents5abaaaabaaabb : SqPack.T5.Cell19.CutGc.S46bb99eb523abd2c.fees.pass 15 84 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 15 84 (1/16384) (3/32768) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 15 84 (1/16384) (3/32768) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Cell19.CutGc.S958870773d0ceab3.fees.valid (1/16384) (3/32768) r5abaaaabaab = true := by rw [panel_eq (a := r5abaaaabaab) (b := SqPack.T5.Cell19.CutGc.S958870773d0ceab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S958870773d0ceab3.valid
theorem cents5abaaaabaab : SqPack.T5.Cell19.CutGc.S958870773d0ceab3.fees.pass 15 84 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 15 84 (1/16384) (3/32768) r5abaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 15 84 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Cell19.CutGc.S7a7c045ec13bca9a.fees.valid (1/16384) (3/32768) r5abaaaababaaa = true := by rw [panel_eq (a := r5abaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S7a7c045ec13bca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a7c045ec13bca9a.valid
theorem cents5abaaaababaaa : SqPack.T5.Cell19.CutGc.S7a7c045ec13bca9a.fees.pass 15 84 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 15 84 (1/16384) (3/32768) r5abaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with xr := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGc.S6260b48826b1eb50.fees.valid (1/16384) (3/32768) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6260b48826b1eb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6260b48826b1eb50.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGc.S6260b48826b1eb50.fees.pass 15 84 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 15 84 (1/16384) (3/32768) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with xl := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with yr := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaababaabba : SqPack.T5.Cell19.CutGc.S63525cb18ea330d3.fees.valid (1/16384) (3/32768) r5abaaaababaabba = true := by rw [panel_eq (a := r5abaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S63525cb18ea330d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63525cb18ea330d3.valid
theorem cents5abaaaababaabba : SqPack.T5.Cell19.CutGc.S63525cb18ea330d3.fees.pass 15 84 (select hg5abaaaababaabba hw) (select vg5abaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaababaabba : At table 15 84 (1/16384) (3/32768) r5abaaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabba hg5abaaaababaabba vg5abaaaababaabba cents5abaaaababaabba
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with yl := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Cell19.CutGc.Sd12afaa8bc65e1ca.fees.valid (1/16384) (3/32768) r5abaaaababaabbb = true := by rw [panel_eq (a := r5abaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd12afaa8bc65e1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12afaa8bc65e1ca.valid
theorem cents5abaaaababaabbb : SqPack.T5.Cell19.CutGc.Sd12afaa8bc65e1ca.fees.pass 15 84 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 15 84 (1/16384) (3/32768) r5abaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 15 84 (1/16384) (3/32768) r5abaaaababaabb := cutY (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 15 84 (1/16384) (3/32768) r5abaaaababaab := cutX (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 15 84 (1/16384) (3/32768) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Cell19.CutGc.Sfb79a94b19b8b632.fees.valid (1/16384) (3/32768) r5abaaaabababa = true := by rw [panel_eq (a := r5abaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sfb79a94b19b8b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb79a94b19b8b632.valid
theorem cents5abaaaabababa : SqPack.T5.Cell19.CutGc.Sfb79a94b19b8b632.fees.pass 15 84 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 15 84 (1/16384) (3/32768) r5abaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabababbaa : SqPack.T5.Cell19.CutGc.S29f31f3b03c734f8.fees.valid (1/16384) (3/32768) r5abaaaabababbaa = true := by rw [panel_eq (a := r5abaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S29f31f3b03c734f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f31f3b03c734f8.valid
theorem cents5abaaaabababbaa : SqPack.T5.Cell19.CutGc.S29f31f3b03c734f8.fees.pass 15 84 (select hg5abaaaabababbaa hw) (select vg5abaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaabababbaa : At table 15 84 (1/16384) (3/32768) r5abaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaa hg5abaaaabababbaa vg5abaaaabababbaa cents5abaaaabababbaa
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Cell19.CutGc.S1a52734f4885d595.fees.valid (1/16384) (3/32768) r5abaaaabababbab = true := by rw [panel_eq (a := r5abaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S1a52734f4885d595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a52734f4885d595.valid
theorem cents5abaaaabababbab : SqPack.T5.Cell19.CutGc.S1a52734f4885d595.fees.pass 15 84 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 15 84 (1/16384) (3/32768) r5abaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 15 84 (1/16384) (3/32768) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Cell19.CutGc.S3acc7cdfa3833dce.fees.valid (1/16384) (3/32768) r5abaaaabababbba = true := by rw [panel_eq (a := r5abaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S3acc7cdfa3833dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acc7cdfa3833dce.valid
theorem cents5abaaaabababbba : SqPack.T5.Cell19.CutGc.S3acc7cdfa3833dce.fees.pass 15 84 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 15 84 (1/16384) (3/32768) r5abaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaabababbbb : SqPack.T5.Cell19.CutGc.S0eaa121d40a38cb0.fees.valid (1/16384) (3/32768) r5abaaaabababbbb = true := by rw [panel_eq (a := r5abaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S0eaa121d40a38cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eaa121d40a38cb0.valid
theorem cents5abaaaabababbbb : SqPack.T5.Cell19.CutGc.S0eaa121d40a38cb0.fees.pass 15 84 (select hg5abaaaabababbbb hw) (select vg5abaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbb : At table 15 84 (1/16384) (3/32768) r5abaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbb hg5abaaaabababbbb vg5abaaaabababbbb cents5abaaaabababbbb
theorem g5abaaaabababbb : At table 15 84 (1/16384) (3/32768) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 15 84 (1/16384) (3/32768) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 15 84 (1/16384) (3/32768) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 15 84 (1/16384) (3/32768) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Cell19.CutGc.S6c42254f46cb3a24.fees.valid (1/16384) (3/32768) r5abaaaababb = true := by rw [panel_eq (a := r5abaaaababb) (b := SqPack.T5.Cell19.CutGc.S6c42254f46cb3a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c42254f46cb3a24.valid
theorem cents5abaaaababb : SqPack.T5.Cell19.CutGc.S6c42254f46cb3a24.fees.pass 15 84 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 15 84 (1/16384) (3/32768) r5abaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 15 84 (1/16384) (3/32768) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 15 84 (1/16384) (3/32768) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Cell19.CutGc.Sa040f8f26e545ffd.fees.valid (1/16384) (3/32768) r5abaaaabb = true := by rw [panel_eq (a := r5abaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa040f8f26e545ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa040f8f26e545ffd.valid
theorem cents5abaaaabb : SqPack.T5.Cell19.CutGc.Sa040f8f26e545ffd.fees.pass 15 84 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 15 84 (1/16384) (3/32768) r5abaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 15 84 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 15 84 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
#print axioms g5abaaaa
end SqPack.T5.Cell19.Cut15N84B0
