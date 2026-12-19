import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi594
import SqPack.T5.Cell19.CutGi599
import SqPack.T5.Cell19.CutGi600
import SqPack.T5.Cell19.CutGi601
import SqPack.T5.Cell19.CutGi602
import SqPack.T5.Cell19.CutGi604
import SqPack.T5.Cell19.CutGi605
import SqPack.T5.Cell19.CutGi607
import SqPack.T5.Cell19.CutGi608
import SqPack.T5.Cell19.CutGi610
import SqPack.T5.Cell19.CutGi611
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGi.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Scefafc30c14d07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGi.Scefafc30c14d07c5.fees.pass 74 15 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 74 15 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbaaaaab : SqPack.T5.Cell19.CutGi.Sdf116daaa268796d.fees.valid (1/512) (3/1024) r6bbbaaaaab = true := by rw [panel_eq (a := r6bbbaaaaab) (b := SqPack.T5.Cell19.CutGi.Sdf116daaa268796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf116daaa268796d.valid
theorem cents6bbbaaaaab : SqPack.T5.Cell19.CutGi.Sdf116daaa268796d.fees.pass 74 15 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 74 15 (1/512) (3/1024) r6bbbaaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 74 15 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGi.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGi.S7fbcbdab247bea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGi.S7fbcbdab247bea61.fees.pass 74 15 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 74 15 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGi.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGi.S03b0d599125a9c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGi.S03b0d599125a9c6d.fees.pass 74 15 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 74 15 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 74 15 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGi.Sb6e9dd9a30f8282d.fees.valid (1/512) (3/1024) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGi.Sb6e9dd9a30f8282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6e9dd9a30f8282d.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGi.Sb6e9dd9a30f8282d.fees.pass 74 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 74 15 (1/512) (3/1024) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGi.S119507236f62b815.fees.valid (1/512) (3/1024) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S119507236f62b815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S119507236f62b815.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGi.S119507236f62b815.fees.pass 74 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 74 15 (1/512) (3/1024) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 74 15 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 74 15 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 74 15 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGi.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S74619220cfdcdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGi.S74619220cfdcdda4.fees.pass 74 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 74 15 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbaaabab : SqPack.T5.Cell19.CutGi.S5a5bdac18c22602b.fees.valid (1/512) (3/1024) r6bbbaaabab = true := by rw [panel_eq (a := r6bbbaaabab) (b := SqPack.T5.Cell19.CutGi.S5a5bdac18c22602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a5bdac18c22602b.valid
theorem cents6bbbaaabab : SqPack.T5.Cell19.CutGi.S5a5bdac18c22602b.fees.pass 74 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 74 15 (1/512) (3/1024) r6bbbaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 74 15 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbaaabbaa : SqPack.T5.Cell19.CutGi.S2b3b5941f057c91a.fees.valid (1/512) (3/1024) r6bbbaaabbaa = true := by rw [panel_eq (a := r6bbbaaabbaa) (b := SqPack.T5.Cell19.CutGi.S2b3b5941f057c91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b3b5941f057c91a.valid
theorem cents6bbbaaabbaa : SqPack.T5.Cell19.CutGi.S2b3b5941f057c91a.fees.pass 74 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 74 15 (1/512) (3/1024) r6bbbaaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGi.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGi.S45449b8a2dd3204a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGi.S45449b8a2dd3204a.fees.pass 74 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 74 15 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 74 15 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbaaabbba : SqPack.T5.Cell19.CutGi.S062f65c980963db9.fees.valid (1/512) (3/1024) r6bbbaaabbba = true := by rw [panel_eq (a := r6bbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S062f65c980963db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S062f65c980963db9.valid
theorem cents6bbbaaabbba : SqPack.T5.Cell19.CutGi.S062f65c980963db9.fees.pass 74 15 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 74 15 (1/512) (3/1024) r6bbbaaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbba : SqPack.T5.Cell19.CutGi.S475eb2788c9a9575.fees.valid (1/512) (3/1024) r6bbbaaabbbba = true := by rw [panel_eq (a := r6bbbaaabbbba) (b := SqPack.T5.Cell19.CutGi.S475eb2788c9a9575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S475eb2788c9a9575.valid
theorem cents6bbbaaabbbba : SqPack.T5.Cell19.CutGi.S475eb2788c9a9575.fees.pass 74 15 (select hg6bbbaaabbbba hw) (select vg6bbbaaabbbba vw) = true := by decide +kernel
theorem g6bbbaaabbbba : At table 74 15 (1/512) (3/1024) r6bbbaaabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbba hg6bbbaaabbbba vg6bbbaaabbbba cents6bbbaaabbbba
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbba : Panel := {r6bbbaaabbbbb with xr := r6bbbaaabbbbb.xl.mid r6bbbaaabbbbb.xr}
noncomputable def r6bbbaaabbbbbaa : Panel := {r6bbbaaabbbbba with yr := r6bbbaaabbbbba.yl.mid r6bbbaaabbbbba.yr}
noncomputable def r6bbbaaabbbbbaaa : Panel := {r6bbbaaabbbbbaa with xr := r6bbbaaabbbbbaa.xl.mid r6bbbaaabbbbbaa.xr}
noncomputable def hg6bbbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGi.S5baea6dde4e9a2a1.fees.valid (1/512) (3/1024) r6bbbaaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S5baea6dde4e9a2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5baea6dde4e9a2a1.valid
theorem cents6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGi.S5baea6dde4e9a2a1.fees.pass 74 15 (select hg6bbbaaabbbbbaaa hw) (select vg6bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaaa : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaaa hg6bbbaaabbbbbaaa vg6bbbaaabbbbbaaa cents6bbbaaabbbbbaaa
noncomputable def r6bbbaaabbbbbaab : Panel := {r6bbbaaabbbbbaa with xl := r6bbbaaabbbbbaa.xl.mid r6bbbaaabbbbbaa.xr}
noncomputable def hg6bbbaaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGi.Sc7d7b3c6bda9d426.fees.valid (1/512) (3/1024) r6bbbaaabbbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sc7d7b3c6bda9d426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7d7b3c6bda9d426.valid
theorem cents6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGi.Sc7d7b3c6bda9d426.fees.pass 74 15 (select hg6bbbaaabbbbbaab hw) (select vg6bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaab : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaab hg6bbbaaabbbbbaab vg6bbbaaabbbbbaab cents6bbbaaabbbbbaab
theorem g6bbbaaabbbbbaa : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbaa := cutX (region := r6bbbaaabbbbbaa) g6bbbaaabbbbbaaa g6bbbaaabbbbbaab
noncomputable def r6bbbaaabbbbbab : Panel := {r6bbbaaabbbbba with yl := r6bbbaaabbbbba.yl.mid r6bbbaaabbbbba.yr}
noncomputable def r6bbbaaabbbbbaba : Panel := {r6bbbaaabbbbbab with xr := r6bbbaaabbbbbab.xl.mid r6bbbaaabbbbbab.xr}
noncomputable def r6bbbaaabbbbbabaa : Panel := {r6bbbaaabbbbbaba with yr := r6bbbaaabbbbbaba.yl.mid r6bbbaaabbbbbaba.yr}
noncomputable def hg6bbbaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGi.Sa03798c2ab1384a1.fees.valid (1/512) (3/1024) r6bbbaaabbbbbabaa = true := by rw [panel_eq (a := r6bbbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sa03798c2ab1384a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa03798c2ab1384a1.valid
theorem cents6bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGi.Sa03798c2ab1384a1.fees.pass 74 15 (select hg6bbbaaabbbbbabaa hw) (select vg6bbbaaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbabaa : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbabaa hg6bbbaaabbbbbabaa vg6bbbaaabbbbbabaa cents6bbbaaabbbbbabaa
noncomputable def r6bbbaaabbbbbabab : Panel := {r6bbbaaabbbbbaba with yl := r6bbbaaabbbbbaba.yl.mid r6bbbaaabbbbbaba.yr}
noncomputable def r6bbbaaabbbbbababa : Panel := {r6bbbaaabbbbbabab with xr := r6bbbaaabbbbbabab.xl.mid r6bbbaaabbbbbabab.xr}
noncomputable def hg6bbbaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbbbababa : SqPack.T5.Cell19.CutGi.Se15e25c6cd417fa0.fees.valid (1/512) (3/1024) r6bbbaaabbbbbababa = true := by rw [panel_eq (a := r6bbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGi.Se15e25c6cd417fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se15e25c6cd417fa0.valid
theorem cents6bbbaaabbbbbababa : SqPack.T5.Cell19.CutGi.Se15e25c6cd417fa0.fees.pass 74 15 (select hg6bbbaaabbbbbababa hw) (select vg6bbbaaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababa : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababa hg6bbbaaabbbbbababa vg6bbbaaabbbbbababa cents6bbbaaabbbbbababa
noncomputable def r6bbbaaabbbbbababb : Panel := {r6bbbaaabbbbbabab with xl := r6bbbaaabbbbbabab.xl.mid r6bbbaaabbbbbabab.xr}
noncomputable def hg6bbbaaabbbbbababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbbbababb : SqPack.T5.Cell19.CutGi.S94b4f090da01d4fa.fees.valid (1/512) (3/1024) r6bbbaaabbbbbababb = true := by rw [panel_eq (a := r6bbbaaabbbbbababb) (b := SqPack.T5.Cell19.CutGi.S94b4f090da01d4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94b4f090da01d4fa.valid
theorem cents6bbbaaabbbbbababb : SqPack.T5.Cell19.CutGi.S94b4f090da01d4fa.fees.pass 74 15 (select hg6bbbaaabbbbbababb hw) (select vg6bbbaaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababb : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababb hg6bbbaaabbbbbababb vg6bbbaaabbbbbababb cents6bbbaaabbbbbababb
theorem g6bbbaaabbbbbabab : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbabab := cutX (region := r6bbbaaabbbbbabab) g6bbbaaabbbbbababa g6bbbaaabbbbbababb
theorem g6bbbaaabbbbbaba : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbaba := cutY (region := r6bbbaaabbbbbaba) g6bbbaaabbbbbabaa g6bbbaaabbbbbabab
noncomputable def r6bbbaaabbbbbabb : Panel := {r6bbbaaabbbbbab with xl := r6bbbaaabbbbbab.xl.mid r6bbbaaabbbbbab.xr}
noncomputable def hg6bbbaaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbbbabb : SqPack.T5.Cell19.CutGi.Sf46dccdda0770924.fees.valid (1/512) (3/1024) r6bbbaaabbbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sf46dccdda0770924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf46dccdda0770924.valid
theorem cents6bbbaaabbbbbabb : SqPack.T5.Cell19.CutGi.Sf46dccdda0770924.fees.pass 74 15 (select hg6bbbaaabbbbbabb hw) (select vg6bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbabb : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbabb hg6bbbaaabbbbbabb vg6bbbaaabbbbbabb cents6bbbaaabbbbbabb
theorem g6bbbaaabbbbbab : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbab := cutX (region := r6bbbaaabbbbbab) g6bbbaaabbbbbaba g6bbbaaabbbbbabb
theorem g6bbbaaabbbbba : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbba := cutY (region := r6bbbaaabbbbba) g6bbbaaabbbbbaa g6bbbaaabbbbbab
noncomputable def r6bbbaaabbbbbb : Panel := {r6bbbaaabbbbb with xl := r6bbbaaabbbbb.xl.mid r6bbbaaabbbbb.xr}
noncomputable def hg6bbbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbbbb : SqPack.T5.Cell19.CutGi.Scf40da03109dc58b.fees.valid (1/512) (3/1024) r6bbbaaabbbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Scf40da03109dc58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf40da03109dc58b.valid
theorem cents6bbbaaabbbbbb : SqPack.T5.Cell19.CutGi.Scf40da03109dc58b.fees.pass 74 15 (select hg6bbbaaabbbbbb hw) (select vg6bbbaaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbb : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbb hg6bbbaaabbbbbb vg6bbbaaabbbbbb cents6bbbaaabbbbbb
theorem g6bbbaaabbbbb : At table 74 15 (1/512) (3/1024) r6bbbaaabbbbb := cutX (region := r6bbbaaabbbbb) g6bbbaaabbbbba g6bbbaaabbbbbb
theorem g6bbbaaabbbb : At table 74 15 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 74 15 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 74 15 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 74 15 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 74 15 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sf42016091904aca0.fees.valid (1/512) (3/1024) r6bbbaabaaaa = true := by rw [panel_eq (a := r6bbbaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sf42016091904aca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf42016091904aca0.valid
theorem cents6bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sf42016091904aca0.fees.pass 74 15 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 74 15 (1/512) (3/1024) r6bbbaabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGi.S957a0672115a15ce.fees.valid (1/512) (3/1024) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGi.S957a0672115a15ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S957a0672115a15ce.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGi.S957a0672115a15ce.fees.pass 74 15 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 74 15 (1/512) (3/1024) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 74 15 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGi.Sb3a5777126ad6679.fees.valid (1/512) (3/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sb3a5777126ad6679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3a5777126ad6679.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGi.Sb3a5777126ad6679.fees.pass 74 15 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 74 15 (1/512) (3/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGi.Sffcd0f2037298383.fees.valid (1/512) (3/1024) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGi.Sffcd0f2037298383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffcd0f2037298383.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGi.Sffcd0f2037298383.fees.pass 74 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 74 15 (1/512) (3/1024) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 74 15 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 74 15 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGi.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGi.Sbfa7a8efaaaf8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGi.Sbfa7a8efaaaf8280.fees.pass 74 15 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 74 15 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaababb : SqPack.T5.Cell19.CutGi.S98dcfd79d465379a.fees.valid (1/512) (3/1024) r6bbbaababb = true := by rw [panel_eq (a := r6bbbaababb) (b := SqPack.T5.Cell19.CutGi.S98dcfd79d465379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98dcfd79d465379a.valid
theorem cents6bbbaababb : SqPack.T5.Cell19.CutGi.S98dcfd79d465379a.fees.pass 74 15 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 74 15 (1/512) (3/1024) r6bbbaababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 74 15 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 74 15 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaaa : Panel := {r6bbbaabbaaaa with xr := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaaaa : SqPack.T5.Cell19.CutGi.Sfd069b77691bb4c5.fees.valid (1/512) (3/1024) r6bbbaabbaaaaa = true := by rw [panel_eq (a := r6bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sfd069b77691bb4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd069b77691bb4c5.valid
theorem cents6bbbaabbaaaaa : SqPack.T5.Cell19.CutGi.Sfd069b77691bb4c5.fees.pass 74 15 (select hg6bbbaabbaaaaa hw) (select vg6bbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaa hg6bbbaabbaaaaa vg6bbbaabbaaaaa cents6bbbaabbaaaaa
noncomputable def r6bbbaabbaaaab : Panel := {r6bbbaabbaaaa with xl := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def r6bbbaabbaaaaba : Panel := {r6bbbaabbaaaab with yr := r6bbbaabbaaaab.yl.mid r6bbbaabbaaaab.yr}
noncomputable def hg6bbbaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaaaba : SqPack.T5.Cell19.CutGi.Sdfb274a73ed5b20d.fees.valid (1/512) (3/1024) r6bbbaabbaaaaba = true := by rw [panel_eq (a := r6bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sdfb274a73ed5b20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfb274a73ed5b20d.valid
theorem cents6bbbaabbaaaaba : SqPack.T5.Cell19.CutGi.Sdfb274a73ed5b20d.fees.pass 74 15 (select hg6bbbaabbaaaaba hw) (select vg6bbbaabbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaaba : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaba hg6bbbaabbaaaaba vg6bbbaabbaaaaba cents6bbbaabbaaaaba
noncomputable def r6bbbaabbaaaabb : Panel := {r6bbbaabbaaaab with yl := r6bbbaabbaaaab.yl.mid r6bbbaabbaaaab.yr}
noncomputable def r6bbbaabbaaaabba : Panel := {r6bbbaabbaaaabb with xr := r6bbbaabbaaaabb.xl.mid r6bbbaabbaaaabb.xr}
noncomputable def hg6bbbaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaaabba : SqPack.T5.Cell19.CutGi.Scc755ee9a644ba6b.fees.valid (1/512) (3/1024) r6bbbaabbaaaabba = true := by rw [panel_eq (a := r6bbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGi.Scc755ee9a644ba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc755ee9a644ba6b.valid
theorem cents6bbbaabbaaaabba : SqPack.T5.Cell19.CutGi.Scc755ee9a644ba6b.fees.pass 74 15 (select hg6bbbaabbaaaabba hw) (select vg6bbbaabbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbaaaabba : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabba hg6bbbaabbaaaabba vg6bbbaabbaaaabba cents6bbbaabbaaaabba
noncomputable def r6bbbaabbaaaabbb : Panel := {r6bbbaabbaaaabb with xl := r6bbbaabbaaaabb.xl.mid r6bbbaabbaaaabb.xr}
noncomputable def hg6bbbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbaabbaaaabbb : SqPack.T5.Cell19.CutGi.S735530d7f28edd76.fees.valid (1/512) (3/1024) r6bbbaabbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S735530d7f28edd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S735530d7f28edd76.valid
theorem cents6bbbaabbaaaabbb : SqPack.T5.Cell19.CutGi.S735530d7f28edd76.fees.pass 74 15 (select hg6bbbaabbaaaabbb hw) (select vg6bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbaaaabbb : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabbb hg6bbbaabbaaaabbb vg6bbbaabbaaaabbb cents6bbbaabbaaaabbb
theorem g6bbbaabbaaaabb : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaabb := cutX (region := r6bbbaabbaaaabb) g6bbbaabbaaaabba g6bbbaabbaaaabbb
theorem g6bbbaabbaaaab : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaab := cutY (region := r6bbbaabbaaaab) g6bbbaabbaaaaba g6bbbaabbaaaabb
theorem g6bbbaabbaaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaa := cutX (region := r6bbbaabbaaaa) g6bbbaabbaaaaa g6bbbaabbaaaab
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaba : Panel := {r6bbbaabbaaab with xr := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaaba : SqPack.T5.Cell19.CutGi.Sfd63751810e472d6.fees.valid (1/512) (3/1024) r6bbbaabbaaaba = true := by rw [panel_eq (a := r6bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGi.Sfd63751810e472d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd63751810e472d6.valid
theorem cents6bbbaabbaaaba : SqPack.T5.Cell19.CutGi.Sfd63751810e472d6.fees.pass 74 15 (select hg6bbbaabbaaaba hw) (select vg6bbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaba : At table 74 15 (1/512) (3/1024) r6bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaba hg6bbbaabbaaaba vg6bbbaabbaaaba cents6bbbaabbaaaba
noncomputable def r6bbbaabbaaabb : Panel := {r6bbbaabbaaab with xl := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def r6bbbaabbaaabba : Panel := {r6bbbaabbaaabb with yr := r6bbbaabbaaabb.yl.mid r6bbbaabbaaabb.yr}
noncomputable def hg6bbbaabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaabba : SqPack.T5.Cell19.CutGi.S8b0d204ccf131b9b.fees.valid (1/512) (3/1024) r6bbbaabbaaabba = true := by rw [panel_eq (a := r6bbbaabbaaabba) (b := SqPack.T5.Cell19.CutGi.S8b0d204ccf131b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b0d204ccf131b9b.valid
theorem cents6bbbaabbaaabba : SqPack.T5.Cell19.CutGi.S8b0d204ccf131b9b.fees.pass 74 15 (select hg6bbbaabbaaabba hw) (select vg6bbbaabbaaabba vw) = true := by decide +kernel
theorem g6bbbaabbaaabba : At table 74 15 (1/512) (3/1024) r6bbbaabbaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabba hg6bbbaabbaaabba vg6bbbaabbaaabba cents6bbbaabbaaabba
noncomputable def r6bbbaabbaaabbb : Panel := {r6bbbaabbaaabb with yl := r6bbbaabbaaabb.yl.mid r6bbbaabbaaabb.yr}
noncomputable def r6bbbaabbaaabbba : Panel := {r6bbbaabbaaabbb with xr := r6bbbaabbaaabbb.xl.mid r6bbbaabbaaabbb.xr}
noncomputable def hg6bbbaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaabbba : SqPack.T5.Cell19.CutGi.S31b6df2409b4cec8.fees.valid (1/512) (3/1024) r6bbbaabbaaabbba = true := by rw [panel_eq (a := r6bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGi.S31b6df2409b4cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31b6df2409b4cec8.valid
theorem cents6bbbaabbaaabbba : SqPack.T5.Cell19.CutGi.S31b6df2409b4cec8.fees.pass 74 15 (select hg6bbbaabbaaabbba hw) (select vg6bbbaabbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbaaabbba : At table 74 15 (1/512) (3/1024) r6bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbba hg6bbbaabbaaabbba vg6bbbaabbaaabbba cents6bbbaabbaaabbba
noncomputable def r6bbbaabbaaabbbb : Panel := {r6bbbaabbaaabbb with xl := r6bbbaabbaaabbb.xl.mid r6bbbaabbaaabbb.xr}
noncomputable def hg6bbbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbaabbaaabbbb : SqPack.T5.Cell19.CutGi.Sd8d3c1914921ecb7.fees.valid (1/512) (3/1024) r6bbbaabbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sd8d3c1914921ecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8d3c1914921ecb7.valid
theorem cents6bbbaabbaaabbbb : SqPack.T5.Cell19.CutGi.Sd8d3c1914921ecb7.fees.pass 74 15 (select hg6bbbaabbaaabbbb hw) (select vg6bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbaaabbbb : At table 74 15 (1/512) (3/1024) r6bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbbb hg6bbbaabbaaabbbb vg6bbbaabbaaabbbb cents6bbbaabbaaabbbb
theorem g6bbbaabbaaabbb : At table 74 15 (1/512) (3/1024) r6bbbaabbaaabbb := cutX (region := r6bbbaabbaaabbb) g6bbbaabbaaabbba g6bbbaabbaaabbbb
theorem g6bbbaabbaaabb : At table 74 15 (1/512) (3/1024) r6bbbaabbaaabb := cutY (region := r6bbbaabbaaabb) g6bbbaabbaaabba g6bbbaabbaaabbb
theorem g6bbbaabbaaab : At table 74 15 (1/512) (3/1024) r6bbbaabbaaab := cutX (region := r6bbbaabbaaab) g6bbbaabbaaaba g6bbbaabbaaabb
theorem g6bbbaabbaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Cell19.CutGi.S16de38836bf61a48.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := by rw [panel_eq (a := r6bbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S16de38836bf61a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16de38836bf61a48.valid
theorem cents6bbbaabbaab : SqPack.T5.Cell19.CutGi.S16de38836bf61a48.fees.pass 74 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 74 15 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 74 15 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Cell19.CutGi.S9ef590898f131383.fees.valid (1/512) (3/1024) r6bbbaabbabaaa = true := by rw [panel_eq (a := r6bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGi.S9ef590898f131383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ef590898f131383.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Cell19.CutGi.S9ef590898f131383.fees.pass 74 15 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabaa : Panel := {r6bbbaabbabaaba with xr := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def hg6bbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbabaabaa : SqPack.T5.Cell19.CutGi.S7c35656679cf234b.fees.valid (1/512) (3/1024) r6bbbaabbabaabaa = true := by rw [panel_eq (a := r6bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGi.S7c35656679cf234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c35656679cf234b.valid
theorem cents6bbbaabbabaabaa : SqPack.T5.Cell19.CutGi.S7c35656679cf234b.fees.pass 74 15 (select hg6bbbaabbabaabaa hw) (select vg6bbbaabbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaa : At table 74 15 (1/512) (3/1024) r6bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaa hg6bbbaabbabaabaa vg6bbbaabbabaabaa cents6bbbaabbabaabaa
noncomputable def r6bbbaabbabaabab : Panel := {r6bbbaabbabaaba with xl := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def hg6bbbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbaabbabaabab : SqPack.T5.Cell19.CutGi.S47204b9f31aa07d7.fees.valid (1/512) (3/1024) r6bbbaabbabaabab = true := by rw [panel_eq (a := r6bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGi.S47204b9f31aa07d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47204b9f31aa07d7.valid
theorem cents6bbbaabbabaabab : SqPack.T5.Cell19.CutGi.S47204b9f31aa07d7.fees.pass 74 15 (select hg6bbbaabbabaabab hw) (select vg6bbbaabbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbabaabab : At table 74 15 (1/512) (3/1024) r6bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabab hg6bbbaabbabaabab vg6bbbaabbabaabab cents6bbbaabbabaabab
theorem g6bbbaabbabaaba : At table 74 15 (1/512) (3/1024) r6bbbaabbabaaba := cutX (region := r6bbbaabbabaaba) g6bbbaabbabaabaa g6bbbaabbabaabab
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabba : Panel := {r6bbbaabbabaabb with xr := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbabaabba : SqPack.T5.Cell19.CutGi.Sa9de3ff14a069cb8.fees.valid (1/512) (3/1024) r6bbbaabbabaabba = true := by rw [panel_eq (a := r6bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGi.Sa9de3ff14a069cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9de3ff14a069cb8.valid
theorem cents6bbbaabbabaabba : SqPack.T5.Cell19.CutGi.Sa9de3ff14a069cb8.fees.pass 74 15 (select hg6bbbaabbabaabba hw) (select vg6bbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabba : At table 74 15 (1/512) (3/1024) r6bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabba hg6bbbaabbabaabba vg6bbbaabbabaabba cents6bbbaabbabaabba
noncomputable def r6bbbaabbabaabbb : Panel := {r6bbbaabbabaabb with xl := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbaabbabaabbb : SqPack.T5.Cell19.CutGi.Sfa60351087cf79f8.fees.valid (1/512) (3/1024) r6bbbaabbabaabbb = true := by rw [panel_eq (a := r6bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sfa60351087cf79f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa60351087cf79f8.valid
theorem cents6bbbaabbabaabbb : SqPack.T5.Cell19.CutGi.Sfa60351087cf79f8.fees.pass 74 15 (select hg6bbbaabbabaabbb hw) (select vg6bbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabbb : At table 74 15 (1/512) (3/1024) r6bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabbb hg6bbbaabbabaabbb vg6bbbaabbabaabbb cents6bbbaabbabaabbb
theorem g6bbbaabbabaabb : At table 74 15 (1/512) (3/1024) r6bbbaabbabaabb := cutX (region := r6bbbaabbabaabb) g6bbbaabbabaabba g6bbbaabbabaabbb
theorem g6bbbaabbabaab : At table 74 15 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 74 15 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbababa : SqPack.T5.Cell19.CutGi.Sd5d31fc61b2c7607.fees.valid (1/512) (3/1024) r6bbbaabbababa = true := by rw [panel_eq (a := r6bbbaabbababa) (b := SqPack.T5.Cell19.CutGi.Sd5d31fc61b2c7607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5d31fc61b2c7607.valid
theorem cents6bbbaabbababa : SqPack.T5.Cell19.CutGi.Sd5d31fc61b2c7607.fees.pass 74 15 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 74 15 (1/512) (3/1024) r6bbbaabbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def r6bbbaabbababba : Panel := {r6bbbaabbababb with yr := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbaa : Panel := {r6bbbaabbababba with xr := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbababbaa : SqPack.T5.Cell19.CutGi.Sb2085b1073c94c93.fees.valid (1/512) (3/1024) r6bbbaabbababbaa = true := by rw [panel_eq (a := r6bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGi.Sb2085b1073c94c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2085b1073c94c93.valid
theorem cents6bbbaabbababbaa : SqPack.T5.Cell19.CutGi.Sb2085b1073c94c93.fees.pass 74 15 (select hg6bbbaabbababbaa hw) (select vg6bbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbababbaa : At table 74 15 (1/512) (3/1024) r6bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbaa hg6bbbaabbababbaa vg6bbbaabbababbaa cents6bbbaabbababbaa
noncomputable def r6bbbaabbababbab : Panel := {r6bbbaabbababba with xl := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbaabbababbab : SqPack.T5.Cell19.CutGi.S83c49080f0db8f4c.fees.valid (1/512) (3/1024) r6bbbaabbababbab = true := by rw [panel_eq (a := r6bbbaabbababbab) (b := SqPack.T5.Cell19.CutGi.S83c49080f0db8f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83c49080f0db8f4c.valid
theorem cents6bbbaabbababbab : SqPack.T5.Cell19.CutGi.S83c49080f0db8f4c.fees.pass 74 15 (select hg6bbbaabbababbab hw) (select vg6bbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbaabbababbab : At table 74 15 (1/512) (3/1024) r6bbbaabbababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbab hg6bbbaabbababbab vg6bbbaabbababbab cents6bbbaabbababbab
theorem g6bbbaabbababba : At table 74 15 (1/512) (3/1024) r6bbbaabbababba := cutX (region := r6bbbaabbababba) g6bbbaabbababbaa g6bbbaabbababbab
noncomputable def r6bbbaabbababbb : Panel := {r6bbbaabbababb with yl := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbba : Panel := {r6bbbaabbababbb with xr := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbababbba : SqPack.T5.Cell19.CutGi.Sad61b05c6a173b62.fees.valid (1/512) (3/1024) r6bbbaabbababbba = true := by rw [panel_eq (a := r6bbbaabbababbba) (b := SqPack.T5.Cell19.CutGi.Sad61b05c6a173b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad61b05c6a173b62.valid
theorem cents6bbbaabbababbba : SqPack.T5.Cell19.CutGi.Sad61b05c6a173b62.fees.pass 74 15 (select hg6bbbaabbababbba hw) (select vg6bbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbaabbababbba : At table 74 15 (1/512) (3/1024) r6bbbaabbababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbba hg6bbbaabbababbba vg6bbbaabbababbba cents6bbbaabbababbba
noncomputable def r6bbbaabbababbbb : Panel := {r6bbbaabbababbb with xl := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabbababbbb : SqPack.T5.Cell19.CutGi.Sf629f3d14e6e43c3.fees.valid (1/512) (3/1024) r6bbbaabbababbbb = true := by rw [panel_eq (a := r6bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGi.Sf629f3d14e6e43c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf629f3d14e6e43c3.valid
theorem cents6bbbaabbababbbb : SqPack.T5.Cell19.CutGi.Sf629f3d14e6e43c3.fees.pass 74 15 (select hg6bbbaabbababbbb hw) (select vg6bbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbababbbb : At table 74 15 (1/512) (3/1024) r6bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbbb hg6bbbaabbababbbb vg6bbbaabbababbbb cents6bbbaabbababbbb
theorem g6bbbaabbababbb : At table 74 15 (1/512) (3/1024) r6bbbaabbababbb := cutX (region := r6bbbaabbababbb) g6bbbaabbababbba g6bbbaabbababbbb
theorem g6bbbaabbababb : At table 74 15 (1/512) (3/1024) r6bbbaabbababb := cutY (region := r6bbbaabbababb) g6bbbaabbababba g6bbbaabbababbb
theorem g6bbbaabbabab : At table 74 15 (1/512) (3/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 74 15 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Cell19.CutGi.Sce23ba8e9b1faee7.fees.valid (1/512) (3/1024) r6bbbaabbabb = true := by rw [panel_eq (a := r6bbbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sce23ba8e9b1faee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce23ba8e9b1faee7.valid
theorem cents6bbbaabbabb : SqPack.T5.Cell19.CutGi.Sce23ba8e9b1faee7.fees.pass 74 15 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 74 15 (1/512) (3/1024) r6bbbaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 74 15 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 74 15 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S380a0490c1982dfd.fees.valid (1/512) (3/1024) r6bbbaabbbaaa = true := by rw [panel_eq (a := r6bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S380a0490c1982dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S380a0490c1982dfd.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S380a0490c1982dfd.fees.pass 74 15 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbaab : SqPack.T5.Cell19.CutGi.Se1e01f61b44e8164.fees.valid (1/512) (3/1024) r6bbbaabbbaab = true := by rw [panel_eq (a := r6bbbaabbbaab) (b := SqPack.T5.Cell19.CutGi.Se1e01f61b44e8164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1e01f61b44e8164.valid
theorem cents6bbbaabbbaab : SqPack.T5.Cell19.CutGi.Se1e01f61b44e8164.fees.pass 74 15 (select hg6bbbaabbbaab hw) (select vg6bbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbaab : At table 74 15 (1/512) (3/1024) r6bbbaabbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaab hg6bbbaabbbaab vg6bbbaabbbaab cents6bbbaabbbaab
theorem g6bbbaabbbaa : At table 74 15 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def hg6bbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbab : SqPack.T5.Cell19.CutGi.Sc2d0cd4d530f923b.fees.valid (1/512) (3/1024) r6bbbaabbbab = true := by rw [panel_eq (a := r6bbbaabbbab) (b := SqPack.T5.Cell19.CutGi.Sc2d0cd4d530f923b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2d0cd4d530f923b.valid
theorem cents6bbbaabbbab : SqPack.T5.Cell19.CutGi.Sc2d0cd4d530f923b.fees.pass 74 15 (select hg6bbbaabbbab hw) (select vg6bbbaabbbab vw) = true := by decide +kernel
theorem g6bbbaabbbab : At table 74 15 (1/512) (3/1024) r6bbbaabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbab hg6bbbaabbbab vg6bbbaabbbab cents6bbbaabbbab
theorem g6bbbaabbba : At table 74 15 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Cell19.CutGi.S0ccc492a6d08e2c1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S0ccc492a6d08e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ccc492a6d08e2c1.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Cell19.CutGi.S0ccc492a6d08e2c1.fees.pass 74 15 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 74 15 (1/512) (3/1024) r6bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def hg6bbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbbaab : SqPack.T5.Cell19.CutGi.S9081e71b1f3bca79.fees.valid (1/512) (3/1024) r6bbbaabbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGi.S9081e71b1f3bca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9081e71b1f3bca79.valid
theorem cents6bbbaabbbbaab : SqPack.T5.Cell19.CutGi.S9081e71b1f3bca79.fees.pass 74 15 (select hg6bbbaabbbbaab hw) (select vg6bbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaab : At table 74 15 (1/512) (3/1024) r6bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaab hg6bbbaabbbbaab vg6bbbaabbbbaab cents6bbbaabbbbaab
theorem g6bbbaabbbbaa : At table 74 15 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbaabbbbaba : SqPack.T5.Cell19.CutGi.S8baf9ad1baf9cc10.fees.valid (1/512) (3/1024) r6bbbaabbbbaba = true := by rw [panel_eq (a := r6bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGi.S8baf9ad1baf9cc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8baf9ad1baf9cc10.valid
theorem cents6bbbaabbbbaba : SqPack.T5.Cell19.CutGi.S8baf9ad1baf9cc10.fees.pass 74 15 (select hg6bbbaabbbbaba hw) (select vg6bbbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaba : At table 74 15 (1/512) (3/1024) r6bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaba hg6bbbaabbbbaba vg6bbbaabbbbaba cents6bbbaabbbbaba
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGi.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGi.S5661ca5045e2f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGi.S5661ca5045e2f9b8.fees.pass 74 15 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 74 15 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 74 15 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 74 15 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd2a8a1bcb3f82fe2.fees.valid (1/512) (3/1024) r6bbbaabbbbb = true := by rw [panel_eq (a := r6bbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sd2a8a1bcb3f82fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2a8a1bcb3f82fe2.valid
theorem cents6bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd2a8a1bcb3f82fe2.fees.pass 74 15 (select hg6bbbaabbbbb hw) (select vg6bbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbb : At table 74 15 (1/512) (3/1024) r6bbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbb hg6bbbaabbbbb vg6bbbaabbbbb cents6bbbaabbbbb
theorem g6bbbaabbbb : At table 74 15 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 74 15 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 74 15 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 74 15 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 74 15 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 74 15 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell19.Cut74N15B0
