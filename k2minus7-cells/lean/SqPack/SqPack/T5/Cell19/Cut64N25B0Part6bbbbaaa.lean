import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh417
import SqPack.T5.Cell19.CutGh418
import SqPack.T5.Cell19.CutGh419
import SqPack.T5.Cell19.CutGh420
import SqPack.T5.Cell19.CutGh421
import SqPack.T5.Cell19.CutGh422
import SqPack.T5.Cell19.CutGh423
import SqPack.T5.Cell19.CutGh424
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGh.S0454314e06a44146.fees.valid (1/256) (5/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S0454314e06a44146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0454314e06a44146.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGh.S0454314e06a44146.fees.pass 64 25 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaaab : SqPack.T5.Cell19.CutGh.S2d316fcac8199f21.fees.valid (1/256) (5/1024) r6bbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaaab) (b := SqPack.T5.Cell19.CutGh.S2d316fcac8199f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d316fcac8199f21.valid
theorem cents6bbbbaaaab : SqPack.T5.Cell19.CutGh.S2d316fcac8199f21.fees.pass 64 25 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 64 25 (1/256) (5/1024) r6bbbbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGh.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGh.S07eb6dfd5fbd51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGh.S07eb6dfd5fbd51e7.fees.pass 64 25 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaabaaba : SqPack.T5.Cell19.CutGh.Sc15eae0302c53caf.fees.valid (1/256) (5/1024) r6bbbbaaabaaba = true := by rw [panel_eq (a := r6bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGh.Sc15eae0302c53caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc15eae0302c53caf.valid
theorem cents6bbbbaaabaaba : SqPack.T5.Cell19.CutGh.Sc15eae0302c53caf.fees.pass 64 25 (select hg6bbbbaaabaaba hw) (select vg6bbbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbbaaabaaba : At table 64 25 (1/256) (5/1024) r6bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaba hg6bbbbaaabaaba vg6bbbbaaabaaba cents6bbbbaaabaaba
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabba : Panel := {r6bbbbaaabaabb with xr := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaabaabba : SqPack.T5.Cell19.CutGh.S5357b384813dc712.fees.valid (1/256) (5/1024) r6bbbbaaabaabba = true := by rw [panel_eq (a := r6bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGh.S5357b384813dc712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5357b384813dc712.valid
theorem cents6bbbbaaabaabba : SqPack.T5.Cell19.CutGh.S5357b384813dc712.fees.pass 64 25 (select hg6bbbbaaabaabba hw) (select vg6bbbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabaabba : At table 64 25 (1/256) (5/1024) r6bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabba hg6bbbbaaabaabba vg6bbbbaaabaabba cents6bbbbaaabaabba
noncomputable def r6bbbbaaabaabbb : Panel := {r6bbbbaaabaabb with xl := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabaabbb : SqPack.T5.Cell19.CutGh.Sde45cacc6e910dd9.fees.valid (1/256) (5/1024) r6bbbbaaabaabbb = true := by rw [panel_eq (a := r6bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGh.Sde45cacc6e910dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde45cacc6e910dd9.valid
theorem cents6bbbbaaabaabbb : SqPack.T5.Cell19.CutGh.Sde45cacc6e910dd9.fees.pass 64 25 (select hg6bbbbaaabaabbb hw) (select vg6bbbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabbb hg6bbbbaaabaabbb vg6bbbbaaabaabbb cents6bbbbaaabaabbb
theorem g6bbbbaaabaabb : At table 64 25 (1/256) (5/1024) r6bbbbaaabaabb := cutX (region := r6bbbbaaabaabb) g6bbbbaaabaabba g6bbbbaaabaabbb
theorem g6bbbbaaabaab : At table 64 25 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.fees.pass 64 25 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 64 25 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababbaa : SqPack.T5.Cell19.CutGh.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := by rw [panel_eq (a := r6bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGh.Sdfdd633ce9035b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Cell19.CutGh.Sdfdd633ce9035b1b.fees.pass 64 25 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 64 25 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaababbab : SqPack.T5.Cell19.CutGh.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := by rw [panel_eq (a := r6bbbbaaababbab) (b := SqPack.T5.Cell19.CutGh.S984769b145c52549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Cell19.CutGh.S984769b145c52549.fees.pass 64 25 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 64 25 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 64 25 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.fees.pass 64 25 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 64 25 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.fees.pass 64 25 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 64 25 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 64 25 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 64 25 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 64 25 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 64 25 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutGh.S44d1d7a71b9feef8.fees.valid (1/256) (5/1024) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutGh.S44d1d7a71b9feef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44d1d7a71b9feef8.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutGh.S44d1d7a71b9feef8.fees.pass 64 25 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 64 25 (1/256) (5/1024) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbaa : Panel := {r6bbbbaaabbba with yr := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def r6bbbbaaabbbaaa : Panel := {r6bbbbaaabbbaa with xr := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def hg6bbbbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGh.S2714a0db23a90845.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGh.S2714a0db23a90845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2714a0db23a90845.valid
theorem cents6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGh.S2714a0db23a90845.fees.pass 64 25 (select hg6bbbbaaabbbaaa hw) (select vg6bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaa hg6bbbbaaabbbaaa vg6bbbbaaabbbaaa cents6bbbbaaabbbaaa
noncomputable def r6bbbbaaabbbaab : Panel := {r6bbbbaaabbbaa with xl := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def r6bbbbaaabbbaaba : Panel := {r6bbbbaaabbbaab with yr := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGh.Sdd0f468b2b5d4922.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaba = true := by rw [panel_eq (a := r6bbbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGh.Sdd0f468b2b5d4922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd0f468b2b5d4922.valid
theorem cents6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGh.Sdd0f468b2b5d4922.fees.pass 64 25 (select hg6bbbbaaabbbaaba hw) (select vg6bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaba : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaba hg6bbbbaaabbbaaba vg6bbbbaaabbbaaba cents6bbbbaaabbbaaba
noncomputable def r6bbbbaaabbbaabb : Panel := {r6bbbbaaabbbaab with yl := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGh.S021f5b4f7eebf147.fees.valid (1/256) (5/1024) r6bbbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S021f5b4f7eebf147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S021f5b4f7eebf147.valid
theorem cents6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGh.S021f5b4f7eebf147.fees.pass 64 25 (select hg6bbbbaaabbbaabb hw) (select vg6bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbaabb : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaabb hg6bbbbaaabbbaabb vg6bbbbaaabbbaabb cents6bbbbaaabbbaabb
theorem g6bbbbaaabbbaab : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbaab := cutY (region := r6bbbbaaabbbaab) g6bbbbaaabbbaaba g6bbbbaaabbbaabb
theorem g6bbbbaaabbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbaa := cutX (region := r6bbbbaaabbbaa) g6bbbbaaabbbaaa g6bbbbaaabbbaab
noncomputable def r6bbbbaaabbbab : Panel := {r6bbbbaaabbba with yl := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def hg6bbbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbaaabbbab : SqPack.T5.Cell19.CutGh.S51469d262094ffaa.fees.valid (1/256) (5/1024) r6bbbbaaabbbab = true := by rw [panel_eq (a := r6bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGh.S51469d262094ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51469d262094ffaa.valid
theorem cents6bbbbaaabbbab : SqPack.T5.Cell19.CutGh.S51469d262094ffaa.fees.pass 64 25 (select hg6bbbbaaabbbab hw) (select vg6bbbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbbaaabbbab : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbab hg6bbbbaaabbbab vg6bbbbaaabbbab cents6bbbbaaabbbab
theorem g6bbbbaaabbba : At table 64 25 (1/256) (5/1024) r6bbbbaaabbba := cutY (region := r6bbbbaaabbba) g6bbbbaaabbbaa g6bbbbaaabbbab
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with yr := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def r6bbbbaaabbbbaa : Panel := {r6bbbbaaabbbba with xr := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaaa : Panel := {r6bbbbaaabbbbaa with yr := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def hg6bbbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sfb39eab77c2cb90e.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sfb39eab77c2cb90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb39eab77c2cb90e.valid
theorem cents6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sfb39eab77c2cb90e.fees.pass 64 25 (select hg6bbbbaaabbbbaaa hw) (select vg6bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaa hg6bbbbaaabbbbaaa vg6bbbbaaabbbbaaa cents6bbbbaaabbbbaaa
noncomputable def r6bbbbaaabbbbaab : Panel := {r6bbbbaaabbbbaa with yl := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def hg6bbbbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGh.Scfd7b266d8031bcf.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGh.Scfd7b266d8031bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scfd7b266d8031bcf.valid
theorem cents6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGh.Scfd7b266d8031bcf.fees.pass 64 25 (select hg6bbbbaaabbbbaab hw) (select vg6bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaab : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaab hg6bbbbaaabbbbaab vg6bbbbaaabbbbaab cents6bbbbaaabbbbaab
theorem g6bbbbaaabbbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbaa := cutY (region := r6bbbbaaabbbbaa) g6bbbbaaabbbbaaa g6bbbbaaabbbbaab
noncomputable def r6bbbbaaabbbbab : Panel := {r6bbbbaaabbbba with xl := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaba : Panel := {r6bbbbaaabbbbab with yr := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGh.S6fbd66238ed1b8c4.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGh.S6fbd66238ed1b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fbd66238ed1b8c4.valid
theorem cents6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGh.S6fbd66238ed1b8c4.fees.pass 64 25 (select hg6bbbbaaabbbbaba hw) (select vg6bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaba : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaba hg6bbbbaaabbbbaba vg6bbbbaaabbbbaba cents6bbbbaaabbbbaba
noncomputable def r6bbbbaaabbbbabb : Panel := {r6bbbbaaabbbbab with yl := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGh.S8f95cd00c4a3dbac.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGh.S8f95cd00c4a3dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f95cd00c4a3dbac.valid
theorem cents6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGh.S8f95cd00c4a3dbac.fees.pass 64 25 (select hg6bbbbaaabbbbabb hw) (select vg6bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabb : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabb hg6bbbbaaabbbbabb vg6bbbbaaabbbbabb cents6bbbbaaabbbbabb
theorem g6bbbbaaabbbbab : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbab := cutY (region := r6bbbbaaabbbbab) g6bbbbaaabbbbaba g6bbbbaaabbbbabb
theorem g6bbbbaaabbbba : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbba := cutX (region := r6bbbbaaabbbba) g6bbbbaaabbbbaa g6bbbbaaabbbbab
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with yl := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def hg6bbbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaaabbbbb : SqPack.T5.Cell19.CutGh.S13605ee95c32e6aa.fees.valid (1/256) (5/1024) r6bbbbaaabbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGh.S13605ee95c32e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13605ee95c32e6aa.valid
theorem cents6bbbbaaabbbbb : SqPack.T5.Cell19.CutGh.S13605ee95c32e6aa.fees.pass 64 25 (select hg6bbbbaaabbbbb hw) (select vg6bbbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbb : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbb hg6bbbbaaabbbbb vg6bbbbaaabbbbb cents6bbbbaaabbbbb
theorem g6bbbbaaabbbb : At table 64 25 (1/256) (5/1024) r6bbbbaaabbbb := cutY (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 64 25 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 25 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut64N25B0
