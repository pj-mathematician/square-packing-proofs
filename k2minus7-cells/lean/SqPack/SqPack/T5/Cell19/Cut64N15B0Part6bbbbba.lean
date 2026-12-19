import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh520
import SqPack.T5.Cell19.CutGh521
import SqPack.T5.Cell19.CutGh522
import SqPack.T5.Cell19.CutGh523
import SqPack.T5.Cell19.CutGh524
import SqPack.T5.Cell19.CutGh525
import SqPack.T5.Cell19.CutGh526
import SqPack.T5.Cell19.CutGh527
import SqPack.T5.Cell19.CutGh528
import SqPack.T5.Cell19.CutGh529
import SqPack.T5.Cell19.CutGh530
import SqPack.T5.Cell19.CutGh532
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S053e0fcc62f766a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S053e0fcc62f766a6.fees.pass 64 15 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaaaab : SqPack.T5.Cell19.CutGh.Sd003b593134b1655.fees.valid (3/512) (7/1024) r6bbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Sd003b593134b1655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd003b593134b1655.valid
theorem cents6bbbbbaaaab : SqPack.T5.Cell19.CutGh.Sd003b593134b1655.fees.pass 64 15 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 64 15 (3/512) (7/1024) r6bbbbbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaaabaa : SqPack.T5.Cell19.CutGh.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S2560f238b1ffffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Cell19.CutGh.S2560f238b1ffffff.fees.pass 64 15 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 64 15 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Cell19.CutGh.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbaaabab) (b := SqPack.T5.Cell19.CutGh.S1ae8aca470a06539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Cell19.CutGh.S1ae8aca470a06539.fees.pass 64 15 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 64 15 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 64 15 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaaabba : SqPack.T5.Cell19.CutGh.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := by rw [panel_eq (a := r6bbbbbaaabba) (b := SqPack.T5.Cell19.CutGh.S5039daef620b7993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Cell19.CutGh.S5039daef620b7993.fees.pass 64 15 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 64 15 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Cell19.CutGh.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := by rw [panel_eq (a := r6bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGh.S717af62e2a66fe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Cell19.CutGh.S717af62e2a66fe73.fees.pass 64 15 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 64 15 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 64 15 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 64 15 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Cell19.CutGh.S83d28a5066e92669.fees.valid (3/512) (7/1024) r6bbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S83d28a5066e92669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83d28a5066e92669.valid
theorem cents6bbbbbaabaa : SqPack.T5.Cell19.CutGh.S83d28a5066e92669.fees.pass 64 15 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 64 15 (3/512) (7/1024) r6bbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGh.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGh.S51d0b3e41c696f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGh.S51d0b3e41c696f10.fees.pass 64 15 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 64 15 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def hg6bbbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaababba : SqPack.T5.Cell19.CutGh.S603b691819c12c18.fees.valid (3/512) (7/1024) r6bbbbbaababba = true := by rw [panel_eq (a := r6bbbbbaababba) (b := SqPack.T5.Cell19.CutGh.S603b691819c12c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S603b691819c12c18.valid
theorem cents6bbbbbaababba : SqPack.T5.Cell19.CutGh.S603b691819c12c18.fees.pass 64 15 (select hg6bbbbbaababba hw) (select vg6bbbbbaababba vw) = true := by decide +kernel
theorem g6bbbbbaababba : At table 64 15 (3/512) (7/1024) r6bbbbbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababba hg6bbbbbaababba vg6bbbbbaababba cents6bbbbbaababba
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGh.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGh.Se574b9ab441b6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGh.Se574b9ab441b6ed6.fees.pass 64 15 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 64 15 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGh.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGh.Sfa43000dca4afb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGh.Sfa43000dca4afb3f.fees.pass 64 15 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 64 15 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 64 15 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 64 15 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 64 15 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 64 15 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaabbaa : SqPack.T5.Cell19.CutGh.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGh.Sda5b634fb0d38b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Cell19.CutGh.Sda5b634fb0d38b26.fees.pass 64 15 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 64 15 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def r6bbbbbaabbaba : Panel := {r6bbbbbaabbab with yr := r6bbbbbaabbab.yl.mid r6bbbbbaabbab.yr}
noncomputable def hg6bbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbaba : SqPack.T5.Cell19.CutGh.S86b283ebec96eee8.fees.valid (3/512) (7/1024) r6bbbbbaabbaba = true := by rw [panel_eq (a := r6bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGh.S86b283ebec96eee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86b283ebec96eee8.valid
theorem cents6bbbbbaabbaba : SqPack.T5.Cell19.CutGh.S86b283ebec96eee8.fees.pass 64 15 (select hg6bbbbbaabbaba hw) (select vg6bbbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbbaabbaba : At table 64 15 (3/512) (7/1024) r6bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaba hg6bbbbbaabbaba vg6bbbbbaabbaba cents6bbbbbaabbaba
noncomputable def r6bbbbbaabbabb : Panel := {r6bbbbbaabbab with yl := r6bbbbbaabbab.yl.mid r6bbbbbaabbab.yr}
noncomputable def hg6bbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbabb : SqPack.T5.Cell19.CutGh.S3a003cb766911d05.fees.valid (3/512) (7/1024) r6bbbbbaabbabb = true := by rw [panel_eq (a := r6bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S3a003cb766911d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a003cb766911d05.valid
theorem cents6bbbbbaabbabb : SqPack.T5.Cell19.CutGh.S3a003cb766911d05.fees.pass 64 15 (select hg6bbbbbaabbabb hw) (select vg6bbbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbabb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbabb hg6bbbbbaabbabb vg6bbbbbaabbabb cents6bbbbbaabbabb
theorem g6bbbbbaabbab : At table 64 15 (3/512) (7/1024) r6bbbbbaabbab := cutY (region := r6bbbbbaabbab) g6bbbbbaabbaba g6bbbbbaabbabb
theorem g6bbbbbaabba : At table 64 15 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaabbba : SqPack.T5.Cell19.CutGh.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbaabbba) (b := SqPack.T5.Cell19.CutGh.Sbdefd9ef9b0b8d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Cell19.CutGh.Sbdefd9ef9b0b8d1a.fees.pass 64 15 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 64 15 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbba : SqPack.T5.Cell19.CutGh.S6a8c4fe2f46df2e8.fees.valid (3/512) (7/1024) r6bbbbbaabbbba = true := by rw [panel_eq (a := r6bbbbbaabbbba) (b := SqPack.T5.Cell19.CutGh.S6a8c4fe2f46df2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a8c4fe2f46df2e8.valid
theorem cents6bbbbbaabbbba : SqPack.T5.Cell19.CutGh.S6a8c4fe2f46df2e8.fees.pass 64 15 (select hg6bbbbbaabbbba hw) (select vg6bbbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbbaabbbba : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbba hg6bbbbbaabbbba vg6bbbbbaabbbba cents6bbbbbaabbbba
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbba : Panel := {r6bbbbbaabbbbb with xr := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def r6bbbbbaabbbbbaa : Panel := {r6bbbbbaabbbbba with yr := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def hg6bbbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGh.S90d20f4f5dc5d75b.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S90d20f4f5dc5d75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90d20f4f5dc5d75b.valid
theorem cents6bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGh.S90d20f4f5dc5d75b.fees.pass 64 15 (select hg6bbbbbaabbbbbaa hw) (select vg6bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbaa : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbaa hg6bbbbbaabbbbbaa vg6bbbbbaabbbbbaa cents6bbbbbaabbbbbaa
noncomputable def r6bbbbbaabbbbbab : Panel := {r6bbbbbaabbbbba with yl := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def r6bbbbbaabbbbbaba : Panel := {r6bbbbbaabbbbbab with xr := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def r6bbbbbaabbbbbabaa : Panel := {r6bbbbbaabbbbbaba with yr := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def r6bbbbbaabbbbbabaaa : Panel := {r6bbbbbaabbbbbabaa with xr := r6bbbbbaabbbbbabaa.xl.mid r6bbbbbaabbbbbabaa.xr}
noncomputable def hg6bbbbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGh.S3c4a7bfc81e51193.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S3c4a7bfc81e51193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c4a7bfc81e51193.valid
theorem cents6bbbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGh.S3c4a7bfc81e51193.fees.pass 64 15 (select hg6bbbbbaabbbbbabaaa hw) (select vg6bbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabaaa : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabaaa hg6bbbbbaabbbbbabaaa vg6bbbbbaabbbbbabaaa cents6bbbbbaabbbbbabaaa
noncomputable def r6bbbbbaabbbbbabaab : Panel := {r6bbbbbaabbbbbabaa with xl := r6bbbbbaabbbbbabaa.xl.mid r6bbbbbaabbbbbabaa.xr}
noncomputable def hg6bbbbbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbbbabaab : SqPack.T5.Cell19.CutGh.S8f476132afc57cb7.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabaab = true := by rw [panel_eq (a := r6bbbbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S8f476132afc57cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f476132afc57cb7.valid
theorem cents6bbbbbaabbbbbabaab : SqPack.T5.Cell19.CutGh.S8f476132afc57cb7.fees.pass 64 15 (select hg6bbbbbaabbbbbabaab hw) (select vg6bbbbbaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabaab : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabaab hg6bbbbbaabbbbbabaab vg6bbbbbaabbbbbabaab cents6bbbbbaabbbbbabaab
theorem g6bbbbbaabbbbbabaa : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbabaa := cutX (region := r6bbbbbaabbbbbabaa) g6bbbbbaabbbbbabaaa g6bbbbbaabbbbbabaab
noncomputable def r6bbbbbaabbbbbabab : Panel := {r6bbbbbaabbbbbaba with yl := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def r6bbbbbaabbbbbababa : Panel := {r6bbbbbaabbbbbabab with xr := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGh.Sbcb4a36ccc749724.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sbcb4a36ccc749724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcb4a36ccc749724.valid
theorem cents6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGh.Sbcb4a36ccc749724.fees.pass 64 15 (select hg6bbbbbaabbbbbababa hw) (select vg6bbbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababa : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababa hg6bbbbbaabbbbbababa vg6bbbbbaabbbbbababa cents6bbbbbaabbbbbababa
noncomputable def r6bbbbbaabbbbbababb : Panel := {r6bbbbbaabbbbbabab with xl := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbbbababb : SqPack.T5.Cell19.CutGh.S7b87a35c8b0a5de1.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababb = true := by rw [panel_eq (a := r6bbbbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGh.S7b87a35c8b0a5de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b87a35c8b0a5de1.valid
theorem cents6bbbbbaabbbbbababb : SqPack.T5.Cell19.CutGh.S7b87a35c8b0a5de1.fees.pass 64 15 (select hg6bbbbbaabbbbbababb hw) (select vg6bbbbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababb hg6bbbbbaabbbbbababb vg6bbbbbaabbbbbababb cents6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbabab : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbabab := cutX (region := r6bbbbbaabbbbbabab) g6bbbbbaabbbbbababa g6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbaba : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbaba := cutY (region := r6bbbbbaabbbbbaba) g6bbbbbaabbbbbabaa g6bbbbbaabbbbbabab
noncomputable def r6bbbbbaabbbbbabb : Panel := {r6bbbbbaabbbbbab with xl := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def hg6bbbbbaabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGh.S7b85f4e3817d09b9.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S7b85f4e3817d09b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b85f4e3817d09b9.valid
theorem cents6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGh.S7b85f4e3817d09b9.fees.pass 64 15 (select hg6bbbbbaabbbbbabb hw) (select vg6bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabb hg6bbbbbaabbbbbabb vg6bbbbbaabbbbbabb cents6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbbab : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbab := cutX (region := r6bbbbbaabbbbbab) g6bbbbbaabbbbbaba g6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbba : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbba := cutY (region := r6bbbbbaabbbbba) g6bbbbbaabbbbbaa g6bbbbbaabbbbbab
noncomputable def r6bbbbbaabbbbbb : Panel := {r6bbbbbaabbbbb with xl := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def hg6bbbbbaabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGh.S186bc58ab1da6d45.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S186bc58ab1da6d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S186bc58ab1da6d45.valid
theorem cents6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGh.S186bc58ab1da6d45.fees.pass 64 15 (select hg6bbbbbaabbbbbb hw) (select vg6bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbb hg6bbbbbaabbbbbb vg6bbbbbaabbbbbb cents6bbbbbaabbbbbb
theorem g6bbbbbaabbbbb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbbb := cutX (region := r6bbbbbaabbbbb) g6bbbbbaabbbbba g6bbbbbaabbbbbb
theorem g6bbbbbaabbbb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 64 15 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 64 15 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 64 15 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with xr := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def r6bbbbbabaaaaa : Panel := {r6bbbbbabaaaa with yr := r6bbbbbabaaaa.yl.mid r6bbbbbabaaaa.yr}
noncomputable def hg6bbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaaaaa : SqPack.T5.Cell19.CutGh.S7787607170c3cd54.fees.valid (3/512) (7/1024) r6bbbbbabaaaaa = true := by rw [panel_eq (a := r6bbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7787607170c3cd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7787607170c3cd54.valid
theorem cents6bbbbbabaaaaa : SqPack.T5.Cell19.CutGh.S7787607170c3cd54.fees.pass 64 15 (select hg6bbbbbabaaaaa hw) (select vg6bbbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaa hg6bbbbbabaaaaa vg6bbbbbabaaaaa cents6bbbbbabaaaaa
noncomputable def r6bbbbbabaaaab : Panel := {r6bbbbbabaaaa with yl := r6bbbbbabaaaa.yl.mid r6bbbbbabaaaa.yr}
noncomputable def r6bbbbbabaaaaba : Panel := {r6bbbbbabaaaab with xr := r6bbbbbabaaaab.xl.mid r6bbbbbabaaaab.xr}
noncomputable def hg6bbbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaaaaba : SqPack.T5.Cell19.CutGh.S7956e5c5764a6567.fees.valid (3/512) (7/1024) r6bbbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S7956e5c5764a6567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7956e5c5764a6567.valid
theorem cents6bbbbbabaaaaba : SqPack.T5.Cell19.CutGh.S7956e5c5764a6567.fees.pass 64 15 (select hg6bbbbbabaaaaba hw) (select vg6bbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaaaba : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaba hg6bbbbbabaaaaba vg6bbbbbabaaaaba cents6bbbbbabaaaaba
noncomputable def r6bbbbbabaaaabb : Panel := {r6bbbbbabaaaab with xl := r6bbbbbabaaaab.xl.mid r6bbbbbabaaaab.xr}
noncomputable def r6bbbbbabaaaabba : Panel := {r6bbbbbabaaaabb with yr := r6bbbbbabaaaabb.yl.mid r6bbbbbabaaaabb.yr}
noncomputable def hg6bbbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaaaabba : SqPack.T5.Cell19.CutGh.S0bd093494071a096.fees.valid (3/512) (7/1024) r6bbbbbabaaaabba = true := by rw [panel_eq (a := r6bbbbbabaaaabba) (b := SqPack.T5.Cell19.CutGh.S0bd093494071a096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bd093494071a096.valid
theorem cents6bbbbbabaaaabba : SqPack.T5.Cell19.CutGh.S0bd093494071a096.fees.pass 64 15 (select hg6bbbbbabaaaabba hw) (select vg6bbbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabaaaabba : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaabba hg6bbbbbabaaaabba vg6bbbbbabaaaabba cents6bbbbbabaaaabba
noncomputable def r6bbbbbabaaaabbb : Panel := {r6bbbbbabaaaabb with yl := r6bbbbbabaaaabb.yl.mid r6bbbbbabaaaabb.yr}
noncomputable def hg6bbbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaaaabbb : SqPack.T5.Cell19.CutGh.S8a0152860ef644d3.fees.valid (3/512) (7/1024) r6bbbbbabaaaabbb = true := by rw [panel_eq (a := r6bbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGh.S8a0152860ef644d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a0152860ef644d3.valid
theorem cents6bbbbbabaaaabbb : SqPack.T5.Cell19.CutGh.S8a0152860ef644d3.fees.pass 64 15 (select hg6bbbbbabaaaabbb hw) (select vg6bbbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaaaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaabbb hg6bbbbbabaaaabbb vg6bbbbbabaaaabbb cents6bbbbbabaaaabbb
theorem g6bbbbbabaaaabb : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaabb := cutY (region := r6bbbbbabaaaabb) g6bbbbbabaaaabba g6bbbbbabaaaabbb
theorem g6bbbbbabaaaab : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaab := cutX (region := r6bbbbbabaaaab) g6bbbbbabaaaaba g6bbbbbabaaaabb
theorem g6bbbbbabaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaaaa := cutY (region := r6bbbbbabaaaa) g6bbbbbabaaaaa g6bbbbbabaaaab
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with xl := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabaaab : SqPack.T5.Cell19.CutGh.S31bc34b3118e2439.fees.valid (3/512) (7/1024) r6bbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S31bc34b3118e2439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31bc34b3118e2439.valid
theorem cents6bbbbbabaaab : SqPack.T5.Cell19.CutGh.S31bc34b3118e2439.fees.pass 64 15 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 64 15 (3/512) (7/1024) r6bbbbbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaaa := cutX (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaabaa : SqPack.T5.Cell19.CutGh.S206f4bdd9e3e7941.fees.valid (3/512) (7/1024) r6bbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S206f4bdd9e3e7941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206f4bdd9e3e7941.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Cell19.CutGh.S206f4bdd9e3e7941.fees.pass 64 15 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def r6bbbbbabaababa : Panel := {r6bbbbbabaabab with xr := r6bbbbbabaabab.xl.mid r6bbbbbabaabab.xr}
noncomputable def hg6bbbbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaababa : SqPack.T5.Cell19.CutGh.S587ca34120e8ab96.fees.valid (3/512) (7/1024) r6bbbbbabaababa = true := by rw [panel_eq (a := r6bbbbbabaababa) (b := SqPack.T5.Cell19.CutGh.S587ca34120e8ab96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S587ca34120e8ab96.valid
theorem cents6bbbbbabaababa : SqPack.T5.Cell19.CutGh.S587ca34120e8ab96.fees.pass 64 15 (select hg6bbbbbabaababa hw) (select vg6bbbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbbabaababa : At table 64 15 (3/512) (7/1024) r6bbbbbabaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaababa hg6bbbbbabaababa vg6bbbbbabaababa cents6bbbbbabaababa
noncomputable def r6bbbbbabaababb : Panel := {r6bbbbbabaabab with xl := r6bbbbbabaabab.xl.mid r6bbbbbabaabab.xr}
noncomputable def r6bbbbbabaababba : Panel := {r6bbbbbabaababb with yr := r6bbbbbabaababb.yl.mid r6bbbbbabaababb.yr}
noncomputable def r6bbbbbabaababbaa : Panel := {r6bbbbbabaababba with xr := r6bbbbbabaababba.xl.mid r6bbbbbabaababba.xr}
noncomputable def hg6bbbbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaababbaa : SqPack.T5.Cell19.CutGh.S2e7b8a9100ae4a93.fees.valid (3/512) (7/1024) r6bbbbbabaababbaa = true := by rw [panel_eq (a := r6bbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGh.S2e7b8a9100ae4a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e7b8a9100ae4a93.valid
theorem cents6bbbbbabaababbaa : SqPack.T5.Cell19.CutGh.S2e7b8a9100ae4a93.fees.pass 64 15 (select hg6bbbbbabaababbaa hw) (select vg6bbbbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbbbabaababbaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaababbaa hg6bbbbbabaababbaa vg6bbbbbabaababbaa cents6bbbbbabaababbaa
noncomputable def r6bbbbbabaababbab : Panel := {r6bbbbbabaababba with xl := r6bbbbbabaababba.xl.mid r6bbbbbabaababba.xr}
noncomputable def hg6bbbbbabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbabaababbab : SqPack.T5.Cell19.CutGh.S4f0561c18b216d33.fees.valid (3/512) (7/1024) r6bbbbbabaababbab = true := by rw [panel_eq (a := r6bbbbbabaababbab) (b := SqPack.T5.Cell19.CutGh.S4f0561c18b216d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f0561c18b216d33.valid
theorem cents6bbbbbabaababbab : SqPack.T5.Cell19.CutGh.S4f0561c18b216d33.fees.pass 64 15 (select hg6bbbbbabaababbab hw) (select vg6bbbbbabaababbab vw) = true := by decide +kernel
theorem g6bbbbbabaababbab : At table 64 15 (3/512) (7/1024) r6bbbbbabaababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaababbab hg6bbbbbabaababbab vg6bbbbbabaababbab cents6bbbbbabaababbab
theorem g6bbbbbabaababba : At table 64 15 (3/512) (7/1024) r6bbbbbabaababba := cutX (region := r6bbbbbabaababba) g6bbbbbabaababbaa g6bbbbbabaababbab
noncomputable def r6bbbbbabaababbb : Panel := {r6bbbbbabaababb with yl := r6bbbbbabaababb.yl.mid r6bbbbbabaababb.yr}
noncomputable def r6bbbbbabaababbba : Panel := {r6bbbbbabaababbb with xr := r6bbbbbabaababbb.xl.mid r6bbbbbabaababbb.xr}
noncomputable def hg6bbbbbabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabaababbba : SqPack.T5.Cell19.CutGh.S1159515f524e9159.fees.valid (3/512) (7/1024) r6bbbbbabaababbba = true := by rw [panel_eq (a := r6bbbbbabaababbba) (b := SqPack.T5.Cell19.CutGh.S1159515f524e9159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1159515f524e9159.valid
theorem cents6bbbbbabaababbba : SqPack.T5.Cell19.CutGh.S1159515f524e9159.fees.pass 64 15 (select hg6bbbbbabaababbba hw) (select vg6bbbbbabaababbba vw) = true := by decide +kernel
theorem g6bbbbbabaababbba : At table 64 15 (3/512) (7/1024) r6bbbbbabaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaababbba hg6bbbbbabaababbba vg6bbbbbabaababbba cents6bbbbbabaababbba
noncomputable def r6bbbbbabaababbbb : Panel := {r6bbbbbabaababbb with xl := r6bbbbbabaababbb.xl.mid r6bbbbbabaababbb.xr}
noncomputable def hg6bbbbbabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbabaababbbb : SqPack.T5.Cell19.CutGh.Scac43d280afe4851.fees.valid (3/512) (7/1024) r6bbbbbabaababbbb = true := by rw [panel_eq (a := r6bbbbbabaababbbb) (b := SqPack.T5.Cell19.CutGh.Scac43d280afe4851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scac43d280afe4851.valid
theorem cents6bbbbbabaababbbb : SqPack.T5.Cell19.CutGh.Scac43d280afe4851.fees.pass 64 15 (select hg6bbbbbabaababbbb hw) (select vg6bbbbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbbabaababbbb : At table 64 15 (3/512) (7/1024) r6bbbbbabaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaababbbb hg6bbbbbabaababbbb vg6bbbbbabaababbbb cents6bbbbbabaababbbb
theorem g6bbbbbabaababbb : At table 64 15 (3/512) (7/1024) r6bbbbbabaababbb := cutX (region := r6bbbbbabaababbb) g6bbbbbabaababbba g6bbbbbabaababbbb
theorem g6bbbbbabaababb : At table 64 15 (3/512) (7/1024) r6bbbbbabaababb := cutY (region := r6bbbbbabaababb) g6bbbbbabaababba g6bbbbbabaababbb
theorem g6bbbbbabaabab : At table 64 15 (3/512) (7/1024) r6bbbbbabaabab := cutX (region := r6bbbbbabaabab) g6bbbbbabaababa g6bbbbbabaababb
theorem g6bbbbbabaaba : At table 64 15 (3/512) (7/1024) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Cell19.CutGh.Sb561b4bb1e4b3f06.fees.valid (3/512) (7/1024) r6bbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sb561b4bb1e4b3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb561b4bb1e4b3f06.valid
theorem cents6bbbbbabaabb : SqPack.T5.Cell19.CutGh.Sb561b4bb1e4b3f06.fees.pass 64 15 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 64 15 (3/512) (7/1024) r6bbbbbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 64 15 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 64 15 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Cell19.CutGh.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := by rw [panel_eq (a := r6bbbbbababa) (b := SqPack.T5.Cell19.CutGh.S3974d4c488ed96a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Cell19.CutGh.S3974d4c488ed96a9.fees.pass 64 15 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 64 15 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbababb : SqPack.T5.Cell19.CutGh.S6ff604ab2f0a701a.fees.valid (3/512) (7/1024) r6bbbbbababb = true := by rw [panel_eq (a := r6bbbbbababb) (b := SqPack.T5.Cell19.CutGh.S6ff604ab2f0a701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ff604ab2f0a701a.valid
theorem cents6bbbbbababb : SqPack.T5.Cell19.CutGh.S6ff604ab2f0a701a.fees.pass 64 15 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 64 15 (3/512) (7/1024) r6bbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 64 15 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 64 15 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaaa : Panel := {r6bbbbbabbaaa with yr := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaaa : Panel := {r6bbbbbabbaaaa with xr := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def hg6bbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S8c76da6b5ed07de1.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S8c76da6b5ed07de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c76da6b5ed07de1.valid
theorem cents6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S8c76da6b5ed07de1.fees.pass 64 15 (select hg6bbbbbabbaaaaa hw) (select vg6bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaa hg6bbbbbabbaaaaa vg6bbbbbabbaaaaa cents6bbbbbabbaaaaa
noncomputable def r6bbbbbabbaaaab : Panel := {r6bbbbbabbaaaa with xl := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def r6bbbbbabbaaaaba : Panel := {r6bbbbbabbaaaab with yr := r6bbbbbabbaaaab.yl.mid r6bbbbbabbaaaab.yr}
noncomputable def r6bbbbbabbaaaabaa : Panel := {r6bbbbbabbaaaaba with xr := r6bbbbbabbaaaaba.xl.mid r6bbbbbabbaaaaba.xr}
noncomputable def hg6bbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.S6623f497918b35c6.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S6623f497918b35c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6623f497918b35c6.valid
theorem cents6bbbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.S6623f497918b35c6.fees.pass 64 15 (select hg6bbbbbabbaaaabaa hw) (select vg6bbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabaa hg6bbbbbabbaaaabaa vg6bbbbbabbaaaabaa cents6bbbbbabbaaaabaa
noncomputable def r6bbbbbabbaaaabab : Panel := {r6bbbbbabbaaaaba with xl := r6bbbbbabbaaaaba.xl.mid r6bbbbbabbaaaaba.xr}
noncomputable def hg6bbbbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbabbaaaabab : SqPack.T5.Cell19.CutGh.Sd5eb913320edc0e6.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabab = true := by rw [panel_eq (a := r6bbbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sd5eb913320edc0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5eb913320edc0e6.valid
theorem cents6bbbbbabbaaaabab : SqPack.T5.Cell19.CutGh.Sd5eb913320edc0e6.fees.pass 64 15 (select hg6bbbbbabbaaaabab hw) (select vg6bbbbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabab : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabab hg6bbbbbabbaaaabab vg6bbbbbabbaaaabab cents6bbbbbabbaaaabab
theorem g6bbbbbabbaaaaba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaaba := cutX (region := r6bbbbbabbaaaaba) g6bbbbbabbaaaabaa g6bbbbbabbaaaabab
noncomputable def r6bbbbbabbaaaabb : Panel := {r6bbbbbabbaaaab with yl := r6bbbbbabbaaaab.yl.mid r6bbbbbabbaaaab.yr}
noncomputable def r6bbbbbabbaaaabba : Panel := {r6bbbbbabbaaaabb with xr := r6bbbbbabbaaaabb.xl.mid r6bbbbbabbaaaabb.xr}
noncomputable def hg6bbbbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S54e0f801010c78b6.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S54e0f801010c78b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54e0f801010c78b6.valid
theorem cents6bbbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S54e0f801010c78b6.fees.pass 64 15 (select hg6bbbbbabbaaaabba hw) (select vg6bbbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabba hg6bbbbbabbaaaabba vg6bbbbbabbaaaabba cents6bbbbbabbaaaabba
noncomputable def r6bbbbbabbaaaabbb : Panel := {r6bbbbbabbaaaabb with xl := r6bbbbbabbaaaabb.xl.mid r6bbbbbabbaaaabb.xr}
noncomputable def hg6bbbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.S036ec828849e8fcd.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S036ec828849e8fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S036ec828849e8fcd.valid
theorem cents6bbbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.S036ec828849e8fcd.fees.pass 64 15 (select hg6bbbbbabbaaaabbb hw) (select vg6bbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabbb hg6bbbbbabbaaaabbb vg6bbbbbabbaaaabbb cents6bbbbbabbaaaabbb
theorem g6bbbbbabbaaaabb : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaabb := cutX (region := r6bbbbbabbaaaabb) g6bbbbbabbaaaabba g6bbbbbabbaaaabbb
theorem g6bbbbbabbaaaab : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaab := cutY (region := r6bbbbbabbaaaab) g6bbbbbabbaaaaba g6bbbbbabbaaaabb
theorem g6bbbbbabbaaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaa := cutX (region := r6bbbbbabbaaaa) g6bbbbbabbaaaaa g6bbbbbabbaaaab
noncomputable def r6bbbbbabbaaab : Panel := {r6bbbbbabbaaa with yl := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaba : Panel := {r6bbbbbabbaaab with xr := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def hg6bbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sc76bcaea5e9a1292.fees.valid (3/512) (7/1024) r6bbbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sc76bcaea5e9a1292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc76bcaea5e9a1292.valid
theorem cents6bbbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sc76bcaea5e9a1292.fees.pass 64 15 (select hg6bbbbbabbaaaba hw) (select vg6bbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaba hg6bbbbbabbaaaba vg6bbbbbabbaaaba cents6bbbbbabbaaaba
noncomputable def r6bbbbbabbaaabb : Panel := {r6bbbbbabbaaab with xl := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def r6bbbbbabbaaabba : Panel := {r6bbbbbabbaaabb with yr := r6bbbbbabbaaabb.yl.mid r6bbbbbabbaaabb.yr}
noncomputable def r6bbbbbabbaaabbaa : Panel := {r6bbbbbabbaaabba with xr := r6bbbbbabbaaabba.xl.mid r6bbbbbabbaaabba.xr}
noncomputable def hg6bbbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S7560db055c234edd.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S7560db055c234edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7560db055c234edd.valid
theorem cents6bbbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S7560db055c234edd.fees.pass 64 15 (select hg6bbbbbabbaaabbaa hw) (select vg6bbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbaa hg6bbbbbabbaaabbaa vg6bbbbbabbaaabbaa cents6bbbbbabbaaabbaa
noncomputable def r6bbbbbabbaaabbab : Panel := {r6bbbbbabbaaabba with xl := r6bbbbbabbaaabba.xl.mid r6bbbbbabbaaabba.xr}
noncomputable def hg6bbbbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbaaabbab : SqPack.T5.Cell19.CutGh.Sc4341d43c02d4596.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sc4341d43c02d4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4341d43c02d4596.valid
theorem cents6bbbbbabbaaabbab : SqPack.T5.Cell19.CutGh.Sc4341d43c02d4596.fees.pass 64 15 (select hg6bbbbbabbaaabbab hw) (select vg6bbbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbab : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbab hg6bbbbbabbaaabbab vg6bbbbbabbaaabbab cents6bbbbbabbaaabbab
theorem g6bbbbbabbaaabba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabba := cutX (region := r6bbbbbabbaaabba) g6bbbbbabbaaabbaa g6bbbbbabbaaabbab
noncomputable def r6bbbbbabbaaabbb : Panel := {r6bbbbbabbaaabb with yl := r6bbbbbabbaaabb.yl.mid r6bbbbbabbaaabb.yr}
noncomputable def r6bbbbbabbaaabbba : Panel := {r6bbbbbabbaaabbb with xr := r6bbbbbabbaaabbb.xl.mid r6bbbbbabbaaabbb.xr}
noncomputable def hg6bbbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbaaabbba : SqPack.T5.Cell19.CutGh.Sa00cc69426d1af52.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sa00cc69426d1af52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa00cc69426d1af52.valid
theorem cents6bbbbbabbaaabbba : SqPack.T5.Cell19.CutGh.Sa00cc69426d1af52.fees.pass 64 15 (select hg6bbbbbabbaaabbba hw) (select vg6bbbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbba hg6bbbbbabbaaabbba vg6bbbbbabbaaabbba cents6bbbbbabbaaabbba
noncomputable def r6bbbbbabbaaabbbb : Panel := {r6bbbbbabbaaabbb with xl := r6bbbbbabbaaabbb.xl.mid r6bbbbbabbaaabbb.xr}
noncomputable def hg6bbbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S29cf4ef114fc38cd.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S29cf4ef114fc38cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29cf4ef114fc38cd.valid
theorem cents6bbbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S29cf4ef114fc38cd.fees.pass 64 15 (select hg6bbbbbabbaaabbbb hw) (select vg6bbbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbbb hg6bbbbbabbaaabbbb vg6bbbbbabbaaabbbb cents6bbbbbabbaaabbbb
theorem g6bbbbbabbaaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabbb := cutX (region := r6bbbbbabbaaabbb) g6bbbbbabbaaabbba g6bbbbbabbaaabbbb
theorem g6bbbbbabbaaabb : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaabb := cutY (region := r6bbbbbabbaaabb) g6bbbbbabbaaabba g6bbbbbabbaaabbb
theorem g6bbbbbabbaaab : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaab := cutX (region := r6bbbbbabbaaab) g6bbbbbabbaaaba g6bbbbbabbaaabb
theorem g6bbbbbabbaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaaa := cutY (region := r6bbbbbabbaaa) g6bbbbbabbaaaa g6bbbbbabbaaab
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbaab : SqPack.T5.Cell19.CutGh.S702328cccb323b03.fees.valid (3/512) (7/1024) r6bbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S702328cccb323b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S702328cccb323b03.valid
theorem cents6bbbbbabbaab : SqPack.T5.Cell19.CutGh.S702328cccb323b03.fees.pass 64 15 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 64 15 (3/512) (7/1024) r6bbbbbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def hg6bbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbabaaa : SqPack.T5.Cell19.CutGh.S346faf7d62c26b05.fees.valid (3/512) (7/1024) r6bbbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.S346faf7d62c26b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S346faf7d62c26b05.valid
theorem cents6bbbbbabbabaaa : SqPack.T5.Cell19.CutGh.S346faf7d62c26b05.fees.pass 64 15 (select hg6bbbbbabbabaaa hw) (select vg6bbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaa hg6bbbbbabbabaaa vg6bbbbbabbabaaa cents6bbbbbabbabaaa
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabaa : Panel := {r6bbbbbabbabaaba with xr := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S3c72189a7c836cb7.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S3c72189a7c836cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c72189a7c836cb7.valid
theorem cents6bbbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S3c72189a7c836cb7.fees.pass 64 15 (select hg6bbbbbabbabaabaa hw) (select vg6bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaa hg6bbbbbabbabaabaa vg6bbbbbabbabaabaa cents6bbbbbabbabaabaa
noncomputable def r6bbbbbabbabaabab : Panel := {r6bbbbbabbabaaba with xl := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbabaabab : SqPack.T5.Cell19.CutGh.S7ebb8953de307125.fees.valid (3/512) (7/1024) r6bbbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S7ebb8953de307125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ebb8953de307125.valid
theorem cents6bbbbbabbabaabab : SqPack.T5.Cell19.CutGh.S7ebb8953de307125.fees.pass 64 15 (select hg6bbbbbabbabaabab hw) (select vg6bbbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabbabaabab : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabab hg6bbbbbabbabaabab vg6bbbbbabbabaabab cents6bbbbbabbabaabab
theorem g6bbbbbabbabaaba : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaaba := cutX (region := r6bbbbbabbabaaba) g6bbbbbabbabaabaa g6bbbbbabbabaabab
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabba : Panel := {r6bbbbbabbabaabb with xr := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sd417a68235136270.fees.valid (3/512) (7/1024) r6bbbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbbabbabaabba) (b := SqPack.T5.Cell19.CutGh.Sd417a68235136270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd417a68235136270.valid
theorem cents6bbbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sd417a68235136270.fees.pass 64 15 (select hg6bbbbbabbabaabba hw) (select vg6bbbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabba : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabba hg6bbbbbabbabaabba vg6bbbbbabbabaabba cents6bbbbbabbabaabba
noncomputable def r6bbbbbabbabaabbb : Panel := {r6bbbbbabbabaabb with xl := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGh.Sa8f36607c884c99e.fees.valid (3/512) (7/1024) r6bbbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sa8f36607c884c99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8f36607c884c99e.valid
theorem cents6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGh.Sa8f36607c884c99e.fees.pass 64 15 (select hg6bbbbbabbabaabbb hw) (select vg6bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabbb hg6bbbbbabbabaabbb vg6bbbbbabbabaabbb cents6bbbbbabbabaabbb
theorem g6bbbbbabbabaabb : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaabb := cutX (region := r6bbbbbabbabaabb) g6bbbbbabbabaabba g6bbbbbabbabaabbb
theorem g6bbbbbabbabaab : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbababa : Panel := {r6bbbbbabbabab with xr := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def hg6bbbbbabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbababa : SqPack.T5.Cell19.CutGh.Sd4a3c4ff6efe5a77.fees.valid (3/512) (7/1024) r6bbbbbabbababa = true := by rw [panel_eq (a := r6bbbbbabbababa) (b := SqPack.T5.Cell19.CutGh.Sd4a3c4ff6efe5a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4a3c4ff6efe5a77.valid
theorem cents6bbbbbabbababa : SqPack.T5.Cell19.CutGh.Sd4a3c4ff6efe5a77.fees.pass 64 15 (select hg6bbbbbabbababa hw) (select vg6bbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbababa : At table 64 15 (3/512) (7/1024) r6bbbbbabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababa hg6bbbbbabbababa vg6bbbbbabbababa cents6bbbbbabbababa
noncomputable def r6bbbbbabbababb : Panel := {r6bbbbbabbabab with xl := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def r6bbbbbabbababba : Panel := {r6bbbbbabbababb with yr := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbaa : Panel := {r6bbbbbabbababba with xr := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbababbaa : SqPack.T5.Cell19.CutGh.Sa02f6ae1ffe0a8fe.fees.valid (3/512) (7/1024) r6bbbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbbabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sa02f6ae1ffe0a8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa02f6ae1ffe0a8fe.valid
theorem cents6bbbbbabbababbaa : SqPack.T5.Cell19.CutGh.Sa02f6ae1ffe0a8fe.fees.pass 64 15 (select hg6bbbbbabbababbaa hw) (select vg6bbbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbababbaa : At table 64 15 (3/512) (7/1024) r6bbbbbabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbaa hg6bbbbbabbababbaa vg6bbbbbabbababbaa cents6bbbbbabbababbaa
noncomputable def r6bbbbbabbababbab : Panel := {r6bbbbbabbababba with xl := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbab : SqPack.T5.Cell19.CutGh.S176b37f1041cd192.fees.valid (3/512) (7/1024) r6bbbbbabbababbab = true := by rw [panel_eq (a := r6bbbbbabbababbab) (b := SqPack.T5.Cell19.CutGh.S176b37f1041cd192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S176b37f1041cd192.valid
theorem cents6bbbbbabbababbab : SqPack.T5.Cell19.CutGh.S176b37f1041cd192.fees.pass 64 15 (select hg6bbbbbabbababbab hw) (select vg6bbbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbababbab : At table 64 15 (3/512) (7/1024) r6bbbbbabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbab hg6bbbbbabbababbab vg6bbbbbabbababbab cents6bbbbbabbababbab
theorem g6bbbbbabbababba : At table 64 15 (3/512) (7/1024) r6bbbbbabbababba := cutX (region := r6bbbbbabbababba) g6bbbbbabbababbaa g6bbbbbabbababbab
noncomputable def r6bbbbbabbababbb : Panel := {r6bbbbbabbababb with yl := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbba : Panel := {r6bbbbbabbababbb with xr := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbababbba : SqPack.T5.Cell19.CutGh.S64c4213a0d0e8210.fees.valid (3/512) (7/1024) r6bbbbbabbababbba = true := by rw [panel_eq (a := r6bbbbbabbababbba) (b := SqPack.T5.Cell19.CutGh.S64c4213a0d0e8210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64c4213a0d0e8210.valid
theorem cents6bbbbbabbababbba : SqPack.T5.Cell19.CutGh.S64c4213a0d0e8210.fees.pass 64 15 (select hg6bbbbbabbababbba hw) (select vg6bbbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbababbba : At table 64 15 (3/512) (7/1024) r6bbbbbabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbba hg6bbbbbabbababbba vg6bbbbbabbababbba cents6bbbbbabbababbba
noncomputable def r6bbbbbabbababbbb : Panel := {r6bbbbbabbababbb with xl := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbbb : SqPack.T5.Cell19.CutGh.Sfca77c886b8bf8a8.fees.valid (3/512) (7/1024) r6bbbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sfca77c886b8bf8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfca77c886b8bf8a8.valid
theorem cents6bbbbbabbababbbb : SqPack.T5.Cell19.CutGh.Sfca77c886b8bf8a8.fees.pass 64 15 (select hg6bbbbbabbababbbb hw) (select vg6bbbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbababbbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbbb hg6bbbbbabbababbbb vg6bbbbbabbababbbb cents6bbbbbabbababbbb
theorem g6bbbbbabbababbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbababbb := cutX (region := r6bbbbbabbababbb) g6bbbbbabbababbba g6bbbbbabbababbbb
theorem g6bbbbbabbababb : At table 64 15 (3/512) (7/1024) r6bbbbbabbababb := cutY (region := r6bbbbbabbababb) g6bbbbbabbababba g6bbbbbabbababbb
theorem g6bbbbbabbabab : At table 64 15 (3/512) (7/1024) r6bbbbbabbabab := cutX (region := r6bbbbbabbabab) g6bbbbbabbababa g6bbbbbabbababb
theorem g6bbbbbabbaba : At table 64 15 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Cell19.CutGh.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S610137cf06d3aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Cell19.CutGh.S610137cf06d3aac3.fees.pass 64 15 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 64 15 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 64 15 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 64 15 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Cell19.CutGh.Sbcf9398f7fa8f663.fees.valid (3/512) (7/1024) r6bbbbbabbba = true := by rw [panel_eq (a := r6bbbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sbcf9398f7fa8f663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcf9398f7fa8f663.valid
theorem cents6bbbbbabbba : SqPack.T5.Cell19.CutGh.Sbcf9398f7fa8f663.fees.pass 64 15 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 64 15 (3/512) (7/1024) r6bbbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGh.Seb9532a3dced0989.fees.valid (3/512) (7/1024) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Seb9532a3dced0989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb9532a3dced0989.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGh.Seb9532a3dced0989.fees.pass 64 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 64 15 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 64 15 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 64 15 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 64 15 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 19 64 15 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell19.Cut64N15B0
