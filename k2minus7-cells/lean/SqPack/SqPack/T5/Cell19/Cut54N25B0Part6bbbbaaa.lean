import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg641
import SqPack.T5.Cell19.CutGg642
import SqPack.T5.Cell19.CutGg643
import SqPack.T5.Cell19.CutGg644
import SqPack.T5.Cell19.CutGg645
import SqPack.T5.Cell19.CutGg646
import SqPack.T5.Cell19.CutGg647
import SqPack.T5.Cell19.CutGg648
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaaaaa : SqPack.T5.Cell19.CutGg.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0ccc2afb7d9ee09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Cell19.CutGg.S0ccc2afb7d9ee09d.fees.pass 54 25 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaab : SqPack.T5.Cell19.CutGg.S2491b2e8ce4732c3.fees.valid (1/256) (5/1024) r6bbbbaaaaab = true := by rw [panel_eq (a := r6bbbbaaaaab) (b := SqPack.T5.Cell19.CutGg.S2491b2e8ce4732c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2491b2e8ce4732c3.valid
theorem cents6bbbbaaaaab : SqPack.T5.Cell19.CutGg.S2491b2e8ce4732c3.fees.pass 54 25 (select hg6bbbbaaaaab hw) (select vg6bbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaab hg6bbbbaaaaab vg6bbbbaaaaab cents6bbbbaaaaab
theorem g6bbbbaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[9,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaaab : SqPack.T5.Cell19.CutGg.S2d316fcac8199f21.fees.valid (1/256) (5/1024) r6bbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S2d316fcac8199f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d316fcac8199f21.valid
theorem cents6bbbbaaaab : SqPack.T5.Cell19.CutGg.S2d316fcac8199f21.fees.pass 54 25 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGg.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGg.S07eb6dfd5fbd51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGg.S07eb6dfd5fbd51e7.fees.pass 54 25 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabaa : Panel := {r6bbbbaaabaaba with xr := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaabaabaa : SqPack.T5.Cell19.CutGg.Sec023e00b6d0a815.fees.valid (1/256) (5/1024) r6bbbbaaabaabaa = true := by rw [panel_eq (a := r6bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sec023e00b6d0a815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec023e00b6d0a815.valid
theorem cents6bbbbaaabaabaa : SqPack.T5.Cell19.CutGg.Sec023e00b6d0a815.fees.pass 54 25 (select hg6bbbbaaabaabaa hw) (select vg6bbbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabaa hg6bbbbaaabaabaa vg6bbbbaaabaabaa cents6bbbbaaabaabaa
noncomputable def r6bbbbaaabaabab : Panel := {r6bbbbaaabaaba with xl := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabaabab : SqPack.T5.Cell19.CutGg.S2ab73b2f1186b1c7.fees.valid (1/256) (5/1024) r6bbbbaaabaabab = true := by rw [panel_eq (a := r6bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGg.S2ab73b2f1186b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ab73b2f1186b1c7.valid
theorem cents6bbbbaaabaabab : SqPack.T5.Cell19.CutGg.S2ab73b2f1186b1c7.fees.pass 54 25 (select hg6bbbbaaabaabab hw) (select vg6bbbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabaabab : At table 54 25 (1/256) (5/1024) r6bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabab hg6bbbbaaabaabab vg6bbbbaaabaabab cents6bbbbaaabaabab
theorem g6bbbbaaabaaba : At table 54 25 (1/256) (5/1024) r6bbbbaaabaaba := cutX (region := r6bbbbaaabaaba) g6bbbbaaabaabaa g6bbbbaaabaabab
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabba : Panel := {r6bbbbaaabaabb with xr := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaabaabba : SqPack.T5.Cell19.CutGg.S5357b384813dc712.fees.valid (1/256) (5/1024) r6bbbbaaabaabba = true := by rw [panel_eq (a := r6bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGg.S5357b384813dc712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5357b384813dc712.valid
theorem cents6bbbbaaabaabba : SqPack.T5.Cell19.CutGg.S5357b384813dc712.fees.pass 54 25 (select hg6bbbbaaabaabba hw) (select vg6bbbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabaabba : At table 54 25 (1/256) (5/1024) r6bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabba hg6bbbbaaabaabba vg6bbbbaaabaabba cents6bbbbaaabaabba
noncomputable def r6bbbbaaabaabbb : Panel := {r6bbbbaaabaabb with xl := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6bbbbaaabaabbb : SqPack.T5.Cell19.CutGg.Sde45cacc6e910dd9.fees.valid (1/256) (5/1024) r6bbbbaaabaabbb = true := by rw [panel_eq (a := r6bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sde45cacc6e910dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde45cacc6e910dd9.valid
theorem cents6bbbbaaabaabbb : SqPack.T5.Cell19.CutGg.Sde45cacc6e910dd9.fees.pass 54 25 (select hg6bbbbaaabaabbb hw) (select vg6bbbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabbb hg6bbbbaaabaabbb vg6bbbbaaabaabbb cents6bbbbaaabaabbb
theorem g6bbbbaaabaabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabaabb := cutX (region := r6bbbbaaabaabb) g6bbbbaaabaabba g6bbbbaaabaabbb
theorem g6bbbbaaabaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGg.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGg.S8259aae0a1fe1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGg.S8259aae0a1fe1842.fees.pass 54 25 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 54 25 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababbaa : SqPack.T5.Cell19.CutGg.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := by rw [panel_eq (a := r6bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGg.Sdfdd633ce9035b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Cell19.CutGg.Sdfdd633ce9035b1b.fees.pass 54 25 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 54 25 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaababbab : SqPack.T5.Cell19.CutGg.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := by rw [panel_eq (a := r6bbbbaaababbab) (b := SqPack.T5.Cell19.CutGg.S984769b145c52549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Cell19.CutGg.S984769b145c52549.fees.pass 54 25 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 54 25 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 54 25 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGg.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGg.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGg.S9d0de0fef359e39d.fees.pass 54 25 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 54 25 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGg.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGg.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGg.S3b22fb143b2a97d7.fees.pass 54 25 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 54 25 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 54 25 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 54 25 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 54 25 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 54 25 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaaa : Panel := {r6bbbbaaabbaa with yr := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaabbaaa : SqPack.T5.Cell19.CutGg.Se2e25a05a401d740.fees.valid (1/256) (5/1024) r6bbbbaaabbaaa = true := by rw [panel_eq (a := r6bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Se2e25a05a401d740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2e25a05a401d740.valid
theorem cents6bbbbaaabbaaa : SqPack.T5.Cell19.CutGg.Se2e25a05a401d740.fees.pass 54 25 (select hg6bbbbaaabbaaa hw) (select vg6bbbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaaa hg6bbbbaaabbaaa vg6bbbbaaabbaaa cents6bbbbaaabbaaa
noncomputable def r6bbbbaaabbaab : Panel := {r6bbbbaaabbaa with yl := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabbaab : SqPack.T5.Cell19.CutGg.Sa46b1bc3db92fcd1.fees.valid (1/256) (5/1024) r6bbbbaaabbaab = true := by rw [panel_eq (a := r6bbbbaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sa46b1bc3db92fcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa46b1bc3db92fcd1.valid
theorem cents6bbbbaaabbaab : SqPack.T5.Cell19.CutGg.Sa46b1bc3db92fcd1.fees.pass 54 25 (select hg6bbbbaaabbaab hw) (select vg6bbbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaab hg6bbbbaaabbaab vg6bbbbaaabbaab cents6bbbbaaabbaab
theorem g6bbbbaaabbaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbaa := cutY (region := r6bbbbaaabbaa) g6bbbbaaabbaaa g6bbbbaaabbaab
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaba : Panel := {r6bbbbaaabbab with yr := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbaba : SqPack.T5.Cell19.CutGg.Sb3a24c06530c1c57.fees.valid (1/256) (5/1024) r6bbbbaaabbaba = true := by rw [panel_eq (a := r6bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGg.Sb3a24c06530c1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3a24c06530c1c57.valid
theorem cents6bbbbaaabbaba : SqPack.T5.Cell19.CutGg.Sb3a24c06530c1c57.fees.pass 54 25 (select hg6bbbbaaabbaba hw) (select vg6bbbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbaba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaba hg6bbbbaaabbaba vg6bbbbaaabbaba cents6bbbbaaabbaba
noncomputable def r6bbbbaaabbabb : Panel := {r6bbbbaaabbab with yl := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbabb : SqPack.T5.Cell19.CutGg.Sf56bfc2022c4c3bf.fees.valid (1/256) (5/1024) r6bbbbaaabbabb = true := by rw [panel_eq (a := r6bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sf56bfc2022c4c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf56bfc2022c4c3bf.valid
theorem cents6bbbbaaabbabb : SqPack.T5.Cell19.CutGg.Sf56bfc2022c4c3bf.fees.pass 54 25 (select hg6bbbbaaabbabb hw) (select vg6bbbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbabb hg6bbbbaaabbabb vg6bbbbaaabbabb cents6bbbbaaabbabb
theorem g6bbbbaaabbab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbab := cutY (region := r6bbbbaaabbab) g6bbbbaaabbaba g6bbbbaaabbabb
theorem g6bbbbaaabba : At table 54 25 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbaa : Panel := {r6bbbbaaabbba with yr := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def r6bbbbaaabbbaaa : Panel := {r6bbbbaaabbbaa with xr := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def hg6bbbbaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGg.S2714a0db23a90845.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S2714a0db23a90845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2714a0db23a90845.valid
theorem cents6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGg.S2714a0db23a90845.fees.pass 54 25 (select hg6bbbbaaabbbaaa hw) (select vg6bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaa hg6bbbbaaabbbaaa vg6bbbbaaabbbaaa cents6bbbbaaabbbaaa
noncomputable def r6bbbbaaabbbaab : Panel := {r6bbbbaaabbbaa with xl := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def r6bbbbaaabbbaaba : Panel := {r6bbbbaaabbbaab with yr := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGg.Sdd0f468b2b5d4922.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaba = true := by rw [panel_eq (a := r6bbbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sdd0f468b2b5d4922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd0f468b2b5d4922.valid
theorem cents6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGg.Sdd0f468b2b5d4922.fees.pass 54 25 (select hg6bbbbaaabbbaaba hw) (select vg6bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaba hg6bbbbaaabbbaaba vg6bbbbaaabbbaaba cents6bbbbaaabbbaaba
noncomputable def r6bbbbaaabbbaabb : Panel := {r6bbbbaaabbbaab with yl := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGg.S021f5b4f7eebf147.fees.valid (1/256) (5/1024) r6bbbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S021f5b4f7eebf147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S021f5b4f7eebf147.valid
theorem cents6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGg.S021f5b4f7eebf147.fees.pass 54 25 (select hg6bbbbaaabbbaabb hw) (select vg6bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbaabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaabb hg6bbbbaaabbbaabb vg6bbbbaaabbbaabb cents6bbbbaaabbbaabb
theorem g6bbbbaaabbbaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbaab := cutY (region := r6bbbbaaabbbaab) g6bbbbaaabbbaaba g6bbbbaaabbbaabb
theorem g6bbbbaaabbbaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbaa := cutX (region := r6bbbbaaabbbaa) g6bbbbaaabbbaaa g6bbbbaaabbbaab
noncomputable def r6bbbbaaabbbab : Panel := {r6bbbbaaabbba with yl := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def hg6bbbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbbaaabbbab : SqPack.T5.Cell19.CutGg.S51469d262094ffaa.fees.valid (1/256) (5/1024) r6bbbbaaabbbab = true := by rw [panel_eq (a := r6bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGg.S51469d262094ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51469d262094ffaa.valid
theorem cents6bbbbaaabbbab : SqPack.T5.Cell19.CutGg.S51469d262094ffaa.fees.pass 54 25 (select hg6bbbbaaabbbab hw) (select vg6bbbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbbaaabbbab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbab hg6bbbbaaabbbab vg6bbbbaaabbbab cents6bbbbaaabbbab
theorem g6bbbbaaabbba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbba := cutY (region := r6bbbbaaabbba) g6bbbbaaabbbaa g6bbbbaaabbbab
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with yr := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def r6bbbbaaabbbbaa : Panel := {r6bbbbaaabbbba with xr := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaaa : Panel := {r6bbbbaaabbbbaa with yr := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def r6bbbbaaabbbbaaaa : Panel := {r6bbbbaaabbbbaaa with xr := r6bbbbaaabbbbaaa.xl.mid r6bbbbaaabbbbaaa.xr}
noncomputable def r6bbbbaaabbbbaaaaa : Panel := {r6bbbbaaabbbbaaaa with yr := r6bbbbaaabbbbaaaa.yl.mid r6bbbbaaabbbbaaaa.yr}
noncomputable def hg6bbbbaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Se25d5267dbb5e0e6.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Se25d5267dbb5e0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se25d5267dbb5e0e6.valid
theorem cents6bbbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Se25d5267dbb5e0e6.fees.pass 54 25 (select hg6bbbbaaabbbbaaaaa hw) (select vg6bbbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaaaa hg6bbbbaaabbbbaaaaa vg6bbbbaaabbbbaaaaa cents6bbbbaaabbbbaaaaa
noncomputable def r6bbbbaaabbbbaaaab : Panel := {r6bbbbaaabbbbaaaa with yl := r6bbbbaaabbbbaaaa.yl.mid r6bbbbaaabbbbaaaa.yr}
noncomputable def hg6bbbbaaabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S1b43fd24a25850bf.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S1b43fd24a25850bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b43fd24a25850bf.valid
theorem cents6bbbbaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S1b43fd24a25850bf.fees.pass 54 25 (select hg6bbbbaaabbbbaaaab hw) (select vg6bbbbaaabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaaab hg6bbbbaaabbbbaaaab vg6bbbbaaabbbbaaaab cents6bbbbaaabbbbaaaab
theorem g6bbbbaaabbbbaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaaa := cutY (region := r6bbbbaaabbbbaaaa) g6bbbbaaabbbbaaaaa g6bbbbaaabbbbaaaab
noncomputable def r6bbbbaaabbbbaaab : Panel := {r6bbbbaaabbbbaaa with xl := r6bbbbaaabbbbaaa.xl.mid r6bbbbaaabbbbaaa.xr}
noncomputable def r6bbbbaaabbbbaaaba : Panel := {r6bbbbaaabbbbaaab with yr := r6bbbbaaabbbbaaab.yl.mid r6bbbbaaabbbbaaab.yr}
noncomputable def hg6bbbbaaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbaaaba : SqPack.T5.Cell19.CutGg.Sd2c954273a0e244a.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sd2c954273a0e244a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2c954273a0e244a.valid
theorem cents6bbbbaaabbbbaaaba : SqPack.T5.Cell19.CutGg.Sd2c954273a0e244a.fees.pass 54 25 (select hg6bbbbaaabbbbaaaba hw) (select vg6bbbbaaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaaba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaaba hg6bbbbaaabbbbaaaba vg6bbbbaaabbbbaaaba cents6bbbbaaabbbbaaaba
noncomputable def r6bbbbaaabbbbaaabb : Panel := {r6bbbbaaabbbbaaab with yl := r6bbbbaaabbbbaaab.yl.mid r6bbbbaaabbbbaaab.yr}
noncomputable def hg6bbbbaaabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbaaabbbbaaabb : SqPack.T5.Cell19.CutGg.Sd2b9f7ae98e48e6d.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaabb = true := by rw [panel_eq (a := r6bbbbaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sd2b9f7ae98e48e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2b9f7ae98e48e6d.valid
theorem cents6bbbbaaabbbbaaabb : SqPack.T5.Cell19.CutGg.Sd2b9f7ae98e48e6d.fees.pass 54 25 (select hg6bbbbaaabbbbaaabb hw) (select vg6bbbbaaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaabb hg6bbbbaaabbbbaaabb vg6bbbbaaabbbbaaabb cents6bbbbaaabbbbaaabb
theorem g6bbbbaaabbbbaaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaab := cutY (region := r6bbbbaaabbbbaaab) g6bbbbaaabbbbaaaba g6bbbbaaabbbbaaabb
theorem g6bbbbaaabbbbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaaa := cutX (region := r6bbbbaaabbbbaaa) g6bbbbaaabbbbaaaa g6bbbbaaabbbbaaab
noncomputable def r6bbbbaaabbbbaab : Panel := {r6bbbbaaabbbbaa with yl := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def hg6bbbbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGg.Scfd7b266d8031bcf.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Scfd7b266d8031bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfd7b266d8031bcf.valid
theorem cents6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGg.Scfd7b266d8031bcf.fees.pass 54 25 (select hg6bbbbaaabbbbaab hw) (select vg6bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaab hg6bbbbaaabbbbaab vg6bbbbaaabbbbaab cents6bbbbaaabbbbaab
theorem g6bbbbaaabbbbaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaa := cutY (region := r6bbbbaaabbbbaa) g6bbbbaaabbbbaaa g6bbbbaaabbbbaab
noncomputable def r6bbbbaaabbbbab : Panel := {r6bbbbaaabbbba with xl := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaba : Panel := {r6bbbbaaabbbbab with yr := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def r6bbbbaaabbbbabaa : Panel := {r6bbbbaaabbbbaba with xr := r6bbbbaaabbbbaba.xl.mid r6bbbbaaabbbbaba.xr}
noncomputable def r6bbbbaaabbbbabaaa : Panel := {r6bbbbaaabbbbabaa with yr := r6bbbbaaabbbbabaa.yl.mid r6bbbbaaabbbbabaa.yr}
noncomputable def hg6bbbbaaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S60c2106029005bc4.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S60c2106029005bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60c2106029005bc4.valid
theorem cents6bbbbaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S60c2106029005bc4.fees.pass 54 25 (select hg6bbbbaaabbbbabaaa hw) (select vg6bbbbaaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabaaa hg6bbbbaaabbbbabaaa vg6bbbbaaabbbbabaaa cents6bbbbaaabbbbabaaa
noncomputable def r6bbbbaaabbbbabaab : Panel := {r6bbbbaaabbbbabaa with yl := r6bbbbaaabbbbabaa.yl.mid r6bbbbaaabbbbabaa.yr}
noncomputable def hg6bbbbaaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbaaabbbbabaab : SqPack.T5.Cell19.CutGg.Sda1e0135f77d9746.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabaab = true := by rw [panel_eq (a := r6bbbbaaabbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sda1e0135f77d9746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda1e0135f77d9746.valid
theorem cents6bbbbaaabbbbabaab : SqPack.T5.Cell19.CutGg.Sda1e0135f77d9746.fees.pass 54 25 (select hg6bbbbaaabbbbabaab hw) (select vg6bbbbaaabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabaab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabaab hg6bbbbaaabbbbabaab vg6bbbbaaabbbbabaab cents6bbbbaaabbbbabaab
theorem g6bbbbaaabbbbabaa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbabaa := cutY (region := r6bbbbaaabbbbabaa) g6bbbbaaabbbbabaaa g6bbbbaaabbbbabaab
noncomputable def r6bbbbaaabbbbabab : Panel := {r6bbbbaaabbbbaba with xl := r6bbbbaaabbbbaba.xl.mid r6bbbbaaabbbbaba.xr}
noncomputable def r6bbbbaaabbbbababa : Panel := {r6bbbbaaabbbbabab with yr := r6bbbbaaabbbbabab.yl.mid r6bbbbaaabbbbabab.yr}
noncomputable def hg6bbbbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbababa : SqPack.T5.Cell19.CutGg.Sb61a9765e7a975eb.fees.valid (1/256) (5/1024) r6bbbbaaabbbbababa = true := by rw [panel_eq (a := r6bbbbaaabbbbababa) (b := SqPack.T5.Cell19.CutGg.Sb61a9765e7a975eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb61a9765e7a975eb.valid
theorem cents6bbbbaaabbbbababa : SqPack.T5.Cell19.CutGg.Sb61a9765e7a975eb.fees.pass 54 25 (select hg6bbbbaaabbbbababa hw) (select vg6bbbbaaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbababa : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbababa hg6bbbbaaabbbbababa vg6bbbbaaabbbbababa cents6bbbbaaabbbbababa
noncomputable def r6bbbbaaabbbbababb : Panel := {r6bbbbaaabbbbabab with yl := r6bbbbaaabbbbabab.yl.mid r6bbbbaaabbbbabab.yr}
noncomputable def hg6bbbbaaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbaaabbbbababb : SqPack.T5.Cell19.CutGg.S9a3eb8176808fefd.fees.valid (1/256) (5/1024) r6bbbbaaabbbbababb = true := by rw [panel_eq (a := r6bbbbaaabbbbababb) (b := SqPack.T5.Cell19.CutGg.S9a3eb8176808fefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a3eb8176808fefd.valid
theorem cents6bbbbaaabbbbababb : SqPack.T5.Cell19.CutGg.S9a3eb8176808fefd.fees.pass 54 25 (select hg6bbbbaaabbbbababb hw) (select vg6bbbbaaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbababb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbababb hg6bbbbaaabbbbababb vg6bbbbaaabbbbababb cents6bbbbaaabbbbababb
theorem g6bbbbaaabbbbabab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbabab := cutY (region := r6bbbbaaabbbbabab) g6bbbbaaabbbbababa g6bbbbaaabbbbababb
theorem g6bbbbaaabbbbaba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbaba := cutX (region := r6bbbbaaabbbbaba) g6bbbbaaabbbbabaa g6bbbbaaabbbbabab
noncomputable def r6bbbbaaabbbbabb : Panel := {r6bbbbaaabbbbab with yl := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGg.S8f95cd00c4a3dbac.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S8f95cd00c4a3dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f95cd00c4a3dbac.valid
theorem cents6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGg.S8f95cd00c4a3dbac.fees.pass 54 25 (select hg6bbbbaaabbbbabb hw) (select vg6bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabb hg6bbbbaaabbbbabb vg6bbbbaaabbbbabb cents6bbbbaaabbbbabb
theorem g6bbbbaaabbbbab : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbab := cutY (region := r6bbbbaaabbbbab) g6bbbbaaabbbbaba g6bbbbaaabbbbabb
theorem g6bbbbaaabbbba : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbba := cutX (region := r6bbbbaaabbbba) g6bbbbaaabbbbaa g6bbbbaaabbbbab
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with yl := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def hg6bbbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S13605ee95c32e6aa.fees.valid (1/256) (5/1024) r6bbbbaaabbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S13605ee95c32e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13605ee95c32e6aa.valid
theorem cents6bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S13605ee95c32e6aa.fees.pass 54 25 (select hg6bbbbaaabbbbb hw) (select vg6bbbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbb hg6bbbbaaabbbbb vg6bbbbaaabbbbb cents6bbbbaaabbbbb
theorem g6bbbbaaabbbb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbbb := cutY (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 54 25 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 54 25 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut54N25B0
