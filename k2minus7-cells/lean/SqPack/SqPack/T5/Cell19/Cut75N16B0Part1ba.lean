import SqPack.T5.Cell19.Cut75N16B0Window
import SqPack.T5.Cell19.CutGj319
import SqPack.T5.Cell19.CutGj320
import SqPack.T5.Cell19.CutGj321
import SqPack.T5.Cell19.CutGj322
import SqPack.T5.Cell19.CutGj327
import SqPack.T5.Cell19.CutGj329
import SqPack.T5.Cell19.CutGj330
import SqPack.T5.Cell19.CutGj331
import SqPack.T5.Cell19.CutGj332
import SqPack.T5.Cell19.CutGj333
import SqPack.T5.Cell19.CutGj334
import SqPack.T5.Cell19.CutGj384
import SqPack.T5.Cell19.CutGj385
import SqPack.T5.Cell19.CutGj386
import SqPack.T5.Cell19.CutGj387
import SqPack.T5.Cell19.CutGj392
import SqPack.T5.Cell19.CutGj393
import SqPack.T5.Cell19.CutGj394
import SqPack.T5.Cell19.CutGj395
import SqPack.T5.Cell19.CutGj396
import SqPack.T5.Cell19.CutGj397
import SqPack.T5.Cell19.CutGj398
import SqPack.T5.Cell19.CutGj399
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N16B0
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.fees.valid (1/4096) (1/2048) r1baaaaaaa = true := by rw [panel_eq (a := r1baaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.valid
theorem cents1baaaaaaa : SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.fees.pass 75 16 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 75 16 (1/4096) (1/2048) r1baaaaaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.fees.valid (1/4096) (1/2048) r1baaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.valid
theorem cents1baaaaaabaa : SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.fees.pass 75 16 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 75 16 (1/4096) (1/2048) r1baaaaaabaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Cell19.CutGj.S15adac5265b604b8.fees.valid (1/4096) (1/2048) r1baaaaaabab = true := by rw [panel_eq (a := r1baaaaaabab) (b := SqPack.T5.Cell19.CutGj.S15adac5265b604b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15adac5265b604b8.valid
theorem cents1baaaaaabab : SqPack.T5.Cell19.CutGj.S15adac5265b604b8.fees.pass 75 16 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 75 16 (1/4096) (1/2048) r1baaaaaabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 75 16 (1/4096) (1/2048) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Cell19.CutGj.S7b28d619096d2da1.fees.valid (1/4096) (1/2048) r1baaaaaabb = true := by rw [panel_eq (a := r1baaaaaabb) (b := SqPack.T5.Cell19.CutGj.S7b28d619096d2da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b28d619096d2da1.valid
theorem cents1baaaaaabb : SqPack.T5.Cell19.CutGj.S7b28d619096d2da1.fees.pass 75 16 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 75 16 (1/4096) (1/2048) r1baaaaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 75 16 (1/4096) (1/2048) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 75 16 (1/4096) (1/2048) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Cell19.CutGj.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := by rw [panel_eq (a := r1baaaaaba) (b := SqPack.T5.Cell19.CutGj.S4063c60212da93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Cell19.CutGj.S4063c60212da93b8.fees.pass 75 16 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 75 16 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := by rw [panel_eq (a := r1baaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.fees.pass 75 16 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 75 16 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 75 16 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 75 16 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Cell19.CutGj.Sb5b6fdbb77f1885a.fees.valid (1/4096) (1/2048) r1baaaab = true := by rw [panel_eq (a := r1baaaab) (b := SqPack.T5.Cell19.CutGj.Sb5b6fdbb77f1885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5b6fdbb77f1885a.valid
theorem cents1baaaab : SqPack.T5.Cell19.CutGj.Sb5b6fdbb77f1885a.fees.pass 75 16 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 75 16 (1/4096) (1/2048) r1baaaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 75 16 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Cell19.CutGj.S11ac94430e266106.fees.valid (1/4096) (1/2048) r1baaabaaa = true := by rw [panel_eq (a := r1baaabaaa) (b := SqPack.T5.Cell19.CutGj.S11ac94430e266106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ac94430e266106.valid
theorem cents1baaabaaa : SqPack.T5.Cell19.CutGj.S11ac94430e266106.fees.pass 75 16 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 75 16 (1/4096) (1/2048) r1baaabaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGj.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGj.S34f62255f69215ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGj.S34f62255f69215ac.fees.pass 75 16 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 75 16 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 75 16 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.fees.valid (1/4096) (1/2048) r1baaabab = true := by rw [panel_eq (a := r1baaabab) (b := SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.valid
theorem cents1baaabab : SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.fees.pass 75 16 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 75 16 (1/4096) (1/2048) r1baaabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 75 16 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGj.S0b484e834561aeee.fees.valid (1/4096) (1/2048) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGj.S0b484e834561aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b484e834561aeee.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGj.S0b484e834561aeee.fees.pass 75 16 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 75 16 (1/4096) (1/2048) r1baaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 75 16 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 75 16 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baabaaa : List (List ℕ) := [[2,0,0,0,0,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaa : SqPack.T5.Cell19.CutGj.S2ff61c0921456901.fees.valid (1/4096) (1/2048) r1baabaaa = true := by rw [panel_eq (a := r1baabaaa) (b := SqPack.T5.Cell19.CutGj.S2ff61c0921456901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ff61c0921456901.valid
theorem cents1baabaaa : SqPack.T5.Cell19.CutGj.S2ff61c0921456901.fees.pass 75 16 (select hg1baabaaa hw) (select vg1baabaaa vw) = true := by decide +kernel
theorem g1baabaaa : At table 75 16 (1/4096) (1/2048) r1baabaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaa hg1baabaaa vg1baabaaa cents1baabaaa
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baabaaba : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaba : SqPack.T5.Cell19.CutGj.S657b56bf03926c73.fees.valid (1/4096) (1/2048) r1baabaaba = true := by rw [panel_eq (a := r1baabaaba) (b := SqPack.T5.Cell19.CutGj.S657b56bf03926c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S657b56bf03926c73.valid
theorem cents1baabaaba : SqPack.T5.Cell19.CutGj.S657b56bf03926c73.fees.pass 75 16 (select hg1baabaaba hw) (select vg1baabaaba vw) = true := by decide +kernel
theorem g1baabaaba : At table 75 16 (1/4096) (1/2048) r1baabaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaba hg1baabaaba vg1baabaaba cents1baabaaba
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def hg1baabaabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1baabaabba : List (List ℕ) := [[2,2,0,3,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabba : SqPack.T5.Cell19.CutGj.Se1aade8a0cbc93de.fees.valid (1/4096) (1/2048) r1baabaabba = true := by rw [panel_eq (a := r1baabaabba) (b := SqPack.T5.Cell19.CutGj.Se1aade8a0cbc93de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1aade8a0cbc93de.valid
theorem cents1baabaabba : SqPack.T5.Cell19.CutGj.Se1aade8a0cbc93de.fees.pass 75 16 (select hg1baabaabba hw) (select vg1baabaabba vw) = true := by decide +kernel
theorem g1baabaabba : At table 75 16 (1/4096) (1/2048) r1baabaabba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabba hg1baabaabba vg1baabaabba cents1baabaabba
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Cell19.CutGj.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := by rw [panel_eq (a := r1baabaabbba) (b := SqPack.T5.Cell19.CutGj.S077f9b639819ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Cell19.CutGj.S077f9b639819ec17.fees.pass 75 16 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 75 16 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baabaabbbb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbb : SqPack.T5.Cell19.CutGj.Sa008e7bef054d5e3.fees.valid (1/4096) (1/2048) r1baabaabbbb = true := by rw [panel_eq (a := r1baabaabbbb) (b := SqPack.T5.Cell19.CutGj.Sa008e7bef054d5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa008e7bef054d5e3.valid
theorem cents1baabaabbbb : SqPack.T5.Cell19.CutGj.Sa008e7bef054d5e3.fees.pass 75 16 (select hg1baabaabbbb hw) (select vg1baabaabbbb vw) = true := by decide +kernel
theorem g1baabaabbbb : At table 75 16 (1/4096) (1/2048) r1baabaabbbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbb hg1baabaabbbb vg1baabaabbbb cents1baabaabbbb
theorem g1baabaabbb : At table 75 16 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 75 16 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 75 16 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 75 16 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[2,2,4,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Cell19.CutGj.Sf3030231ad76f41a.fees.valid (1/4096) (1/2048) r1baababaaaaa = true := by rw [panel_eq (a := r1baababaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf3030231ad76f41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3030231ad76f41a.valid
theorem cents1baababaaaaa : SqPack.T5.Cell19.CutGj.Sf3030231ad76f41a.fees.pass 75 16 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 75 16 (1/4096) (1/2048) r1baababaaaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Cell19.CutGj.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := by rw [panel_eq (a := r1baababaaaaba) (b := SqPack.T5.Cell19.CutGj.S909cb16cb463850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Cell19.CutGj.S909cb16cb463850b.fees.pass 75 16 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 75 16 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Cell19.CutGj.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := by rw [panel_eq (a := r1baababaaaabb) (b := SqPack.T5.Cell19.CutGj.S9f2012ee3b0933c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Cell19.CutGj.S9f2012ee3b0933c6.fees.pass 75 16 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 75 16 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 75 16 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 75 16 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Cell19.CutGj.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := by rw [panel_eq (a := r1baababaaab) (b := SqPack.T5.Cell19.CutGj.Sb384f9ee6e3f03df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Cell19.CutGj.Sb384f9ee6e3f03df.fees.pass 75 16 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 75 16 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 75 16 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Cell19.CutGj.S1d486c90f579e65d.fees.valid (1/4096) (1/2048) r1baababaab = true := by rw [panel_eq (a := r1baababaab) (b := SqPack.T5.Cell19.CutGj.S1d486c90f579e65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d486c90f579e65d.valid
theorem cents1baababaab : SqPack.T5.Cell19.CutGj.S1d486c90f579e65d.fees.pass 75 16 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 75 16 (1/4096) (1/2048) r1baababaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 75 16 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Cell19.CutGj.Sc0ebd22414c43e56.fees.valid (1/4096) (1/2048) r1baababab = true := by rw [panel_eq (a := r1baababab) (b := SqPack.T5.Cell19.CutGj.Sc0ebd22414c43e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0ebd22414c43e56.valid
theorem cents1baababab : SqPack.T5.Cell19.CutGj.Sc0ebd22414c43e56.fees.pass 75 16 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 75 16 (1/4096) (1/2048) r1baababab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 75 16 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baababb : List (List ℕ) := [[14],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Cell19.CutGj.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baababb = true := by rw [panel_eq (a := r1baababb) (b := SqPack.T5.Cell19.CutGj.S7ce296a6747c779d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ce296a6747c779d.valid
theorem cents1baababb : SqPack.T5.Cell19.CutGj.S7ce296a6747c779d.fees.pass 75 16 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 75 16 (1/4096) (1/2048) r1baababb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 75 16 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 75 16 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Cell19.CutGj.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := by rw [panel_eq (a := r1baabbaaa) (b := SqPack.T5.Cell19.CutGj.Sf7c054c337be17a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Cell19.CutGj.Sf7c054c337be17a4.fees.pass 75 16 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 75 16 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Cell19.CutGj.S0d0aed3b34a79f8e.fees.valid (1/4096) (1/2048) r1baabbaabaa = true := by rw [panel_eq (a := r1baabbaabaa) (b := SqPack.T5.Cell19.CutGj.S0d0aed3b34a79f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d0aed3b34a79f8e.valid
theorem cents1baabbaabaa : SqPack.T5.Cell19.CutGj.S0d0aed3b34a79f8e.fees.pass 75 16 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 75 16 (1/4096) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[2,11],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Cell19.CutGj.Sea3525a0858cdcff.fees.valid (1/4096) (1/2048) r1baabbaabab = true := by rw [panel_eq (a := r1baabbaabab) (b := SqPack.T5.Cell19.CutGj.Sea3525a0858cdcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea3525a0858cdcff.valid
theorem cents1baabbaabab : SqPack.T5.Cell19.CutGj.Sea3525a0858cdcff.fees.pass 75 16 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 75 16 (1/4096) (1/2048) r1baabbaabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 75 16 (1/4096) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0],[]]
noncomputable def vg1baabbaabb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabb : SqPack.T5.Cell19.CutGj.Sbfc3a91f0410a210.fees.valid (1/4096) (1/2048) r1baabbaabb = true := by rw [panel_eq (a := r1baabbaabb) (b := SqPack.T5.Cell19.CutGj.Sbfc3a91f0410a210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfc3a91f0410a210.valid
theorem cents1baabbaabb : SqPack.T5.Cell19.CutGj.Sbfc3a91f0410a210.fees.pass 75 16 (select hg1baabbaabb hw) (select vg1baabbaabb vw) = true := by decide +kernel
theorem g1baabbaabb : At table 75 16 (1/4096) (1/2048) r1baabbaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabb hg1baabbaabb vg1baabbaabb cents1baabbaabb
theorem g1baabbaab : At table 75 16 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 75 16 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Cell19.CutGj.S60cf29bb59f82556.fees.valid (1/4096) (1/2048) r1baabbaba = true := by rw [panel_eq (a := r1baabbaba) (b := SqPack.T5.Cell19.CutGj.S60cf29bb59f82556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60cf29bb59f82556.valid
theorem cents1baabbaba : SqPack.T5.Cell19.CutGj.S60cf29bb59f82556.fees.pass 75 16 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 75 16 (1/4096) (1/2048) r1baabbaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[2,11],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Cell19.CutGj.S6f20b96412adcfcf.fees.valid (1/4096) (1/2048) r1baabbabb = true := by rw [panel_eq (a := r1baabbabb) (b := SqPack.T5.Cell19.CutGj.S6f20b96412adcfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f20b96412adcfcf.valid
theorem cents1baabbabb : SqPack.T5.Cell19.CutGj.S6f20b96412adcfcf.fees.pass 75 16 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 75 16 (1/4096) (1/2048) r1baabbabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 75 16 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 75 16 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGj.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGj.S5958baed02b7ce90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGj.S5958baed02b7ce90.fees.pass 75 16 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 75 16 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 75 16 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 75 16 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 75 16 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 75 16 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Cell19.CutGj.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := by rw [panel_eq (a := r1babaaaaa) (b := SqPack.T5.Cell19.CutGj.S5fd35ec8df5e3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Cell19.CutGj.S5fd35ec8df5e3792.fees.pass 75 16 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 75 16 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGj.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sa0f7ea4c767a8f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGj.Sa0f7ea4c767a8f65.fees.pass 75 16 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 75 16 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Cell19.CutGj.S315a020b5032fbe9.fees.valid (1/2048) (1/1024) r1babaaaabab = true := by rw [panel_eq (a := r1babaaaabab) (b := SqPack.T5.Cell19.CutGj.S315a020b5032fbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S315a020b5032fbe9.valid
theorem cents1babaaaabab : SqPack.T5.Cell19.CutGj.S315a020b5032fbe9.fees.pass 75 16 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 75 16 (1/2048) (1/1024) r1babaaaabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 75 16 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def hg1babaaaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabb : SqPack.T5.Cell19.CutGj.Sd564194b8955e915.fees.valid (1/2048) (1/1024) r1babaaaabb = true := by rw [panel_eq (a := r1babaaaabb) (b := SqPack.T5.Cell19.CutGj.Sd564194b8955e915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd564194b8955e915.valid
theorem cents1babaaaabb : SqPack.T5.Cell19.CutGj.Sd564194b8955e915.fees.pass 75 16 (select hg1babaaaabb hw) (select vg1babaaaabb vw) = true := by decide +kernel
theorem g1babaaaabb : At table 75 16 (1/2048) (1/1024) r1babaaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabb hg1babaaaabb vg1babaaaabb cents1babaaaabb
theorem g1babaaaab : At table 75 16 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 75 16 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Cell19.CutGj.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := by rw [panel_eq (a := r1babaaaba) (b := SqPack.T5.Cell19.CutGj.S95a8c95c62232884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Cell19.CutGj.S95a8c95c62232884.fees.pass 75 16 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 75 16 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Cell19.CutGj.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := by rw [panel_eq (a := r1babaaabb) (b := SqPack.T5.Cell19.CutGj.Scd557e1fef882e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Cell19.CutGj.Scd557e1fef882e31.fees.pass 75 16 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 75 16 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 75 16 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 75 16 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGj.Sa8f1f6dffe16211c.fees.valid (1/2048) (1/1024) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGj.Sa8f1f6dffe16211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8f1f6dffe16211c.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGj.Sa8f1f6dffe16211c.fees.pass 75 16 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 75 16 (1/2048) (1/1024) r1babaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 75 16 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1bababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaa : SqPack.T5.Cell19.CutGj.Sc15c459957657bce.fees.valid (1/2048) (1/1024) r1bababaaa = true := by rw [panel_eq (a := r1bababaaa) (b := SqPack.T5.Cell19.CutGj.Sc15c459957657bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc15c459957657bce.valid
theorem cents1bababaaa : SqPack.T5.Cell19.CutGj.Sc15c459957657bce.fees.pass 75 16 (select hg1bababaaa hw) (select vg1bababaaa vw) = true := by decide +kernel
theorem g1bababaaa : At table 75 16 (1/2048) (1/1024) r1bababaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaa hg1bababaaa vg1bababaaa cents1bababaaa
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGj.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGj.S79f294a56fff9b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGj.S79f294a56fff9b23.fees.pass 75 16 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 75 16 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 75 16 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababab : SqPack.T5.Cell19.CutGj.S3baf5e9b3500959c.fees.valid (1/2048) (1/1024) r1bababab = true := by rw [panel_eq (a := r1bababab) (b := SqPack.T5.Cell19.CutGj.S3baf5e9b3500959c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3baf5e9b3500959c.valid
theorem cents1bababab : SqPack.T5.Cell19.CutGj.S3baf5e9b3500959c.fees.pass 75 16 (select hg1bababab hw) (select vg1bababab vw) = true := by decide +kernel
theorem g1bababab : At table 75 16 (1/2048) (1/1024) r1bababab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababab hg1bababab vg1bababab cents1bababab
theorem g1bababa : At table 75 16 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bababb : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGj.S4e74b8b20109943f.fees.valid (1/2048) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGj.S4e74b8b20109943f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e74b8b20109943f.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGj.S4e74b8b20109943f.fees.pass 75 16 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 75 16 (1/2048) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 75 16 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 75 16 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[2,0,0,0,0,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Cell19.CutGj.S1c2c8348bb9ca9f4.fees.valid (1/2048) (1/1024) r1babbaaa = true := by rw [panel_eq (a := r1babbaaa) (b := SqPack.T5.Cell19.CutGj.S1c2c8348bb9ca9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c2c8348bb9ca9f4.valid
theorem cents1babbaaa : SqPack.T5.Cell19.CutGj.S1c2c8348bb9ca9f4.fees.pass 75 16 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 75 16 (1/2048) (1/1024) r1babbaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbaaba : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaba : SqPack.T5.Cell19.CutGj.Sf0fdff72903fc8bb.fees.valid (1/2048) (1/1024) r1babbaaba = true := by rw [panel_eq (a := r1babbaaba) (b := SqPack.T5.Cell19.CutGj.Sf0fdff72903fc8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0fdff72903fc8bb.valid
theorem cents1babbaaba : SqPack.T5.Cell19.CutGj.Sf0fdff72903fc8bb.fees.pass 75 16 (select hg1babbaaba hw) (select vg1babbaaba vw) = true := by decide +kernel
theorem g1babbaaba : At table 75 16 (1/2048) (1/1024) r1babbaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaba hg1babbaaba vg1babbaaba cents1babbaaba
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[2,2,0,3,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Cell19.CutGj.S020d72ab4b7906aa.fees.valid (1/2048) (1/1024) r1babbaabba = true := by rw [panel_eq (a := r1babbaabba) (b := SqPack.T5.Cell19.CutGj.S020d72ab4b7906aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S020d72ab4b7906aa.valid
theorem cents1babbaabba : SqPack.T5.Cell19.CutGj.S020d72ab4b7906aa.fees.pass 75 16 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 75 16 (1/2048) (1/1024) r1babbaabba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Cell19.CutGj.S34a3bb06400cceb0.fees.valid (1/2048) (1/1024) r1babbaabbba = true := by rw [panel_eq (a := r1babbaabbba) (b := SqPack.T5.Cell19.CutGj.S34a3bb06400cceb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34a3bb06400cceb0.valid
theorem cents1babbaabbba : SqPack.T5.Cell19.CutGj.S34a3bb06400cceb0.fees.pass 75 16 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 75 16 (1/2048) (1/1024) r1babbaabbba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babbaabbbb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbb : SqPack.T5.Cell19.CutGj.S77f23be5b51eafa9.fees.valid (1/2048) (1/1024) r1babbaabbbb = true := by rw [panel_eq (a := r1babbaabbbb) (b := SqPack.T5.Cell19.CutGj.S77f23be5b51eafa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77f23be5b51eafa9.valid
theorem cents1babbaabbbb : SqPack.T5.Cell19.CutGj.S77f23be5b51eafa9.fees.pass 75 16 (select hg1babbaabbbb hw) (select vg1babbaabbbb vw) = true := by decide +kernel
theorem g1babbaabbbb : At table 75 16 (1/2048) (1/1024) r1babbaabbbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbb hg1babbaabbbb vg1babbaabbbb cents1babbaabbbb
theorem g1babbaabbb : At table 75 16 (1/2048) (1/1024) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 75 16 (1/2048) (1/1024) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 75 16 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 75 16 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[1,0,2,4,2,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Cell19.CutGj.S37c191c19d3a9680.fees.valid (1/2048) (1/1024) r1babbabaaaaa = true := by rw [panel_eq (a := r1babbabaaaaa) (b := SqPack.T5.Cell19.CutGj.S37c191c19d3a9680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37c191c19d3a9680.valid
theorem cents1babbabaaaaa : SqPack.T5.Cell19.CutGj.S37c191c19d3a9680.fees.pass 75 16 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 75 16 (1/2048) (1/1024) r1babbabaaaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Cell19.CutGj.Sa24c09f73d6cdc05.fees.valid (1/2048) (1/1024) r1babbabaaaaba = true := by rw [panel_eq (a := r1babbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sa24c09f73d6cdc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa24c09f73d6cdc05.valid
theorem cents1babbabaaaaba : SqPack.T5.Cell19.CutGj.Sa24c09f73d6cdc05.fees.pass 75 16 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 75 16 (1/2048) (1/1024) r1babbabaaaaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Cell19.CutGj.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := by rw [panel_eq (a := r1babbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S46e9cb746eea3c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Cell19.CutGj.S46e9cb746eea3c1d.fees.pass 75 16 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 75 16 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 75 16 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 75 16 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[2],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Cell19.CutGj.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := by rw [panel_eq (a := r1babbabaaab) (b := SqPack.T5.Cell19.CutGj.S0934c886dcc60823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Cell19.CutGj.S0934c886dcc60823.fees.pass 75 16 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 75 16 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 75 16 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Cell19.CutGj.S9356ee811adb9fb3.fees.valid (1/2048) (1/1024) r1babbabaab = true := by rw [panel_eq (a := r1babbabaab) (b := SqPack.T5.Cell19.CutGj.S9356ee811adb9fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9356ee811adb9fb3.valid
theorem cents1babbabaab : SqPack.T5.Cell19.CutGj.S9356ee811adb9fb3.fees.pass 75 16 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 75 16 (1/2048) (1/1024) r1babbabaab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 75 16 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[2],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGj.S3191d1b813478e7c.fees.valid (1/2048) (1/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGj.S3191d1b813478e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3191d1b813478e7c.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGj.S3191d1b813478e7c.fees.pass 75 16 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 75 16 (1/2048) (1/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 75 16 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[14],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGj.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGj.S72bdbb5e90d11c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72bdbb5e90d11c72.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGj.S72bdbb5e90d11c72.fees.pass 75 16 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 75 16 (1/2048) (1/1024) r1babbabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 75 16 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 75 16 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def hg1babbbaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
noncomputable def vg1babbbaaa : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaa : SqPack.T5.Cell19.CutGj.S2651634883532e30.fees.valid (1/2048) (1/1024) r1babbbaaa = true := by rw [panel_eq (a := r1babbbaaa) (b := SqPack.T5.Cell19.CutGj.S2651634883532e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2651634883532e30.valid
theorem cents1babbbaaa : SqPack.T5.Cell19.CutGj.S2651634883532e30.fees.pass 75 16 (select hg1babbbaaa hw) (select vg1babbbaaa vw) = true := by decide +kernel
theorem g1babbbaaa : At table 75 16 (1/2048) (1/1024) r1babbbaaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaa hg1babbbaaa vg1babbbaaa cents1babbbaaa
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Cell19.CutGj.Sb606ca76ad4cb351.fees.valid (1/2048) (1/1024) r1babbbaabaa = true := by rw [panel_eq (a := r1babbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sb606ca76ad4cb351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb606ca76ad4cb351.valid
theorem cents1babbbaabaa : SqPack.T5.Cell19.CutGj.Sb606ca76ad4cb351.fees.pass 75 16 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 75 16 (1/2048) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[2,11],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Cell19.CutGj.S96195b7d64b0a767.fees.valid (1/2048) (1/1024) r1babbbaabab = true := by rw [panel_eq (a := r1babbbaabab) (b := SqPack.T5.Cell19.CutGj.S96195b7d64b0a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96195b7d64b0a767.valid
theorem cents1babbbaabab : SqPack.T5.Cell19.CutGj.S96195b7d64b0a767.fees.pass 75 16 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 75 16 (1/2048) (1/1024) r1babbbaabab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 75 16 (1/2048) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def hg1babbbaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0],[]]
noncomputable def vg1babbbaabb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabb : SqPack.T5.Cell19.CutGj.Sb36ff2e8e3742aa6.fees.valid (1/2048) (1/1024) r1babbbaabb = true := by rw [panel_eq (a := r1babbbaabb) (b := SqPack.T5.Cell19.CutGj.Sb36ff2e8e3742aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb36ff2e8e3742aa6.valid
theorem cents1babbbaabb : SqPack.T5.Cell19.CutGj.Sb36ff2e8e3742aa6.fees.pass 75 16 (select hg1babbbaabb hw) (select vg1babbbaabb vw) = true := by decide +kernel
theorem g1babbbaabb : At table 75 16 (1/2048) (1/1024) r1babbbaabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabb hg1babbbaabb vg1babbbaabb cents1babbbaabb
theorem g1babbbaab : At table 75 16 (1/2048) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 75 16 (1/2048) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,2,0,3,3],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGj.Sf7bb6c5644bd5573.fees.valid (1/2048) (1/1024) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGj.Sf7bb6c5644bd5573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7bb6c5644bd5573.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGj.Sf7bb6c5644bd5573.fees.pass 75 16 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 75 16 (1/2048) (1/1024) r1babbbaba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[2,11],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGj.Sd502e2b3af5f5f43.fees.valid (1/2048) (1/1024) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGj.Sd502e2b3af5f5f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd502e2b3af5f5f43.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGj.Sd502e2b3af5f5f43.fees.pass 75 16 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 75 16 (1/2048) (1/1024) r1babbbabb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 75 16 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 75 16 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGj.S328fd15d61438363.fees.valid (1/2048) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGj.S328fd15d61438363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S328fd15d61438363.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGj.S328fd15d61438363.fees.pass 75 16 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 75 16 (1/2048) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 75 16 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 75 16 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 75 16 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 75 16 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 75 16 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut75N16B0
