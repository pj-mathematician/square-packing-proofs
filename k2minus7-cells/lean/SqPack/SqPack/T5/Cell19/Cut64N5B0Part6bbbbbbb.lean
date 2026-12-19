import SqPack.T5.Cell19.Cut64N5B0Frame0
import SqPack.T5.Cell19.Cut64N5B0Window
import SqPack.T5.Cell19.CutGh556
import SqPack.T5.Cell19.CutGh558
import SqPack.T5.Cell19.CutGh559
import SqPack.T5.Cell19.CutGh560
import SqPack.T5.Cell19.CutGh561
import SqPack.T5.Cell19.CutGh562
import SqPack.T5.Cell19.CutGh564
import SqPack.T5.Cell19.CutGh565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N5B0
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
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S1a28ade256e2a26a.fees.valid (3/512) (1/128) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S1a28ade256e2a26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a28ade256e2a26a.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S1a28ade256e2a26a.fees.pass 64 5 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4]]
theorem geom6bbbbbbbaaaab : SqPack.T5.Cell19.CutGh.Sbd8a9b5491065ee6.fees.valid (3/512) (1/128) r6bbbbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Sbd8a9b5491065ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd8a9b5491065ee6.valid
theorem cents6bbbbbbbaaaab : SqPack.T5.Cell19.CutGh.Sbd8a9b5491065ee6.fees.pass 64 5 (select hg6bbbbbbbaaaab hw) (select vg6bbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaab hg6bbbbbbbaaaab vg6bbbbbbbaaaab cents6bbbbbbbaaaab
theorem g6bbbbbbbaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S14a0c85d7a784d94.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S14a0c85d7a784d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14a0c85d7a784d94.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S14a0c85d7a784d94.fees.pass 64 5 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[4]]
theorem geom6bbbbbbbaaabb : SqPack.T5.Cell19.CutGh.S0a2e3e3b23d3c1ba.fees.valid (3/512) (1/128) r6bbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGh.S0a2e3e3b23d3c1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2e3e3b23d3c1ba.valid
theorem cents6bbbbbbbaaabb : SqPack.T5.Cell19.CutGh.S0a2e3e3b23d3c1ba.fees.pass 64 5 (select hg6bbbbbbbaaabb hw) (select vg6bbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabb hg6bbbbbbbaaabb vg6bbbbbbbaaabb cents6bbbbbbbaaabb
theorem g6bbbbbbbaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGh.S87fe2d36f7eec2c3.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S87fe2d36f7eec2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87fe2d36f7eec2c3.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGh.S87fe2d36f7eec2c3.fees.pass 64 5 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 64 5 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 64 5 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sff27486e980b7277.fees.valid (3/512) (1/128) r6bbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sff27486e980b7277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff27486e980b7277.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sff27486e980b7277.fees.pass 64 5 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[4]]
theorem geom6bbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sa24f82c8d3312b91.fees.valid (3/512) (1/128) r6bbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sa24f82c8d3312b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa24f82c8d3312b91.valid
theorem cents6bbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sa24f82c8d3312b91.fees.pass 64 5 (select hg6bbbbbbbabaab hw) (select vg6bbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaab : At table 64 5 (3/512) (1/128) r6bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaab hg6bbbbbbbabaab vg6bbbbbbbabaab cents6bbbbbbbabaab
theorem g6bbbbbbbabaa : At table 64 5 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbbababa : SqPack.T5.Cell19.CutGh.Se8533e2397915dc9.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Se8533e2397915dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8533e2397915dc9.valid
theorem cents6bbbbbbbababa : SqPack.T5.Cell19.CutGh.Se8533e2397915dc9.fees.pass 64 5 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 64 5 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[4]]
theorem geom6bbbbbbbababb : SqPack.T5.Cell19.CutGh.S9760356e5346d316.fees.valid (3/512) (1/128) r6bbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbababb) (b := SqPack.T5.Cell19.CutGh.S9760356e5346d316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9760356e5346d316.valid
theorem cents6bbbbbbbababb : SqPack.T5.Cell19.CutGh.S9760356e5346d316.fees.pass 64 5 (select hg6bbbbbbbababb hw) (select vg6bbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbababb : At table 64 5 (3/512) (1/128) r6bbbbbbbababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababb hg6bbbbbbbababb vg6bbbbbbbababb cents6bbbbbbbababb
theorem g6bbbbbbbabab : At table 64 5 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 64 5 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGh.S80a432fdfc3a5bc9.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S80a432fdfc3a5bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80a432fdfc3a5bc9.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGh.S80a432fdfc3a5bc9.fees.pass 64 5 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 64 5 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 64 5 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 64 5 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with xr := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def r6bbbbbbbbaaaaa : Panel := {r6bbbbbbbbaaaa with yr := r6bbbbbbbbaaaa.yl.mid r6bbbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbbaaaaaa : Panel := {r6bbbbbbbbaaaaa with xr := r6bbbbbbbbaaaaa.xl.mid r6bbbbbbbbaaaaa.xr}
noncomputable def hg6bbbbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sbb3d0ad0d40bae12.fees.valid (3/512) (1/128) r6bbbbbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sbb3d0ad0d40bae12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb3d0ad0d40bae12.valid
theorem cents6bbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sbb3d0ad0d40bae12.fees.pass 64 5 (select hg6bbbbbbbbaaaaaa hw) (select vg6bbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaaa hg6bbbbbbbbaaaaaa vg6bbbbbbbbaaaaaa cents6bbbbbbbbaaaaaa
noncomputable def r6bbbbbbbbaaaaab : Panel := {r6bbbbbbbbaaaaa with xl := r6bbbbbbbbaaaaa.xl.mid r6bbbbbbbbaaaaa.xr}
noncomputable def hg6bbbbbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaaaab : SqPack.T5.Cell19.CutGh.S39c207ef526492f4.fees.valid (3/512) (1/128) r6bbbbbbbbaaaaab = true := by rw [panel_eq (a := r6bbbbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S39c207ef526492f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39c207ef526492f4.valid
theorem cents6bbbbbbbbaaaaab : SqPack.T5.Cell19.CutGh.S39c207ef526492f4.fees.pass 64 5 (select hg6bbbbbbbbaaaaab hw) (select vg6bbbbbbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaab hg6bbbbbbbbaaaaab vg6bbbbbbbbaaaaab cents6bbbbbbbbaaaaab
theorem g6bbbbbbbbaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaaa := cutX (region := r6bbbbbbbbaaaaa) g6bbbbbbbbaaaaaa g6bbbbbbbbaaaaab
noncomputable def r6bbbbbbbbaaaab : Panel := {r6bbbbbbbbaaaa with yl := r6bbbbbbbbaaaa.yl.mid r6bbbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbbaaaaba : Panel := {r6bbbbbbbbaaaab with xr := r6bbbbbbbbaaaab.xl.mid r6bbbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sd04eaee89a9b4e05.fees.valid (3/512) (1/128) r6bbbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd04eaee89a9b4e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd04eaee89a9b4e05.valid
theorem cents6bbbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sd04eaee89a9b4e05.fees.pass 64 5 (select hg6bbbbbbbbaaaaba hw) (select vg6bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaba hg6bbbbbbbbaaaaba vg6bbbbbbbbaaaaba cents6bbbbbbbbaaaaba
noncomputable def r6bbbbbbbbaaaabb : Panel := {r6bbbbbbbbaaaab with xl := r6bbbbbbbbaaaab.xl.mid r6bbbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaaabb : SqPack.T5.Cell19.CutGh.S644f38f1fdc5f075.fees.valid (3/512) (1/128) r6bbbbbbbbaaaabb = true := by rw [panel_eq (a := r6bbbbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGh.S644f38f1fdc5f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S644f38f1fdc5f075.valid
theorem cents6bbbbbbbbaaaabb : SqPack.T5.Cell19.CutGh.S644f38f1fdc5f075.fees.pass 64 5 (select hg6bbbbbbbbaaaabb hw) (select vg6bbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabb hg6bbbbbbbbaaaabb vg6bbbbbbbbaaaabb cents6bbbbbbbbaaaabb
theorem g6bbbbbbbbaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaab := cutX (region := r6bbbbbbbbaaaab) g6bbbbbbbbaaaaba g6bbbbbbbbaaaabb
theorem g6bbbbbbbbaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaaa := cutY (region := r6bbbbbbbbaaaa) g6bbbbbbbbaaaaa g6bbbbbbbbaaaab
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with xl := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sdfb8d0e5cc0a3ef0.fees.valid (3/512) (1/128) r6bbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sdfb8d0e5cc0a3ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfb8d0e5cc0a3ef0.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sdfb8d0e5cc0a3ef0.fees.pass 64 5 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaa := cutX (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def r6bbbbbbbbaabaa : Panel := {r6bbbbbbbbaaba with yr := r6bbbbbbbbaaba.yl.mid r6bbbbbbbbaaba.yr}
noncomputable def r6bbbbbbbbaabaaa : Panel := {r6bbbbbbbbaabaa with xr := r6bbbbbbbbaabaa.xl.mid r6bbbbbbbbaabaa.xr}
noncomputable def hg6bbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbaabaaa : SqPack.T5.Cell19.CutGh.S5d4d536aea6e4f3c.fees.valid (3/512) (1/128) r6bbbbbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S5d4d536aea6e4f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d4d536aea6e4f3c.valid
theorem cents6bbbbbbbbaabaaa : SqPack.T5.Cell19.CutGh.S5d4d536aea6e4f3c.fees.pass 64 5 (select hg6bbbbbbbbaabaaa hw) (select vg6bbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabaaa hg6bbbbbbbbaabaaa vg6bbbbbbbbaabaaa cents6bbbbbbbbaabaaa
noncomputable def r6bbbbbbbbaabaab : Panel := {r6bbbbbbbbaabaa with xl := r6bbbbbbbbaabaa.xl.mid r6bbbbbbbbaabaa.xr}
noncomputable def hg6bbbbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaabaab : SqPack.T5.Cell19.CutGh.Sa9e012847b43e738.fees.valid (3/512) (1/128) r6bbbbbbbbaabaab = true := by rw [panel_eq (a := r6bbbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGh.Sa9e012847b43e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9e012847b43e738.valid
theorem cents6bbbbbbbbaabaab : SqPack.T5.Cell19.CutGh.Sa9e012847b43e738.fees.pass 64 5 (select hg6bbbbbbbbaabaab hw) (select vg6bbbbbbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaabaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabaab hg6bbbbbbbbaabaab vg6bbbbbbbbaabaab cents6bbbbbbbbaabaab
theorem g6bbbbbbbbaabaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaabaa := cutX (region := r6bbbbbbbbaabaa) g6bbbbbbbbaabaaa g6bbbbbbbbaabaab
noncomputable def r6bbbbbbbbaabab : Panel := {r6bbbbbbbbaaba with yl := r6bbbbbbbbaaba.yl.mid r6bbbbbbbbaaba.yr}
noncomputable def r6bbbbbbbbaababa : Panel := {r6bbbbbbbbaabab with xr := r6bbbbbbbbaabab.xl.mid r6bbbbbbbbaabab.xr}
noncomputable def hg6bbbbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbaababa : SqPack.T5.Cell19.CutGh.Sa078be31f672b3c9.fees.valid (3/512) (1/128) r6bbbbbbbbaababa = true := by rw [panel_eq (a := r6bbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGh.Sa078be31f672b3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa078be31f672b3c9.valid
theorem cents6bbbbbbbbaababa : SqPack.T5.Cell19.CutGh.Sa078be31f672b3c9.fees.pass 64 5 (select hg6bbbbbbbbaababa hw) (select vg6bbbbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbbbaababa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaababa hg6bbbbbbbbaababa vg6bbbbbbbbaababa cents6bbbbbbbbaababa
noncomputable def r6bbbbbbbbaababb : Panel := {r6bbbbbbbbaabab with xl := r6bbbbbbbbaabab.xl.mid r6bbbbbbbbaabab.xr}
noncomputable def hg6bbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Sb6509c5a887a4fec.fees.valid (3/512) (1/128) r6bbbbbbbbaababb = true := by rw [panel_eq (a := r6bbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGh.Sb6509c5a887a4fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6509c5a887a4fec.valid
theorem cents6bbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Sb6509c5a887a4fec.fees.pass 64 5 (select hg6bbbbbbbbaababb hw) (select vg6bbbbbbbbaababb vw) = true := by decide +kernel
theorem g6bbbbbbbbaababb : At table 64 5 (3/512) (1/128) r6bbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaababb hg6bbbbbbbbaababb vg6bbbbbbbbaababb cents6bbbbbbbbaababb
theorem g6bbbbbbbbaabab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaabab := cutX (region := r6bbbbbbbbaabab) g6bbbbbbbbaababa g6bbbbbbbbaababb
theorem g6bbbbbbbbaaba : At table 64 5 (3/512) (1/128) r6bbbbbbbbaaba := cutY (region := r6bbbbbbbbaaba) g6bbbbbbbbaabaa g6bbbbbbbbaabab
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S70ca6f1953078938.fees.valid (3/512) (1/128) r6bbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S70ca6f1953078938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70ca6f1953078938.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S70ca6f1953078938.fees.pass 64 5 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 64 5 (3/512) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Cell19.CutGh.S646c70bba7b2a3a1.fees.valid (3/512) (1/128) r6bbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S646c70bba7b2a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S646c70bba7b2a3a1.valid
theorem cents6bbbbbbbbab : SqPack.T5.Cell19.CutGh.S646c70bba7b2a3a1.fees.pass 64 5 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 64 5 (3/512) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 64 5 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with yr := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbaaaa with xr := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.Sab0c583da2cbc272.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sab0c583da2cbc272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab0c583da2cbc272.valid
theorem cents6bbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.Sab0c583da2cbc272.fees.pass 64 5 (select hg6bbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaa hg6bbbbbbbbbaaaaa vg6bbbbbbbbbaaaaa cents6bbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbaaaab : Panel := {r6bbbbbbbbbaaaa with xl := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbbaaaab : SqPack.T5.Cell19.CutGh.Safe7351d0172abc0.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Safe7351d0172abc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safe7351d0172abc0.valid
theorem cents6bbbbbbbbbaaaab : SqPack.T5.Cell19.CutGh.Safe7351d0172abc0.fees.pass 64 5 (select hg6bbbbbbbbbaaaab hw) (select vg6bbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaab hg6bbbbbbbbbaaaab vg6bbbbbbbbbaaaab cents6bbbbbbbbbaaaab
theorem g6bbbbbbbbbaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbaaaa) g6bbbbbbbbbaaaaa g6bbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with yl := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaba : Panel := {r6bbbbbbbbbaaab with xr := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbbaaaba : SqPack.T5.Cell19.CutGh.Sa20e5ed15035267b.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sa20e5ed15035267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa20e5ed15035267b.valid
theorem cents6bbbbbbbbbaaaba : SqPack.T5.Cell19.CutGh.Sa20e5ed15035267b.fees.pass 64 5 (select hg6bbbbbbbbbaaaba hw) (select vg6bbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaba hg6bbbbbbbbbaaaba vg6bbbbbbbbbaaaba cents6bbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbaaabb : Panel := {r6bbbbbbbbbaaab with xl := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbaaabb : SqPack.T5.Cell19.CutGh.Sc086bfc6b7dcdf78.fees.valid (3/512) (1/128) r6bbbbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sc086bfc6b7dcdf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc086bfc6b7dcdf78.valid
theorem cents6bbbbbbbbbaaabb : SqPack.T5.Cell19.CutGh.Sc086bfc6b7dcdf78.fees.pass 64 5 (select hg6bbbbbbbbbaaabb hw) (select vg6bbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaabb hg6bbbbbbbbbaaabb vg6bbbbbbbbbaaabb cents6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaab := cutX (region := r6bbbbbbbbbaaab) g6bbbbbbbbbaaaba g6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaaa := cutY (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa46bcac514200b3c.fees.valid (3/512) (1/128) r6bbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa46bcac514200b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa46bcac514200b3c.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa46bcac514200b3c.fees.pass 64 5 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with yr := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbabaaa : Panel := {r6bbbbbbbbbabaa with xr := r6bbbbbbbbbabaa.xl.mid r6bbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S375a5aa42234a7e8.fees.valid (3/512) (1/128) r6bbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S375a5aa42234a7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S375a5aa42234a7e8.valid
theorem cents6bbbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S375a5aa42234a7e8.fees.pass 64 5 (select hg6bbbbbbbbbabaaa hw) (select vg6bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaaa hg6bbbbbbbbbabaaa vg6bbbbbbbbbabaaa cents6bbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbabaab : Panel := {r6bbbbbbbbbabaa with xl := r6bbbbbbbbbabaa.xl.mid r6bbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sdc2b117e6d4a0ff6.fees.valid (3/512) (1/128) r6bbbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sdc2b117e6d4a0ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc2b117e6d4a0ff6.valid
theorem cents6bbbbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sdc2b117e6d4a0ff6.fees.pass 64 5 (select hg6bbbbbbbbbabaab hw) (select vg6bbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaab hg6bbbbbbbbbabaab vg6bbbbbbbbbabaab cents6bbbbbbbbbabaab
theorem g6bbbbbbbbbabaa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbabaa := cutX (region := r6bbbbbbbbbabaa) g6bbbbbbbbbabaaa g6bbbbbbbbbabaab
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with yl := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with xr := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sa4a324967004e34c.fees.valid (3/512) (1/128) r6bbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sa4a324967004e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4a324967004e34c.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sa4a324967004e34c.fees.pass 64 5 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 64 5 (3/512) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with xl := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbbababb : SqPack.T5.Cell19.CutGh.Sd0b26912d8ebb148.fees.valid (3/512) (1/128) r6bbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGh.Sd0b26912d8ebb148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0b26912d8ebb148.valid
theorem cents6bbbbbbbbbababb : SqPack.T5.Cell19.CutGh.Sd0b26912d8ebb148.fees.pass 64 5 (select hg6bbbbbbbbbababb hw) (select vg6bbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababb : At table 64 5 (3/512) (1/128) r6bbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababb hg6bbbbbbbbbababb vg6bbbbbbbbbababb cents6bbbbbbbbbababb
theorem g6bbbbbbbbbabab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbabab := cutX (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 64 5 (3/512) (1/128) r6bbbbbbbbbaba := cutY (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sf8037dc174c3fdbe.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sf8037dc174c3fdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8037dc174c3fdbe.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sf8037dc174c3fdbe.fees.pass 64 5 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 64 5 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 64 5 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 64 5 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd96f36e441587c50.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sd96f36e441587c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd96f36e441587c50.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd96f36e441587c50.fees.pass 64 5 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 64 5 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 64 5 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 64 5 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 64 5 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
#print axioms g6bbbbbbb
end SqPack.T5.Cell19.Cut64N5B0
