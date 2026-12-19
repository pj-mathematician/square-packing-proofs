import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe815
import SqPack.T5.Cell19.CutGe816
import SqPack.T5.Cell19.CutGe817
import SqPack.T5.Cell19.CutGe818
import SqPack.T5.Cell19.CutGe819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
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
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with xr := r6baaaaaa.xl.mid r6baaaaaa.xr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaaaaa : SqPack.T5.Cell19.CutGe.S7c374498ea600b2c.fees.valid (1/4096) (1/2048) r6baaaaaaa = true := by rw [panel_eq (a := r6baaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7c374498ea600b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c374498ea600b2c.valid
theorem cents6baaaaaaa : SqPack.T5.Cell19.CutGe.S7c374498ea600b2c.fees.pass 34 45 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 34 45 (1/4096) (1/2048) r6baaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with xl := r6baaaaaa.xl.mid r6baaaaaa.xr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with yr := r6baaaaaab.yl.mid r6baaaaaab.yr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaaaaba : SqPack.T5.Cell19.CutGe.S7b99521bcbf44e08.fees.valid (1/4096) (1/2048) r6baaaaaaba = true := by rw [panel_eq (a := r6baaaaaaba) (b := SqPack.T5.Cell19.CutGe.S7b99521bcbf44e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b99521bcbf44e08.valid
theorem cents6baaaaaaba : SqPack.T5.Cell19.CutGe.S7b99521bcbf44e08.fees.pass 34 45 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 34 45 (1/4096) (1/2048) r6baaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with yl := r6baaaaaab.yl.mid r6baaaaaab.yr}
noncomputable def r6baaaaaabba : Panel := {r6baaaaaabb with xr := r6baaaaaabb.xl.mid r6baaaaaabb.xr}
noncomputable def hg6baaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaaaabba : SqPack.T5.Cell19.CutGe.Se7321dff27052c3f.fees.valid (1/4096) (1/2048) r6baaaaaabba = true := by rw [panel_eq (a := r6baaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se7321dff27052c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7321dff27052c3f.valid
theorem cents6baaaaaabba : SqPack.T5.Cell19.CutGe.Se7321dff27052c3f.fees.pass 34 45 (select hg6baaaaaabba hw) (select vg6baaaaaabba vw) = true := by decide +kernel
theorem g6baaaaaabba : At table 34 45 (1/4096) (1/2048) r6baaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabba hg6baaaaaabba vg6baaaaaabba cents6baaaaaabba
noncomputable def r6baaaaaabbb : Panel := {r6baaaaaabb with xl := r6baaaaaabb.xl.mid r6baaaaaabb.xr}
noncomputable def hg6baaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6baaaaaabbb : SqPack.T5.Cell19.CutGe.S5feb3241ee4e1819.fees.valid (1/4096) (1/2048) r6baaaaaabbb = true := by rw [panel_eq (a := r6baaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5feb3241ee4e1819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5feb3241ee4e1819.valid
theorem cents6baaaaaabbb : SqPack.T5.Cell19.CutGe.S5feb3241ee4e1819.fees.pass 34 45 (select hg6baaaaaabbb hw) (select vg6baaaaaabbb vw) = true := by decide +kernel
theorem g6baaaaaabbb : At table 34 45 (1/4096) (1/2048) r6baaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbb hg6baaaaaabbb vg6baaaaaabbb cents6baaaaaabbb
theorem g6baaaaaabb : At table 34 45 (1/4096) (1/2048) r6baaaaaabb := cutX (region := r6baaaaaabb) g6baaaaaabba g6baaaaaabbb
theorem g6baaaaaab : At table 34 45 (1/4096) (1/2048) r6baaaaaab := cutY (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 34 45 (1/4096) (1/2048) r6baaaaaa := cutX (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with xr := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def r6baaaaabaa : Panel := {r6baaaaaba with yr := r6baaaaaba.yl.mid r6baaaaaba.yr}
noncomputable def hg6baaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6baaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ead72b99e6a1d3.fees.valid (1/4096) (1/2048) r6baaaaabaa = true := by rw [panel_eq (a := r6baaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc4ead72b99e6a1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ead72b99e6a1d3.valid
theorem cents6baaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ead72b99e6a1d3.fees.pass 34 45 (select hg6baaaaabaa hw) (select vg6baaaaabaa vw) = true := by decide +kernel
theorem g6baaaaabaa : At table 34 45 (1/4096) (1/2048) r6baaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabaa hg6baaaaabaa vg6baaaaabaa cents6baaaaabaa
noncomputable def r6baaaaabab : Panel := {r6baaaaaba with yl := r6baaaaaba.yl.mid r6baaaaaba.yr}
noncomputable def hg6baaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaaabab : SqPack.T5.Cell19.CutGe.S158d17949976ec4e.fees.valid (1/4096) (1/2048) r6baaaaabab = true := by rw [panel_eq (a := r6baaaaabab) (b := SqPack.T5.Cell19.CutGe.S158d17949976ec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158d17949976ec4e.valid
theorem cents6baaaaabab : SqPack.T5.Cell19.CutGe.S158d17949976ec4e.fees.pass 34 45 (select hg6baaaaabab hw) (select vg6baaaaabab vw) = true := by decide +kernel
theorem g6baaaaabab : At table 34 45 (1/4096) (1/2048) r6baaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabab hg6baaaaabab vg6baaaaabab cents6baaaaabab
theorem g6baaaaaba : At table 34 45 (1/4096) (1/2048) r6baaaaaba := cutY (region := r6baaaaaba) g6baaaaabaa g6baaaaabab
noncomputable def r6baaaaabb : Panel := {r6baaaaab with xl := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with yr := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaaabba : SqPack.T5.Cell19.CutGe.Sd9f0a6a68cff887b.fees.valid (1/4096) (1/2048) r6baaaaabba = true := by rw [panel_eq (a := r6baaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd9f0a6a68cff887b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f0a6a68cff887b.valid
theorem cents6baaaaabba : SqPack.T5.Cell19.CutGe.Sd9f0a6a68cff887b.fees.pass 34 45 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 34 45 (1/4096) (1/2048) r6baaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with yl := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaaaabbb : SqPack.T5.Cell19.CutGe.S8027778d250663e3.fees.valid (1/4096) (1/2048) r6baaaaabbb = true := by rw [panel_eq (a := r6baaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8027778d250663e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8027778d250663e3.valid
theorem cents6baaaaabbb : SqPack.T5.Cell19.CutGe.S8027778d250663e3.fees.pass 34 45 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 34 45 (1/4096) (1/2048) r6baaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 34 45 (1/4096) (1/2048) r6baaaaabb := cutY (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 34 45 (1/4096) (1/2048) r6baaaaab := cutX (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 34 45 (1/4096) (1/2048) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with xr := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaaabaa : SqPack.T5.Cell19.CutGe.Sc3a72028f7e0b272.fees.valid (1/4096) (1/2048) r6baaaabaa = true := by rw [panel_eq (a := r6baaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc3a72028f7e0b272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3a72028f7e0b272.valid
theorem cents6baaaabaa : SqPack.T5.Cell19.CutGe.Sc3a72028f7e0b272.fees.pass 34 45 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 34 45 (1/4096) (1/2048) r6baaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with xl := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabab : SqPack.T5.Cell19.CutGe.S5d8d0feec616478d.fees.valid (1/4096) (1/2048) r6baaaabab = true := by rw [panel_eq (a := r6baaaabab) (b := SqPack.T5.Cell19.CutGe.S5d8d0feec616478d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8d0feec616478d.valid
theorem cents6baaaabab : SqPack.T5.Cell19.CutGe.S5d8d0feec616478d.fees.pass 34 45 (select hg6baaaabab hw) (select vg6baaaabab vw) = true := by decide +kernel
theorem g6baaaabab : At table 34 45 (1/4096) (1/2048) r6baaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabab hg6baaaabab vg6baaaabab cents6baaaabab
theorem g6baaaaba : At table 34 45 (1/4096) (1/2048) r6baaaaba := cutX (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with yr := r6baaaabba.yl.mid r6baaaabba.yr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaaabbaa : SqPack.T5.Cell19.CutGe.Sacb199f97e92f33d.fees.valid (1/4096) (1/2048) r6baaaabbaa = true := by rw [panel_eq (a := r6baaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sacb199f97e92f33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacb199f97e92f33d.valid
theorem cents6baaaabbaa : SqPack.T5.Cell19.CutGe.Sacb199f97e92f33d.fees.pass 34 45 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 34 45 (1/4096) (1/2048) r6baaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with yl := r6baaaabba.yl.mid r6baaaabba.yr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaaabbab : SqPack.T5.Cell19.CutGe.Sec2dd653bdc466a8.fees.valid (1/4096) (1/2048) r6baaaabbab = true := by rw [panel_eq (a := r6baaaabbab) (b := SqPack.T5.Cell19.CutGe.Sec2dd653bdc466a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2dd653bdc466a8.valid
theorem cents6baaaabbab : SqPack.T5.Cell19.CutGe.Sec2dd653bdc466a8.fees.pass 34 45 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 34 45 (1/4096) (1/2048) r6baaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 34 45 (1/4096) (1/2048) r6baaaabba := cutY (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with yr := r6baaaabbb.yl.mid r6baaaabbb.yr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabbba : SqPack.T5.Cell19.CutGe.Sf78bebe4d0a4dad8.fees.valid (1/4096) (1/2048) r6baaaabbba = true := by rw [panel_eq (a := r6baaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf78bebe4d0a4dad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf78bebe4d0a4dad8.valid
theorem cents6baaaabbba : SqPack.T5.Cell19.CutGe.Sf78bebe4d0a4dad8.fees.pass 34 45 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 34 45 (1/4096) (1/2048) r6baaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with yl := r6baaaabbb.yl.mid r6baaaabbb.yr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabbbb : SqPack.T5.Cell19.CutGe.Sd0a960fb263052ee.fees.valid (1/4096) (1/2048) r6baaaabbbb = true := by rw [panel_eq (a := r6baaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd0a960fb263052ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a960fb263052ee.valid
theorem cents6baaaabbbb : SqPack.T5.Cell19.CutGe.Sd0a960fb263052ee.fees.pass 34 45 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 34 45 (1/4096) (1/2048) r6baaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 34 45 (1/4096) (1/2048) r6baaaabbb := cutY (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 34 45 (1/4096) (1/2048) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 34 45 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 34 45 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Cell19.CutGe.Sa515cf95051f27d0.fees.valid (1/4096) (1/2048) r6baaabaa = true := by rw [panel_eq (a := r6baaabaa) (b := SqPack.T5.Cell19.CutGe.Sa515cf95051f27d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa515cf95051f27d0.valid
theorem cents6baaabaa : SqPack.T5.Cell19.CutGe.Sa515cf95051f27d0.fees.pass 34 45 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 34 45 (1/4096) (1/2048) r6baaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababaa : Panel := {r6baaababa with yr := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def r6baaababaaa : Panel := {r6baaababaa with xr := r6baaababaa.xl.mid r6baaababaa.xr}
noncomputable def hg6baaababaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaababaaa : SqPack.T5.Cell19.CutGe.S2b9ff720f633c412.fees.valid (1/4096) (1/2048) r6baaababaaa = true := by rw [panel_eq (a := r6baaababaaa) (b := SqPack.T5.Cell19.CutGe.S2b9ff720f633c412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9ff720f633c412.valid
theorem cents6baaababaaa : SqPack.T5.Cell19.CutGe.S2b9ff720f633c412.fees.pass 34 45 (select hg6baaababaaa hw) (select vg6baaababaaa vw) = true := by decide +kernel
theorem g6baaababaaa : At table 34 45 (1/4096) (1/2048) r6baaababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaaa hg6baaababaaa vg6baaababaaa cents6baaababaaa
noncomputable def r6baaababaab : Panel := {r6baaababaa with xl := r6baaababaa.xl.mid r6baaababaa.xr}
noncomputable def r6baaababaaba : Panel := {r6baaababaab with yr := r6baaababaab.yl.mid r6baaababaab.yr}
noncomputable def hg6baaababaaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababaaba : SqPack.T5.Cell19.CutGe.Sd0c5afc76870110f.fees.valid (1/4096) (1/2048) r6baaababaaba = true := by rw [panel_eq (a := r6baaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd0c5afc76870110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c5afc76870110f.valid
theorem cents6baaababaaba : SqPack.T5.Cell19.CutGe.Sd0c5afc76870110f.fees.pass 34 45 (select hg6baaababaaba hw) (select vg6baaababaaba vw) = true := by decide +kernel
theorem g6baaababaaba : At table 34 45 (1/4096) (1/2048) r6baaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaaba hg6baaababaaba vg6baaababaaba cents6baaababaaba
noncomputable def r6baaababaabb : Panel := {r6baaababaab with yl := r6baaababaab.yl.mid r6baaababaab.yr}
noncomputable def hg6baaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababaabb : SqPack.T5.Cell19.CutGe.S8b351be6328c6745.fees.valid (1/4096) (1/2048) r6baaababaabb = true := by rw [panel_eq (a := r6baaababaabb) (b := SqPack.T5.Cell19.CutGe.S8b351be6328c6745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b351be6328c6745.valid
theorem cents6baaababaabb : SqPack.T5.Cell19.CutGe.S8b351be6328c6745.fees.pass 34 45 (select hg6baaababaabb hw) (select vg6baaababaabb vw) = true := by decide +kernel
theorem g6baaababaabb : At table 34 45 (1/4096) (1/2048) r6baaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaabb hg6baaababaabb vg6baaababaabb cents6baaababaabb
theorem g6baaababaab : At table 34 45 (1/4096) (1/2048) r6baaababaab := cutY (region := r6baaababaab) g6baaababaaba g6baaababaabb
theorem g6baaababaa : At table 34 45 (1/4096) (1/2048) r6baaababaa := cutX (region := r6baaababaa) g6baaababaaa g6baaababaab
noncomputable def r6baaababab : Panel := {r6baaababa with yl := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def hg6baaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababab : SqPack.T5.Cell19.CutGe.Sb434d54780f875c0.fees.valid (1/4096) (1/2048) r6baaababab = true := by rw [panel_eq (a := r6baaababab) (b := SqPack.T5.Cell19.CutGe.Sb434d54780f875c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb434d54780f875c0.valid
theorem cents6baaababab : SqPack.T5.Cell19.CutGe.Sb434d54780f875c0.fees.pass 34 45 (select hg6baaababab hw) (select vg6baaababab vw) = true := by decide +kernel
theorem g6baaababab : At table 34 45 (1/4096) (1/2048) r6baaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababab hg6baaababab vg6baaababab cents6baaababab
theorem g6baaababa : At table 34 45 (1/4096) (1/2048) r6baaababa := cutY (region := r6baaababa) g6baaababaa g6baaababab
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def r6baaababbaaa : Panel := {r6baaababbaa with yr := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def hg6baaababbaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababbaaa : SqPack.T5.Cell19.CutGe.Sa562eac6906ac459.fees.valid (1/4096) (1/2048) r6baaababbaaa = true := by rw [panel_eq (a := r6baaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa562eac6906ac459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa562eac6906ac459.valid
theorem cents6baaababbaaa : SqPack.T5.Cell19.CutGe.Sa562eac6906ac459.fees.pass 34 45 (select hg6baaababbaaa hw) (select vg6baaababbaaa vw) = true := by decide +kernel
theorem g6baaababbaaa : At table 34 45 (1/4096) (1/2048) r6baaababbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaa hg6baaababbaaa vg6baaababbaaa cents6baaababbaaa
noncomputable def r6baaababbaab : Panel := {r6baaababbaa with yl := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def hg6baaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababbaab : SqPack.T5.Cell19.CutGe.S2bad4a6b7a907d49.fees.valid (1/4096) (1/2048) r6baaababbaab = true := by rw [panel_eq (a := r6baaababbaab) (b := SqPack.T5.Cell19.CutGe.S2bad4a6b7a907d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bad4a6b7a907d49.valid
theorem cents6baaababbaab : SqPack.T5.Cell19.CutGe.S2bad4a6b7a907d49.fees.pass 34 45 (select hg6baaababbaab hw) (select vg6baaababbaab vw) = true := by decide +kernel
theorem g6baaababbaab : At table 34 45 (1/4096) (1/2048) r6baaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaab hg6baaababbaab vg6baaababbaab cents6baaababbaab
theorem g6baaababbaa : At table 34 45 (1/4096) (1/2048) r6baaababbaa := cutY (region := r6baaababbaa) g6baaababbaaa g6baaababbaab
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def r6baaababbaba : Panel := {r6baaababbab with yr := r6baaababbab.yl.mid r6baaababbab.yr}
noncomputable def hg6baaababbaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6baaababbaba : SqPack.T5.Cell19.CutGe.Sf79dd891941c8932.fees.valid (1/4096) (1/2048) r6baaababbaba = true := by rw [panel_eq (a := r6baaababbaba) (b := SqPack.T5.Cell19.CutGe.Sf79dd891941c8932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf79dd891941c8932.valid
theorem cents6baaababbaba : SqPack.T5.Cell19.CutGe.Sf79dd891941c8932.fees.pass 34 45 (select hg6baaababbaba hw) (select vg6baaababbaba vw) = true := by decide +kernel
theorem g6baaababbaba : At table 34 45 (1/4096) (1/2048) r6baaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaba hg6baaababbaba vg6baaababbaba cents6baaababbaba
noncomputable def r6baaababbabb : Panel := {r6baaababbab with yl := r6baaababbab.yl.mid r6baaababbab.yr}
noncomputable def hg6baaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6baaababbabb : SqPack.T5.Cell19.CutGe.S30d850db9557665d.fees.valid (1/4096) (1/2048) r6baaababbabb = true := by rw [panel_eq (a := r6baaababbabb) (b := SqPack.T5.Cell19.CutGe.S30d850db9557665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30d850db9557665d.valid
theorem cents6baaababbabb : SqPack.T5.Cell19.CutGe.S30d850db9557665d.fees.pass 34 45 (select hg6baaababbabb hw) (select vg6baaababbabb vw) = true := by decide +kernel
theorem g6baaababbabb : At table 34 45 (1/4096) (1/2048) r6baaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbabb hg6baaababbabb vg6baaababbabb cents6baaababbabb
theorem g6baaababbab : At table 34 45 (1/4096) (1/2048) r6baaababbab := cutY (region := r6baaababbab) g6baaababbaba g6baaababbabb
theorem g6baaababba : At table 34 45 (1/4096) (1/2048) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaababbba : SqPack.T5.Cell19.CutGe.Sd70a888c1454c612.fees.valid (1/4096) (1/2048) r6baaababbba = true := by rw [panel_eq (a := r6baaababbba) (b := SqPack.T5.Cell19.CutGe.Sd70a888c1454c612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70a888c1454c612.valid
theorem cents6baaababbba : SqPack.T5.Cell19.CutGe.Sd70a888c1454c612.fees.pass 34 45 (select hg6baaababbba hw) (select vg6baaababbba vw) = true := by decide +kernel
theorem g6baaababbba : At table 34 45 (1/4096) (1/2048) r6baaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbba hg6baaababbba vg6baaababbba cents6baaababbba
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaababbbb : SqPack.T5.Cell19.CutGe.S5c067e476a897688.fees.valid (1/4096) (1/2048) r6baaababbbb = true := by rw [panel_eq (a := r6baaababbbb) (b := SqPack.T5.Cell19.CutGe.S5c067e476a897688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c067e476a897688.valid
theorem cents6baaababbbb : SqPack.T5.Cell19.CutGe.S5c067e476a897688.fees.pass 34 45 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 34 45 (1/4096) (1/2048) r6baaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 34 45 (1/4096) (1/2048) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 34 45 (1/4096) (1/2048) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 34 45 (1/4096) (1/2048) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 34 45 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGe.S0387bd978c6fb52e.fees.valid (1/4096) (1/2048) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGe.S0387bd978c6fb52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0387bd978c6fb52e.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGe.S0387bd978c6fb52e.fees.pass 34 45 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 34 45 (1/4096) (1/2048) r6baaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with yr := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def r6baaabbbaaa : Panel := {r6baaabbbaa with xr := r6baaabbbaa.xl.mid r6baaabbbaa.xr}
noncomputable def r6baaabbbaaaa : Panel := {r6baaabbbaaa with yr := r6baaabbbaaa.yl.mid r6baaabbbaaa.yr}
noncomputable def hg6baaabbbaaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaabbbaaaa : SqPack.T5.Cell19.CutGe.S85ce8656c245ef76.fees.valid (1/4096) (1/2048) r6baaabbbaaaa = true := by rw [panel_eq (a := r6baaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S85ce8656c245ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ce8656c245ef76.valid
theorem cents6baaabbbaaaa : SqPack.T5.Cell19.CutGe.S85ce8656c245ef76.fees.pass 34 45 (select hg6baaabbbaaaa hw) (select vg6baaabbbaaaa vw) = true := by decide +kernel
theorem g6baaabbbaaaa : At table 34 45 (1/4096) (1/2048) r6baaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaaa hg6baaabbbaaaa vg6baaabbbaaaa cents6baaabbbaaaa
noncomputable def r6baaabbbaaab : Panel := {r6baaabbbaaa with yl := r6baaabbbaaa.yl.mid r6baaabbbaaa.yr}
noncomputable def hg6baaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaabbbaaab : SqPack.T5.Cell19.CutGe.S400c5e44e3a28488.fees.valid (1/4096) (1/2048) r6baaabbbaaab = true := by rw [panel_eq (a := r6baaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S400c5e44e3a28488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S400c5e44e3a28488.valid
theorem cents6baaabbbaaab : SqPack.T5.Cell19.CutGe.S400c5e44e3a28488.fees.pass 34 45 (select hg6baaabbbaaab hw) (select vg6baaabbbaaab vw) = true := by decide +kernel
theorem g6baaabbbaaab : At table 34 45 (1/4096) (1/2048) r6baaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaab hg6baaabbbaaab vg6baaabbbaaab cents6baaabbbaaab
theorem g6baaabbbaaa : At table 34 45 (1/4096) (1/2048) r6baaabbbaaa := cutY (region := r6baaabbbaaa) g6baaabbbaaaa g6baaabbbaaab
noncomputable def r6baaabbbaab : Panel := {r6baaabbbaa with xl := r6baaabbbaa.xl.mid r6baaabbbaa.xr}
noncomputable def r6baaabbbaaba : Panel := {r6baaabbbaab with yr := r6baaabbbaab.yl.mid r6baaabbbaab.yr}
noncomputable def hg6baaabbbaaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6baaabbbaaba : SqPack.T5.Cell19.CutGe.Sc74f80a37a8039e7.fees.valid (1/4096) (1/2048) r6baaabbbaaba = true := by rw [panel_eq (a := r6baaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc74f80a37a8039e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74f80a37a8039e7.valid
theorem cents6baaabbbaaba : SqPack.T5.Cell19.CutGe.Sc74f80a37a8039e7.fees.pass 34 45 (select hg6baaabbbaaba hw) (select vg6baaabbbaaba vw) = true := by decide +kernel
theorem g6baaabbbaaba : At table 34 45 (1/4096) (1/2048) r6baaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaba hg6baaabbbaaba vg6baaabbbaaba cents6baaabbbaaba
noncomputable def r6baaabbbaabb : Panel := {r6baaabbbaab with yl := r6baaabbbaab.yl.mid r6baaabbbaab.yr}
noncomputable def hg6baaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaabbbaabb : SqPack.T5.Cell19.CutGe.S2b66a1d32b482ff9.fees.valid (1/4096) (1/2048) r6baaabbbaabb = true := by rw [panel_eq (a := r6baaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S2b66a1d32b482ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b66a1d32b482ff9.valid
theorem cents6baaabbbaabb : SqPack.T5.Cell19.CutGe.S2b66a1d32b482ff9.fees.pass 34 45 (select hg6baaabbbaabb hw) (select vg6baaabbbaabb vw) = true := by decide +kernel
theorem g6baaabbbaabb : At table 34 45 (1/4096) (1/2048) r6baaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaabb hg6baaabbbaabb vg6baaabbbaabb cents6baaabbbaabb
theorem g6baaabbbaab : At table 34 45 (1/4096) (1/2048) r6baaabbbaab := cutY (region := r6baaabbbaab) g6baaabbbaaba g6baaabbbaabb
theorem g6baaabbbaa : At table 34 45 (1/4096) (1/2048) r6baaabbbaa := cutX (region := r6baaabbbaa) g6baaabbbaaa g6baaabbbaab
noncomputable def r6baaabbbab : Panel := {r6baaabbba with yl := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def hg6baaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baaabbbab : SqPack.T5.Cell19.CutGe.S228b52420cf5f697.fees.valid (1/4096) (1/2048) r6baaabbbab = true := by rw [panel_eq (a := r6baaabbbab) (b := SqPack.T5.Cell19.CutGe.S228b52420cf5f697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228b52420cf5f697.valid
theorem cents6baaabbbab : SqPack.T5.Cell19.CutGe.S228b52420cf5f697.fees.pass 34 45 (select hg6baaabbbab hw) (select vg6baaabbbab vw) = true := by decide +kernel
theorem g6baaabbbab : At table 34 45 (1/4096) (1/2048) r6baaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbab hg6baaabbbab vg6baaabbbab cents6baaabbbab
theorem g6baaabbba : At table 34 45 (1/4096) (1/2048) r6baaabbba := cutY (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with yr := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with xr := r6baaabbbba.xl.mid r6baaabbbba.xr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with yr := r6baaabbbbaa.yl.mid r6baaabbbbaa.yr}
noncomputable def hg6baaabbbbaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd20d866d2eb8f24b.fees.valid (1/4096) (1/2048) r6baaabbbbaaa = true := by rw [panel_eq (a := r6baaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd20d866d2eb8f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd20d866d2eb8f24b.valid
theorem cents6baaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd20d866d2eb8f24b.fees.pass 34 45 (select hg6baaabbbbaaa hw) (select vg6baaabbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaa : At table 34 45 (1/4096) (1/2048) r6baaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaa hg6baaabbbbaaa vg6baaabbbbaaa cents6baaabbbbaaa
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with yl := r6baaabbbbaa.yl.mid r6baaabbbbaa.yr}
noncomputable def hg6baaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6baaabbbbaab : SqPack.T5.Cell19.CutGe.Scffa7e753ebd1d51.fees.valid (1/4096) (1/2048) r6baaabbbbaab = true := by rw [panel_eq (a := r6baaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scffa7e753ebd1d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffa7e753ebd1d51.valid
theorem cents6baaabbbbaab : SqPack.T5.Cell19.CutGe.Scffa7e753ebd1d51.fees.pass 34 45 (select hg6baaabbbbaab hw) (select vg6baaabbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbaab : At table 34 45 (1/4096) (1/2048) r6baaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaab hg6baaabbbbaab vg6baaabbbbaab cents6baaabbbbaab
theorem g6baaabbbbaa : At table 34 45 (1/4096) (1/2048) r6baaabbbbaa := cutY (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with xl := r6baaabbbba.xl.mid r6baaabbbba.xr}
noncomputable def r6baaabbbbaba : Panel := {r6baaabbbbab with yr := r6baaabbbbab.yl.mid r6baaabbbbab.yr}
noncomputable def hg6baaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8b480750ea4a84a.fees.valid (1/4096) (1/2048) r6baaabbbbaba = true := by rw [panel_eq (a := r6baaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf8b480750ea4a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b480750ea4a84a.valid
theorem cents6baaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8b480750ea4a84a.fees.pass 34 45 (select hg6baaabbbbaba hw) (select vg6baaabbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbaba : At table 34 45 (1/4096) (1/2048) r6baaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaba hg6baaabbbbaba vg6baaabbbbaba cents6baaabbbbaba
noncomputable def r6baaabbbbabb : Panel := {r6baaabbbbab with yl := r6baaabbbbab.yl.mid r6baaabbbbab.yr}
noncomputable def hg6baaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbbabb : SqPack.T5.Cell19.CutGe.S006a414b18c10f70.fees.valid (1/4096) (1/2048) r6baaabbbbabb = true := by rw [panel_eq (a := r6baaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S006a414b18c10f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S006a414b18c10f70.valid
theorem cents6baaabbbbabb : SqPack.T5.Cell19.CutGe.S006a414b18c10f70.fees.pass 34 45 (select hg6baaabbbbabb hw) (select vg6baaabbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbabb : At table 34 45 (1/4096) (1/2048) r6baaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbabb hg6baaabbbbabb vg6baaabbbbabb cents6baaabbbbabb
theorem g6baaabbbbab : At table 34 45 (1/4096) (1/2048) r6baaabbbbab := cutY (region := r6baaabbbbab) g6baaabbbbaba g6baaabbbbabb
theorem g6baaabbbba : At table 34 45 (1/4096) (1/2048) r6baaabbbba := cutX (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with yl := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Cell19.CutGe.Sf7dc568634ef3179.fees.valid (1/4096) (1/2048) r6baaabbbbb = true := by rw [panel_eq (a := r6baaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf7dc568634ef3179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7dc568634ef3179.valid
theorem cents6baaabbbbb : SqPack.T5.Cell19.CutGe.Sf7dc568634ef3179.fees.pass 34 45 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 34 45 (1/4096) (1/2048) r6baaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 34 45 (1/4096) (1/2048) r6baaabbbb := cutY (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 34 45 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 34 45 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 34 45 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 34 45 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
#print axioms g6baaa
end SqPack.T5.Cell19.Cut34N45B0
