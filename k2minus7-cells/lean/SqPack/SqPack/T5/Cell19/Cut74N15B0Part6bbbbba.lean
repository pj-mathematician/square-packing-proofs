import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi822
import SqPack.T5.Cell19.CutGi823
import SqPack.T5.Cell19.CutGi824
import SqPack.T5.Cell19.CutGi825
import SqPack.T5.Cell19.CutGi826
import SqPack.T5.Cell19.CutGi828
import SqPack.T5.Cell19.CutGi829
import SqPack.T5.Cell19.CutGi830
import SqPack.T5.Cell19.CutGi831
import SqPack.T5.Cell19.CutGi832
import SqPack.T5.Cell19.CutGi834
import SqPack.T5.Cell19.CutGi835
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
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbbaaaaa : SqPack.T5.Cell19.CutGi.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S053e0fcc62f766a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Cell19.CutGi.S053e0fcc62f766a6.fees.pass 74 15 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbbaaaab : SqPack.T5.Cell19.CutGi.Sd003b593134b1655.fees.valid (3/512) (7/1024) r6bbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sd003b593134b1655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd003b593134b1655.valid
theorem cents6bbbbbaaaab : SqPack.T5.Cell19.CutGi.Sd003b593134b1655.fees.pass 74 15 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 74 15 (3/512) (7/1024) r6bbbbbaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbbaaabaa : SqPack.T5.Cell19.CutGi.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S2560f238b1ffffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Cell19.CutGi.S2560f238b1ffffff.fees.pass 74 15 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Cell19.CutGi.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbaaabab) (b := SqPack.T5.Cell19.CutGi.S1ae8aca470a06539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Cell19.CutGi.S1ae8aca470a06539.fees.pass 74 15 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 74 15 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 74 15 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbbaaabba : SqPack.T5.Cell19.CutGi.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := by rw [panel_eq (a := r6bbbbbaaabba) (b := SqPack.T5.Cell19.CutGi.S5039daef620b7993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Cell19.CutGi.S5039daef620b7993.fees.pass 74 15 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 74 15 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Cell19.CutGi.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := by rw [panel_eq (a := r6bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S717af62e2a66fe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Cell19.CutGi.S717af62e2a66fe73.fees.pass 74 15 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 74 15 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 74 15 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 74 15 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbbaabaa : SqPack.T5.Cell19.CutGi.S83d28a5066e92669.fees.valid (3/512) (7/1024) r6bbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S83d28a5066e92669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83d28a5066e92669.valid
theorem cents6bbbbbaabaa : SqPack.T5.Cell19.CutGi.S83d28a5066e92669.fees.pass 74 15 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGi.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGi.S51d0b3e41c696f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGi.S51d0b3e41c696f10.fees.pass 74 15 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 74 15 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def hg6bbbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbbaababba : SqPack.T5.Cell19.CutGi.S603b691819c12c18.fees.valid (3/512) (7/1024) r6bbbbbaababba = true := by rw [panel_eq (a := r6bbbbbaababba) (b := SqPack.T5.Cell19.CutGi.S603b691819c12c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S603b691819c12c18.valid
theorem cents6bbbbbaababba : SqPack.T5.Cell19.CutGi.S603b691819c12c18.fees.pass 74 15 (select hg6bbbbbaababba hw) (select vg6bbbbbaababba vw) = true := by decide +kernel
theorem g6bbbbbaababba : At table 74 15 (3/512) (7/1024) r6bbbbbaababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababba hg6bbbbbaababba vg6bbbbbaababba cents6bbbbbaababba
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGi.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGi.Se574b9ab441b6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGi.Se574b9ab441b6ed6.fees.pass 74 15 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 74 15 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGi.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGi.Sfa43000dca4afb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGi.Sfa43000dca4afb3f.fees.pass 74 15 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 74 15 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 74 15 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 74 15 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 74 15 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaabbaa : SqPack.T5.Cell19.CutGi.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sda5b634fb0d38b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Cell19.CutGi.Sda5b634fb0d38b26.fees.pass 74 15 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbab : SqPack.T5.Cell19.CutGi.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := by rw [panel_eq (a := r6bbbbbaabbab) (b := SqPack.T5.Cell19.CutGi.Sa2c9be47e2ca294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Cell19.CutGi.Sa2c9be47e2ca294e.fees.pass 74 15 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 74 15 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 74 15 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaabbba : SqPack.T5.Cell19.CutGi.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sbdefd9ef9b0b8d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Cell19.CutGi.Sbdefd9ef9b0b8d1a.fees.pass 74 15 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbba : SqPack.T5.Cell19.CutGi.S6a8c4fe2f46df2e8.fees.valid (3/512) (7/1024) r6bbbbbaabbbba = true := by rw [panel_eq (a := r6bbbbbaabbbba) (b := SqPack.T5.Cell19.CutGi.S6a8c4fe2f46df2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a8c4fe2f46df2e8.valid
theorem cents6bbbbbaabbbba : SqPack.T5.Cell19.CutGi.S6a8c4fe2f46df2e8.fees.pass 74 15 (select hg6bbbbbaabbbba hw) (select vg6bbbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbbaabbbba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbba hg6bbbbbaabbbba vg6bbbbbaabbbba cents6bbbbbaabbbba
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbba : Panel := {r6bbbbbaabbbbb with xr := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def r6bbbbbaabbbbbaa : Panel := {r6bbbbbaabbbbba with yr := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def hg6bbbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S90d20f4f5dc5d75b.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S90d20f4f5dc5d75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90d20f4f5dc5d75b.valid
theorem cents6bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S90d20f4f5dc5d75b.fees.pass 74 15 (select hg6bbbbbaabbbbbaa hw) (select vg6bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbaa hg6bbbbbaabbbbbaa vg6bbbbbaabbbbbaa cents6bbbbbaabbbbbaa
noncomputable def r6bbbbbaabbbbbab : Panel := {r6bbbbbaabbbbba with yl := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def r6bbbbbaabbbbbaba : Panel := {r6bbbbbaabbbbbab with xr := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def r6bbbbbaabbbbbabaa : Panel := {r6bbbbbaabbbbbaba with yr := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def hg6bbbbbaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbbbabaa : SqPack.T5.Cell19.CutGi.S7db2958031213aaa.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGi.S7db2958031213aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7db2958031213aaa.valid
theorem cents6bbbbbaabbbbbabaa : SqPack.T5.Cell19.CutGi.S7db2958031213aaa.fees.pass 74 15 (select hg6bbbbbaabbbbbabaa hw) (select vg6bbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabaa hg6bbbbbaabbbbbabaa vg6bbbbbaabbbbbabaa cents6bbbbbaabbbbbabaa
noncomputable def r6bbbbbaabbbbbabab : Panel := {r6bbbbbaabbbbbaba with yl := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def r6bbbbbaabbbbbababa : Panel := {r6bbbbbaabbbbbabab with xr := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGi.Sbcb4a36ccc749724.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGi.Sbcb4a36ccc749724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbcb4a36ccc749724.valid
theorem cents6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGi.Sbcb4a36ccc749724.fees.pass 74 15 (select hg6bbbbbaabbbbbababa hw) (select vg6bbbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababa : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababa hg6bbbbbaabbbbbababa vg6bbbbbaabbbbbababa cents6bbbbbaabbbbbababa
noncomputable def r6bbbbbaabbbbbababb : Panel := {r6bbbbbaabbbbbabab with xl := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababb : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbbbababb : SqPack.T5.Cell19.CutGi.S7b87a35c8b0a5de1.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababb = true := by rw [panel_eq (a := r6bbbbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGi.S7b87a35c8b0a5de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b87a35c8b0a5de1.valid
theorem cents6bbbbbaabbbbbababb : SqPack.T5.Cell19.CutGi.S7b87a35c8b0a5de1.fees.pass 74 15 (select hg6bbbbbaabbbbbababb hw) (select vg6bbbbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababb hg6bbbbbaabbbbbababb vg6bbbbbaabbbbbababb cents6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbabab : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbabab := cutX (region := r6bbbbbaabbbbbabab) g6bbbbbaabbbbbababa g6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbaba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbaba := cutY (region := r6bbbbbaabbbbbaba) g6bbbbbaabbbbbabaa g6bbbbbaabbbbbabab
noncomputable def r6bbbbbaabbbbbabb : Panel := {r6bbbbbaabbbbbab with xl := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def hg6bbbbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.S7b85f4e3817d09b9.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S7b85f4e3817d09b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b85f4e3817d09b9.valid
theorem cents6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.S7b85f4e3817d09b9.fees.pass 74 15 (select hg6bbbbbaabbbbbabb hw) (select vg6bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabb hg6bbbbbaabbbbbabb vg6bbbbbaabbbbbabb cents6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbbab : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbab := cutX (region := r6bbbbbaabbbbbab) g6bbbbbaabbbbbaba g6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbba := cutY (region := r6bbbbbaabbbbba) g6bbbbbaabbbbbaa g6bbbbbaabbbbbab
noncomputable def r6bbbbbaabbbbbb : Panel := {r6bbbbbaabbbbb with xl := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def hg6bbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S186bc58ab1da6d45.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S186bc58ab1da6d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S186bc58ab1da6d45.valid
theorem cents6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S186bc58ab1da6d45.fees.pass 74 15 (select hg6bbbbbaabbbbbb hw) (select vg6bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbb hg6bbbbbaabbbbbb vg6bbbbbaabbbbbb cents6bbbbbaabbbbbb
theorem g6bbbbbaabbbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbb := cutX (region := r6bbbbbaabbbbb) g6bbbbbaabbbbba g6bbbbbaabbbbbb
theorem g6bbbbbaabbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 74 15 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 74 15 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 74 15 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with xr := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabaaaa : SqPack.T5.Cell19.CutGi.S31bd53c4b6c9b272.fees.valid (3/512) (7/1024) r6bbbbbabaaaa = true := by rw [panel_eq (a := r6bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S31bd53c4b6c9b272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31bd53c4b6c9b272.valid
theorem cents6bbbbbabaaaa : SqPack.T5.Cell19.CutGi.S31bd53c4b6c9b272.fees.pass 74 15 (select hg6bbbbbabaaaa hw) (select vg6bbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaa hg6bbbbbabaaaa vg6bbbbbabaaaa cents6bbbbbabaaaa
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with xl := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabaaab : SqPack.T5.Cell19.CutGi.S31bc34b3118e2439.fees.valid (3/512) (7/1024) r6bbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S31bc34b3118e2439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31bc34b3118e2439.valid
theorem cents6bbbbbabaaab : SqPack.T5.Cell19.CutGi.S31bc34b3118e2439.fees.pass 74 15 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 74 15 (3/512) (7/1024) r6bbbbbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaaa := cutX (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabaaba : SqPack.T5.Cell19.CutGi.S43f1204b91546559.fees.valid (3/512) (7/1024) r6bbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbabaaba) (b := SqPack.T5.Cell19.CutGi.S43f1204b91546559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43f1204b91546559.valid
theorem cents6bbbbbabaaba : SqPack.T5.Cell19.CutGi.S43f1204b91546559.fees.pass 74 15 (select hg6bbbbbabaaba hw) (select vg6bbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaba : At table 74 15 (3/512) (7/1024) r6bbbbbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaba hg6bbbbbabaaba vg6bbbbbabaaba cents6bbbbbabaaba
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Cell19.CutGi.Sb561b4bb1e4b3f06.fees.valid (3/512) (7/1024) r6bbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sb561b4bb1e4b3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb561b4bb1e4b3f06.valid
theorem cents6bbbbbabaabb : SqPack.T5.Cell19.CutGi.Sb561b4bb1e4b3f06.fees.pass 74 15 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 74 15 (3/512) (7/1024) r6bbbbbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 74 15 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Cell19.CutGi.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := by rw [panel_eq (a := r6bbbbbababa) (b := SqPack.T5.Cell19.CutGi.S3974d4c488ed96a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Cell19.CutGi.S3974d4c488ed96a9.fees.pass 74 15 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 74 15 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbababb : SqPack.T5.Cell19.CutGi.S6ff604ab2f0a701a.fees.valid (3/512) (7/1024) r6bbbbbababb = true := by rw [panel_eq (a := r6bbbbbababb) (b := SqPack.T5.Cell19.CutGi.S6ff604ab2f0a701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ff604ab2f0a701a.valid
theorem cents6bbbbbababb : SqPack.T5.Cell19.CutGi.S6ff604ab2f0a701a.fees.pass 74 15 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 74 15 (3/512) (7/1024) r6bbbbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 74 15 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 74 15 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaaa : Panel := {r6bbbbbabbaaa with yr := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaaa : Panel := {r6bbbbbabbaaaa with xr := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def hg6bbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGi.S8c76da6b5ed07de1.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGi.S8c76da6b5ed07de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c76da6b5ed07de1.valid
theorem cents6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGi.S8c76da6b5ed07de1.fees.pass 74 15 (select hg6bbbbbabbaaaaa hw) (select vg6bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaa hg6bbbbbabbaaaaa vg6bbbbbabbaaaaa cents6bbbbbabbaaaaa
noncomputable def r6bbbbbabbaaaab : Panel := {r6bbbbbabbaaaa with xl := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def hg6bbbbbabbaaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbabbaaaab : SqPack.T5.Cell19.CutGi.S2e0420b947b1a2f4.fees.valid (3/512) (7/1024) r6bbbbbabbaaaab = true := by rw [panel_eq (a := r6bbbbbabbaaaab) (b := SqPack.T5.Cell19.CutGi.S2e0420b947b1a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e0420b947b1a2f4.valid
theorem cents6bbbbbabbaaaab : SqPack.T5.Cell19.CutGi.S2e0420b947b1a2f4.fees.pass 74 15 (select hg6bbbbbabbaaaab hw) (select vg6bbbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbbabbaaaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaab hg6bbbbbabbaaaab vg6bbbbbabbaaaab cents6bbbbbabbaaaab
theorem g6bbbbbabbaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaaa := cutX (region := r6bbbbbabbaaaa) g6bbbbbabbaaaaa g6bbbbbabbaaaab
noncomputable def r6bbbbbabbaaab : Panel := {r6bbbbbabbaaa with yl := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaba : Panel := {r6bbbbbabbaaab with xr := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def hg6bbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbaaaba : SqPack.T5.Cell19.CutGi.Sc76bcaea5e9a1292.fees.valid (3/512) (7/1024) r6bbbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGi.Sc76bcaea5e9a1292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc76bcaea5e9a1292.valid
theorem cents6bbbbbabbaaaba : SqPack.T5.Cell19.CutGi.Sc76bcaea5e9a1292.fees.pass 74 15 (select hg6bbbbbabbaaaba hw) (select vg6bbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaba : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaba hg6bbbbbabbaaaba vg6bbbbbabbaaaba cents6bbbbbabbaaaba
noncomputable def r6bbbbbabbaaabb : Panel := {r6bbbbbabbaaab with xl := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def hg6bbbbbabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbabbaaabb : SqPack.T5.Cell19.CutGi.S9eb0b6772b3075f4.fees.valid (3/512) (7/1024) r6bbbbbabbaaabb = true := by rw [panel_eq (a := r6bbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGi.S9eb0b6772b3075f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9eb0b6772b3075f4.valid
theorem cents6bbbbbabbaaabb : SqPack.T5.Cell19.CutGi.S9eb0b6772b3075f4.fees.pass 74 15 (select hg6bbbbbabbaaabb hw) (select vg6bbbbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaaabb : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabb hg6bbbbbabbaaabb vg6bbbbbabbaaabb cents6bbbbbabbaaabb
theorem g6bbbbbabbaaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaab := cutX (region := r6bbbbbabbaaab) g6bbbbbabbaaaba g6bbbbbabbaaabb
theorem g6bbbbbabbaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaa := cutY (region := r6bbbbbabbaaa) g6bbbbbabbaaaa g6bbbbbabbaaab
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbaab : SqPack.T5.Cell19.CutGi.S702328cccb323b03.fees.valid (3/512) (7/1024) r6bbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S702328cccb323b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S702328cccb323b03.valid
theorem cents6bbbbbabbaab : SqPack.T5.Cell19.CutGi.S702328cccb323b03.fees.pass 74 15 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def hg6bbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbabaaa : SqPack.T5.Cell19.CutGi.S346faf7d62c26b05.fees.valid (3/512) (7/1024) r6bbbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGi.S346faf7d62c26b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S346faf7d62c26b05.valid
theorem cents6bbbbbabbabaaa : SqPack.T5.Cell19.CutGi.S346faf7d62c26b05.fees.pass 74 15 (select hg6bbbbbabbabaaa hw) (select vg6bbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaa hg6bbbbbabbabaaa vg6bbbbbabbabaaa cents6bbbbbabbabaaa
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def hg6bbbbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbabbabaaba : SqPack.T5.Cell19.CutGi.S01786c245735e380.fees.valid (3/512) (7/1024) r6bbbbbabbabaaba = true := by rw [panel_eq (a := r6bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGi.S01786c245735e380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01786c245735e380.valid
theorem cents6bbbbbabbabaaba : SqPack.T5.Cell19.CutGi.S01786c245735e380.fees.pass 74 15 (select hg6bbbbbabbabaaba hw) (select vg6bbbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabbabaaba : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaba hg6bbbbbabbabaaba vg6bbbbbabbabaaba cents6bbbbbabbabaaba
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabba : Panel := {r6bbbbbabbabaabb with xr := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbabaabba : SqPack.T5.Cell19.CutGi.Sd417a68235136270.fees.valid (3/512) (7/1024) r6bbbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbbabbabaabba) (b := SqPack.T5.Cell19.CutGi.Sd417a68235136270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd417a68235136270.valid
theorem cents6bbbbbabbabaabba : SqPack.T5.Cell19.CutGi.Sd417a68235136270.fees.pass 74 15 (select hg6bbbbbabbabaabba hw) (select vg6bbbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabba : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabba hg6bbbbbabbabaabba vg6bbbbbabbabaabba cents6bbbbbabbabaabba
noncomputable def r6bbbbbabbabaabbb : Panel := {r6bbbbbabbabaabb with xl := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGi.Sa8f36607c884c99e.fees.valid (3/512) (7/1024) r6bbbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sa8f36607c884c99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8f36607c884c99e.valid
theorem cents6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGi.Sa8f36607c884c99e.fees.pass 74 15 (select hg6bbbbbabbabaabbb hw) (select vg6bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabbb hg6bbbbbabbabaabbb vg6bbbbbabbabaabbb cents6bbbbbabbabaabbb
theorem g6bbbbbabbabaabb : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaabb := cutX (region := r6bbbbbabbabaabb) g6bbbbbabbabaabba g6bbbbbabbabaabbb
theorem g6bbbbbabbabaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbababa : Panel := {r6bbbbbabbabab with xr := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def hg6bbbbbabbababa : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbababa : SqPack.T5.Cell19.CutGi.Sd4a3c4ff6efe5a77.fees.valid (3/512) (7/1024) r6bbbbbabbababa = true := by rw [panel_eq (a := r6bbbbbabbababa) (b := SqPack.T5.Cell19.CutGi.Sd4a3c4ff6efe5a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4a3c4ff6efe5a77.valid
theorem cents6bbbbbabbababa : SqPack.T5.Cell19.CutGi.Sd4a3c4ff6efe5a77.fees.pass 74 15 (select hg6bbbbbabbababa hw) (select vg6bbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbababa : At table 74 15 (3/512) (7/1024) r6bbbbbabbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababa hg6bbbbbabbababa vg6bbbbbabbababa cents6bbbbbabbababa
noncomputable def r6bbbbbabbababb : Panel := {r6bbbbbabbabab with xl := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def r6bbbbbabbababba : Panel := {r6bbbbbabbababb with yr := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbaa : Panel := {r6bbbbbabbababba with xr := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbababbaa : SqPack.T5.Cell19.CutGi.Sa02f6ae1ffe0a8fe.fees.valid (3/512) (7/1024) r6bbbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbbabbababbaa) (b := SqPack.T5.Cell19.CutGi.Sa02f6ae1ffe0a8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa02f6ae1ffe0a8fe.valid
theorem cents6bbbbbabbababbaa : SqPack.T5.Cell19.CutGi.Sa02f6ae1ffe0a8fe.fees.pass 74 15 (select hg6bbbbbabbababbaa hw) (select vg6bbbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbababbaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbaa hg6bbbbbabbababbaa vg6bbbbbabbababbaa cents6bbbbbabbababbaa
noncomputable def r6bbbbbabbababbab : Panel := {r6bbbbbabbababba with xl := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbab : SqPack.T5.Cell19.CutGi.S176b37f1041cd192.fees.valid (3/512) (7/1024) r6bbbbbabbababbab = true := by rw [panel_eq (a := r6bbbbbabbababbab) (b := SqPack.T5.Cell19.CutGi.S176b37f1041cd192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S176b37f1041cd192.valid
theorem cents6bbbbbabbababbab : SqPack.T5.Cell19.CutGi.S176b37f1041cd192.fees.pass 74 15 (select hg6bbbbbabbababbab hw) (select vg6bbbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbababbab : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbab hg6bbbbbabbababbab vg6bbbbbabbababbab cents6bbbbbabbababbab
theorem g6bbbbbabbababba : At table 74 15 (3/512) (7/1024) r6bbbbbabbababba := cutX (region := r6bbbbbabbababba) g6bbbbbabbababbaa g6bbbbbabbababbab
noncomputable def r6bbbbbabbababbb : Panel := {r6bbbbbabbababb with yl := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbba : Panel := {r6bbbbbabbababbb with xr := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbababbba : SqPack.T5.Cell19.CutGi.S64c4213a0d0e8210.fees.valid (3/512) (7/1024) r6bbbbbabbababbba = true := by rw [panel_eq (a := r6bbbbbabbababbba) (b := SqPack.T5.Cell19.CutGi.S64c4213a0d0e8210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64c4213a0d0e8210.valid
theorem cents6bbbbbabbababbba : SqPack.T5.Cell19.CutGi.S64c4213a0d0e8210.fees.pass 74 15 (select hg6bbbbbabbababbba hw) (select vg6bbbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbababbba : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbba hg6bbbbbabbababbba vg6bbbbbabbababbba cents6bbbbbabbababbba
noncomputable def r6bbbbbabbababbbb : Panel := {r6bbbbbabbababbb with xl := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbbb : SqPack.T5.Cell19.CutGi.Sfca77c886b8bf8a8.fees.valid (3/512) (7/1024) r6bbbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGi.Sfca77c886b8bf8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfca77c886b8bf8a8.valid
theorem cents6bbbbbabbababbbb : SqPack.T5.Cell19.CutGi.Sfca77c886b8bf8a8.fees.pass 74 15 (select hg6bbbbbabbababbbb hw) (select vg6bbbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbababbbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbbb hg6bbbbbabbababbbb vg6bbbbbabbababbbb cents6bbbbbabbababbbb
theorem g6bbbbbabbababbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbb := cutX (region := r6bbbbbabbababbb) g6bbbbbabbababbba g6bbbbbabbababbbb
theorem g6bbbbbabbababb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababb := cutY (region := r6bbbbbabbababb) g6bbbbbabbababba g6bbbbbabbababbb
theorem g6bbbbbabbabab : At table 74 15 (3/512) (7/1024) r6bbbbbabbabab := cutX (region := r6bbbbbabbabab) g6bbbbbabbababa g6bbbbbabbababb
theorem g6bbbbbabbaba : At table 74 15 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Cell19.CutGi.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbabbabb) (b := SqPack.T5.Cell19.CutGi.S610137cf06d3aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Cell19.CutGi.S610137cf06d3aac3.fees.pass 74 15 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 74 15 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 74 15 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 74 15 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Cell19.CutGi.Sbcf9398f7fa8f663.fees.valid (3/512) (7/1024) r6bbbbbabbba = true := by rw [panel_eq (a := r6bbbbbabbba) (b := SqPack.T5.Cell19.CutGi.Sbcf9398f7fa8f663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbcf9398f7fa8f663.valid
theorem cents6bbbbbabbba : SqPack.T5.Cell19.CutGi.Sbcf9398f7fa8f663.fees.pass 74 15 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 74 15 (3/512) (7/1024) r6bbbbbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGi.Seb9532a3dced0989.fees.valid (3/512) (7/1024) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGi.Seb9532a3dced0989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb9532a3dced0989.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGi.Seb9532a3dced0989.fees.pass 74 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 74 15 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 74 15 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 74 15 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 19 74 15 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell19.Cut74N15B0
