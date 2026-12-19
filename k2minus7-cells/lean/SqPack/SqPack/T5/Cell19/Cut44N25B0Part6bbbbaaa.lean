import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf767
import SqPack.T5.Cell19.CutGf768
import SqPack.T5.Cell19.CutGf769
import SqPack.T5.Cell19.CutGf770
import SqPack.T5.Cell19.CutGf771
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Cell19.CutGf.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0ccc2afb7d9ee09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Cell19.CutGf.S0ccc2afb7d9ee09d.fees.pass 44 25 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 44 25 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def hg6bbbbaaaaaba : List (List ℕ) := [[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaaaaaba : SqPack.T5.Cell19.CutGf.Se8404af70ce18cd6.fees.valid (1/256) (5/1024) r6bbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Se8404af70ce18cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8404af70ce18cd6.valid
theorem cents6bbbbaaaaaba : SqPack.T5.Cell19.CutGf.Se8404af70ce18cd6.fees.pass 44 25 (select hg6bbbbaaaaaba hw) (select vg6bbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaba : At table 44 25 (1/256) (5/1024) r6bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaba hg6bbbbaaaaaba vg6bbbbaaaaaba cents6bbbbaaaaaba
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Cell19.CutGf.S8c1fefb586b6ad86.fees.valid (1/256) (5/1024) r6bbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S8c1fefb586b6ad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c1fefb586b6ad86.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Cell19.CutGf.S8c1fefb586b6ad86.fees.pass 44 25 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 44 25 (1/256) (5/1024) r6bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaaabbb : SqPack.T5.Cell19.CutGf.S202fb04037e1c51f.fees.valid (1/256) (5/1024) r6bbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S202fb04037e1c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S202fb04037e1c51f.valid
theorem cents6bbbbaaaaabbb : SqPack.T5.Cell19.CutGf.S202fb04037e1c51f.fees.pass 44 25 (select hg6bbbbaaaaabbb hw) (select vg6bbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbb hg6bbbbaaaaabbb vg6bbbbaaaaabbb cents6bbbbaaaaabbb
theorem g6bbbbaaaaabb : At table 44 25 (1/256) (5/1024) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 44 25 (1/256) (5/1024) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 44 25 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGf.Se77bea4f4d93775e.fees.valid (1/256) (5/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Se77bea4f4d93775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se77bea4f4d93775e.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGf.Se77bea4f4d93775e.fees.pass 44 25 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 44 25 (1/256) (5/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def hg6bbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaaabb : SqPack.T5.Cell19.CutGf.S1036af95d43d7c2b.fees.valid (1/256) (5/1024) r6bbbbaaaabb = true := by rw [panel_eq (a := r6bbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S1036af95d43d7c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1036af95d43d7c2b.valid
theorem cents6bbbbaaaabb : SqPack.T5.Cell19.CutGf.S1036af95d43d7c2b.fees.pass 44 25 (select hg6bbbbaaaabb hw) (select vg6bbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaabb : At table 44 25 (1/256) (5/1024) r6bbbbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabb hg6bbbbaaaabb vg6bbbbaaaabb cents6bbbbaaaabb
theorem g6bbbbaaaab : At table 44 25 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 44 25 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGf.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGf.S07eb6dfd5fbd51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGf.S07eb6dfd5fbd51e7.fees.pass 44 25 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 44 25 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabaa : Panel := {r6bbbbaaabaaba with xr := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaabaabaa : SqPack.T5.Cell19.CutGf.Sec023e00b6d0a815.fees.valid (1/256) (5/1024) r6bbbbaaabaabaa = true := by rw [panel_eq (a := r6bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sec023e00b6d0a815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec023e00b6d0a815.valid
theorem cents6bbbbaaabaabaa : SqPack.T5.Cell19.CutGf.Sec023e00b6d0a815.fees.pass 44 25 (select hg6bbbbaaabaabaa hw) (select vg6bbbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabaa hg6bbbbaaabaabaa vg6bbbbaaabaabaa cents6bbbbaaabaabaa
noncomputable def r6bbbbaaabaabab : Panel := {r6bbbbaaabaaba with xl := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbaaabaabab : SqPack.T5.Cell19.CutGf.S2ab73b2f1186b1c7.fees.valid (1/256) (5/1024) r6bbbbaaabaabab = true := by rw [panel_eq (a := r6bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGf.S2ab73b2f1186b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ab73b2f1186b1c7.valid
theorem cents6bbbbaaabaabab : SqPack.T5.Cell19.CutGf.S2ab73b2f1186b1c7.fees.pass 44 25 (select hg6bbbbaaabaabab hw) (select vg6bbbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabaabab : At table 44 25 (1/256) (5/1024) r6bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabab hg6bbbbaaabaabab vg6bbbbaaabaabab cents6bbbbaaabaabab
theorem g6bbbbaaabaaba : At table 44 25 (1/256) (5/1024) r6bbbbaaabaaba := cutX (region := r6bbbbaaabaaba) g6bbbbaaabaabaa g6bbbbaaabaabab
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabba : Panel := {r6bbbbaaabaabb with xr := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaabaabba : SqPack.T5.Cell19.CutGf.S5357b384813dc712.fees.valid (1/256) (5/1024) r6bbbbaaabaabba = true := by rw [panel_eq (a := r6bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGf.S5357b384813dc712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5357b384813dc712.valid
theorem cents6bbbbaaabaabba : SqPack.T5.Cell19.CutGf.S5357b384813dc712.fees.pass 44 25 (select hg6bbbbaaabaabba hw) (select vg6bbbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabaabba : At table 44 25 (1/256) (5/1024) r6bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabba hg6bbbbaaabaabba vg6bbbbaaabaabba cents6bbbbaaabaabba
noncomputable def r6bbbbaaabaabbb : Panel := {r6bbbbaaabaabb with xl := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbaaabaabbb : SqPack.T5.Cell19.CutGf.Sde45cacc6e910dd9.fees.valid (1/256) (5/1024) r6bbbbaaabaabbb = true := by rw [panel_eq (a := r6bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sde45cacc6e910dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde45cacc6e910dd9.valid
theorem cents6bbbbaaabaabbb : SqPack.T5.Cell19.CutGf.Sde45cacc6e910dd9.fees.pass 44 25 (select hg6bbbbaaabaabbb hw) (select vg6bbbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabbb hg6bbbbaaabaabbb vg6bbbbaaabaabbb cents6bbbbaaabaabbb
theorem g6bbbbaaabaabb : At table 44 25 (1/256) (5/1024) r6bbbbaaabaabb := cutX (region := r6bbbbaaabaabb) g6bbbbaaabaabba g6bbbbaaabaabbb
theorem g6bbbbaaabaab : At table 44 25 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGf.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGf.S8259aae0a1fe1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGf.S8259aae0a1fe1842.fees.pass 44 25 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 44 25 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Cell19.CutGf.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := by rw [panel_eq (a := r6bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGf.Sdfdd633ce9035b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Cell19.CutGf.Sdfdd633ce9035b1b.fees.pass 44 25 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 44 25 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6]]
theorem geom6bbbbaaababbab : SqPack.T5.Cell19.CutGf.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := by rw [panel_eq (a := r6bbbbaaababbab) (b := SqPack.T5.Cell19.CutGf.S984769b145c52549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Cell19.CutGf.S984769b145c52549.fees.pass 44 25 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 44 25 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 44 25 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGf.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGf.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGf.S9d0de0fef359e39d.fees.pass 44 25 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 44 25 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGf.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGf.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGf.S3b22fb143b2a97d7.fees.pass 44 25 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 44 25 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 44 25 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 44 25 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 44 25 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 44 25 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGf.Sdc0d9769fbdee9ea.fees.valid (1/256) (5/1024) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sdc0d9769fbdee9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc0d9769fbdee9ea.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGf.Sdc0d9769fbdee9ea.fees.pass 44 25 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 44 25 (1/256) (5/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaba : Panel := {r6bbbbaaabbab with yr := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaabbaba : SqPack.T5.Cell19.CutGf.Sb3a24c06530c1c57.fees.valid (1/256) (5/1024) r6bbbbaaabbaba = true := by rw [panel_eq (a := r6bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb3a24c06530c1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3a24c06530c1c57.valid
theorem cents6bbbbaaabbaba : SqPack.T5.Cell19.CutGf.Sb3a24c06530c1c57.fees.pass 44 25 (select hg6bbbbaaabbaba hw) (select vg6bbbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbaba : At table 44 25 (1/256) (5/1024) r6bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaba hg6bbbbaaabbaba vg6bbbbaaabbaba cents6bbbbaaabbaba
noncomputable def r6bbbbaaabbabb : Panel := {r6bbbbaaabbab with yl := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaaabbabb : SqPack.T5.Cell19.CutGf.Sf56bfc2022c4c3bf.fees.valid (1/256) (5/1024) r6bbbbaaabbabb = true := by rw [panel_eq (a := r6bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf56bfc2022c4c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf56bfc2022c4c3bf.valid
theorem cents6bbbbaaabbabb : SqPack.T5.Cell19.CutGf.Sf56bfc2022c4c3bf.fees.pass 44 25 (select hg6bbbbaaabbabb hw) (select vg6bbbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbabb : At table 44 25 (1/256) (5/1024) r6bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbabb hg6bbbbaaabbabb vg6bbbbaaabbabb cents6bbbbaaabbabb
theorem g6bbbbaaabbab : At table 44 25 (1/256) (5/1024) r6bbbbaaabbab := cutY (region := r6bbbbaaabbab) g6bbbbaaabbaba g6bbbbaaabbabb
theorem g6bbbbaaabba : At table 44 25 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Cell19.CutGf.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := by rw [panel_eq (a := r6bbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S13e5d90c7b4494d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Cell19.CutGf.S13e5d90c7b4494d0.fees.pass 44 25 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 44 25 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with yr := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def r6bbbbaaabbbbaa : Panel := {r6bbbbaaabbbba with xr := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def hg6bbbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaabbbbaa : SqPack.T5.Cell19.CutGf.S277bff711938fb08.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaa = true := by rw [panel_eq (a := r6bbbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S277bff711938fb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S277bff711938fb08.valid
theorem cents6bbbbaaabbbbaa : SqPack.T5.Cell19.CutGf.S277bff711938fb08.fees.pass 44 25 (select hg6bbbbaaabbbbaa hw) (select vg6bbbbaaabbbbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaa : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaa hg6bbbbaaabbbbaa vg6bbbbaaabbbbaa cents6bbbbaaabbbbaa
noncomputable def r6bbbbaaabbbbab : Panel := {r6bbbbaaabbbba with xl := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaba : Panel := {r6bbbbaaabbbbab with yr := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGf.S6fbd66238ed1b8c4.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S6fbd66238ed1b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fbd66238ed1b8c4.valid
theorem cents6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGf.S6fbd66238ed1b8c4.fees.pass 44 25 (select hg6bbbbaaabbbbaba hw) (select vg6bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaba : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaba hg6bbbbaaabbbbaba vg6bbbbaaabbbbaba cents6bbbbaaabbbbaba
noncomputable def r6bbbbaaabbbbabb : Panel := {r6bbbbaaabbbbab with yl := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8f95cd00c4a3dbac.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8f95cd00c4a3dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f95cd00c4a3dbac.valid
theorem cents6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8f95cd00c4a3dbac.fees.pass 44 25 (select hg6bbbbaaabbbbabb hw) (select vg6bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabb : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabb hg6bbbbaaabbbbabb vg6bbbbaaabbbbabb cents6bbbbaaabbbbabb
theorem g6bbbbaaabbbbab : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbbab := cutY (region := r6bbbbaaabbbbab) g6bbbbaaabbbbaba g6bbbbaaabbbbabb
theorem g6bbbbaaabbbba : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbba := cutX (region := r6bbbbaaabbbba) g6bbbbaaabbbbaa g6bbbbaaabbbbab
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with yl := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def hg6bbbbaaabbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbaaabbbbb : SqPack.T5.Cell19.CutGf.S13605ee95c32e6aa.fees.valid (1/256) (5/1024) r6bbbbaaabbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S13605ee95c32e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13605ee95c32e6aa.valid
theorem cents6bbbbaaabbbbb : SqPack.T5.Cell19.CutGf.S13605ee95c32e6aa.fees.pass 44 25 (select hg6bbbbaaabbbbb hw) (select vg6bbbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbb : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbb hg6bbbbaaabbbbb vg6bbbbaaabbbbb cents6bbbbaaabbbbb
theorem g6bbbbaaabbbb : At table 44 25 (1/256) (5/1024) r6bbbbaaabbbb := cutY (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 44 25 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 44 25 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 44 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut44N25B0
