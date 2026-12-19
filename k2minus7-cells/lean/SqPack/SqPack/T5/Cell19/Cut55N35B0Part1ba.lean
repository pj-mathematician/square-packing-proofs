import SqPack.T5.Cell19.Cut55N35B0Window
import SqPack.T5.Cell19.CutGh166
import SqPack.T5.Cell19.CutGh168
import SqPack.T5.Cell19.CutGh169
import SqPack.T5.Cell19.CutGh170
import SqPack.T5.Cell19.CutGh172
import SqPack.T5.Cell19.CutGh173
import SqPack.T5.Cell19.CutGh175
import SqPack.T5.Cell19.CutGh176
import SqPack.T5.Cell19.CutGh178
import SqPack.T5.Cell19.CutGh180
import SqPack.T5.Cell19.CutGh181
import SqPack.T5.Cell19.CutGh182
import SqPack.T5.Cell19.CutGh221
import SqPack.T5.Cell19.CutGh224
import SqPack.T5.Cell19.CutGh225
import SqPack.T5.Cell19.CutGh227
import SqPack.T5.Cell19.CutGh228
import SqPack.T5.Cell19.CutGh230
import SqPack.T5.Cell19.CutGh231
import SqPack.T5.Cell19.CutGh233
import SqPack.T5.Cell19.CutGh235
import SqPack.T5.Cell19.CutGh236
import SqPack.T5.Cell19.CutGh237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N35B0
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
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGh.Sd6486704bd4a2aee.fees.valid (1/4096) (1/2048) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGh.Sd6486704bd4a2aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6486704bd4a2aee.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGh.Sd6486704bd4a2aee.fees.pass 55 35 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 55 35 (1/4096) (1/2048) r1baaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Cell19.CutGh.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaabaaa = true := by rw [panel_eq (a := r1baaabaaa) (b := SqPack.T5.Cell19.CutGh.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad5e7171a0bdc568.valid
theorem cents1baaabaaa : SqPack.T5.Cell19.CutGh.Sad5e7171a0bdc568.fees.pass 55 35 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 55 35 (1/4096) (1/2048) r1baaabaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaba : SqPack.T5.Cell19.CutGh.S9c7315507b76f2a0.fees.valid (1/4096) (1/2048) r1baaabaaba = true := by rw [panel_eq (a := r1baaabaaba) (b := SqPack.T5.Cell19.CutGh.S9c7315507b76f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c7315507b76f2a0.valid
theorem cents1baaabaaba : SqPack.T5.Cell19.CutGh.S9c7315507b76f2a0.fees.pass 55 35 (select hg1baaabaaba hw) (select vg1baaabaaba vw) = true := by decide +kernel
theorem g1baaabaaba : At table 55 35 (1/4096) (1/2048) r1baaabaaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaba hg1baaabaaba vg1baaabaaba cents1baaabaaba
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaabb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabb : SqPack.T5.Cell19.CutGh.Sdd666a0767733c47.fees.valid (1/4096) (1/2048) r1baaabaabb = true := by rw [panel_eq (a := r1baaabaabb) (b := SqPack.T5.Cell19.CutGh.Sdd666a0767733c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd666a0767733c47.valid
theorem cents1baaabaabb : SqPack.T5.Cell19.CutGh.Sdd666a0767733c47.fees.pass 55 35 (select hg1baaabaabb hw) (select vg1baaabaabb vw) = true := by decide +kernel
theorem g1baaabaabb : At table 55 35 (1/4096) (1/2048) r1baaabaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabb hg1baaabaabb vg1baaabaabb cents1baaabaabb
theorem g1baaabaab : At table 55 35 (1/4096) (1/2048) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 55 35 (1/4096) (1/2048) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Cell19.CutGh.Sef3194f0abf55919.fees.valid (1/4096) (1/2048) r1baaabab = true := by rw [panel_eq (a := r1baaabab) (b := SqPack.T5.Cell19.CutGh.Sef3194f0abf55919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef3194f0abf55919.valid
theorem cents1baaabab : SqPack.T5.Cell19.CutGh.Sef3194f0abf55919.fees.pass 55 35 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 55 35 (1/4096) (1/2048) r1baaabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 55 35 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGh.S47b65fe7b4432b26.fees.valid (1/4096) (1/2048) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGh.S47b65fe7b4432b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47b65fe7b4432b26.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGh.S47b65fe7b4432b26.fees.pass 55 35 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 55 35 (1/4096) (1/2048) r1baaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 55 35 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 55 35 (1/4096) (1/2048) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGh.S8da14dac749fddc5.fees.valid (1/4096) (1/2048) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGh.S8da14dac749fddc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8da14dac749fddc5.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGh.S8da14dac749fddc5.fees.pass 55 35 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 55 35 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGh.Sb78efe3f35060d35.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGh.Sb78efe3f35060d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb78efe3f35060d35.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGh.Sb78efe3f35060d35.fees.pass 55 35 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 55 35 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 55 35 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Cell19.CutGh.S274a67be808b7cb4.fees.valid (1/4096) (1/2048) r1baabaab = true := by rw [panel_eq (a := r1baabaab) (b := SqPack.T5.Cell19.CutGh.S274a67be808b7cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S274a67be808b7cb4.valid
theorem cents1baabaab : SqPack.T5.Cell19.CutGh.S274a67be808b7cb4.fees.pass 55 35 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 55 35 (1/4096) (1/2048) r1baabaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 55 35 (1/4096) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabab : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGh.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGh.Sfbdb9237c06b8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbdb9237c06b8af2.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGh.Sfbdb9237c06b8af2.fees.pass 55 35 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 55 35 (1/4096) (1/2048) r1baabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 55 35 (1/4096) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGh.Sc75780beeff2bb64.fees.valid (1/4096) (1/2048) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGh.Sc75780beeff2bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc75780beeff2bb64.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGh.Sc75780beeff2bb64.fees.pass 55 35 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 55 35 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Cell19.CutGh.Sa0880d9ca63268e1.fees.valid (1/4096) (1/2048) r1baabbbaa = true := by rw [panel_eq (a := r1baabbbaa) (b := SqPack.T5.Cell19.CutGh.Sa0880d9ca63268e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0880d9ca63268e1.valid
theorem cents1baabbbaa : SqPack.T5.Cell19.CutGh.Sa0880d9ca63268e1.fees.pass 55 35 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 55 35 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with yr := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def hg1baabbbabaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaa : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaa : SqPack.T5.Cell19.CutGh.S15bfc661216e1ac5.fees.valid (1/4096) (1/2048) r1baabbbabaa = true := by rw [panel_eq (a := r1baabbbabaa) (b := SqPack.T5.Cell19.CutGh.S15bfc661216e1ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15bfc661216e1ac5.valid
theorem cents1baabbbabaa : SqPack.T5.Cell19.CutGh.S15bfc661216e1ac5.fees.pass 55 35 (select hg1baabbbabaa hw) (select vg1baabbbabaa vw) = true := by decide +kernel
theorem g1baabbbabaa : At table 55 35 (1/4096) (1/2048) r1baabbbabaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaa hg1baabbbabaa vg1baabbbabaa cents1baabbbabaa
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with yl := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with xr := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababa : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababa : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababa : SqPack.T5.Cell19.CutGh.S15e6ee4f73617aa5.fees.valid (1/4096) (1/2048) r1baabbbababa = true := by rw [panel_eq (a := r1baabbbababa) (b := SqPack.T5.Cell19.CutGh.S15e6ee4f73617aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15e6ee4f73617aa5.valid
theorem cents1baabbbababa : SqPack.T5.Cell19.CutGh.S15e6ee4f73617aa5.fees.pass 55 35 (select hg1baabbbababa hw) (select vg1baabbbababa vw) = true := by decide +kernel
theorem g1baabbbababa : At table 55 35 (1/4096) (1/2048) r1baabbbababa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababa hg1baabbbababa vg1baabbbababa cents1baabbbababa
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with xl := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababb : SqPack.T5.Cell19.CutGh.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabbbababb = true := by rw [panel_eq (a := r1baabbbababb) (b := SqPack.T5.Cell19.CutGh.S5193958cdfac008b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5193958cdfac008b.valid
theorem cents1baabbbababb : SqPack.T5.Cell19.CutGh.S5193958cdfac008b.fees.pass 55 35 (select hg1baabbbababb hw) (select vg1baabbbababb vw) = true := by decide +kernel
theorem g1baabbbababb : At table 55 35 (1/4096) (1/2048) r1baabbbababb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababb hg1baabbbababb vg1baabbbababb cents1baabbbababb
theorem g1baabbbabab : At table 55 35 (1/4096) (1/2048) r1baabbbabab := cutX (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 55 35 (1/4096) (1/2048) r1baabbbaba := cutY (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGh.Sfcaa1a21c2e2a671.fees.valid (1/4096) (1/2048) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGh.Sfcaa1a21c2e2a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcaa1a21c2e2a671.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGh.Sfcaa1a21c2e2a671.fees.pass 55 35 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 55 35 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 55 35 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 55 35 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[2,1,3],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Cell19.CutGh.S375159f8017ed351.fees.valid (1/4096) (1/2048) r1baabbbb = true := by rw [panel_eq (a := r1baabbbb) (b := SqPack.T5.Cell19.CutGh.S375159f8017ed351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S375159f8017ed351.valid
theorem cents1baabbbb : SqPack.T5.Cell19.CutGh.S375159f8017ed351.fees.pass 55 35 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 55 35 (1/4096) (1/2048) r1baabbbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 55 35 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 55 35 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 55 35 (1/4096) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 55 35 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 55 35 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGh.Sb6705a645067ecb9.fees.valid (1/2048) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGh.Sb6705a645067ecb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6705a645067ecb9.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGh.Sb6705a645067ecb9.fees.pass 55 35 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 55 35 (1/2048) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaaa : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaa : SqPack.T5.Cell19.CutGh.Sd0ef1c33b4dbc8d6.fees.valid (1/2048) (1/1024) r1bababaaa = true := by rw [panel_eq (a := r1bababaaa) (b := SqPack.T5.Cell19.CutGh.Sd0ef1c33b4dbc8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0ef1c33b4dbc8d6.valid
theorem cents1bababaaa : SqPack.T5.Cell19.CutGh.Sd0ef1c33b4dbc8d6.fees.pass 55 35 (select hg1bababaaa hw) (select vg1bababaaa vw) = true := by decide +kernel
theorem g1bababaaa : At table 55 35 (1/2048) (1/1024) r1bababaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaa hg1bababaaa vg1bababaaa cents1bababaaa
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaba : Panel := {r1bababaab with yr := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def hg1bababaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaba : SqPack.T5.Cell19.CutGh.S57b0ee5f1f7703e8.fees.valid (1/2048) (1/1024) r1bababaaba = true := by rw [panel_eq (a := r1bababaaba) (b := SqPack.T5.Cell19.CutGh.S57b0ee5f1f7703e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57b0ee5f1f7703e8.valid
theorem cents1bababaaba : SqPack.T5.Cell19.CutGh.S57b0ee5f1f7703e8.fees.pass 55 35 (select hg1bababaaba hw) (select vg1bababaaba vw) = true := by decide +kernel
theorem g1bababaaba : At table 55 35 (1/2048) (1/1024) r1bababaaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaba hg1bababaaba vg1bababaaba cents1bababaaba
noncomputable def r1bababaabb : Panel := {r1bababaab with yl := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def hg1bababaabb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabb : SqPack.T5.Cell19.CutGh.S0d0d7fbc91a9bd12.fees.valid (1/2048) (1/1024) r1bababaabb = true := by rw [panel_eq (a := r1bababaabb) (b := SqPack.T5.Cell19.CutGh.S0d0d7fbc91a9bd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d0d7fbc91a9bd12.valid
theorem cents1bababaabb : SqPack.T5.Cell19.CutGh.S0d0d7fbc91a9bd12.fees.pass 55 35 (select hg1bababaabb hw) (select vg1bababaabb vw) = true := by decide +kernel
theorem g1bababaabb : At table 55 35 (1/2048) (1/1024) r1bababaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabb hg1bababaabb vg1bababaabb cents1bababaabb
theorem g1bababaab : At table 55 35 (1/2048) (1/1024) r1bababaab := cutY (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 55 35 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababab : SqPack.T5.Cell19.CutGh.Sa010144e9056a9ce.fees.valid (1/2048) (1/1024) r1bababab = true := by rw [panel_eq (a := r1bababab) (b := SqPack.T5.Cell19.CutGh.Sa010144e9056a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa010144e9056a9ce.valid
theorem cents1bababab : SqPack.T5.Cell19.CutGh.Sa010144e9056a9ce.fees.pass 55 35 (select hg1bababab hw) (select vg1bababab vw) = true := by decide +kernel
theorem g1bababab : At table 55 35 (1/2048) (1/1024) r1bababab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababab hg1bababab vg1bababab cents1bababab
theorem g1bababa : At table 55 35 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGh.S53c9bac7e44f60c7.fees.valid (1/2048) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGh.S53c9bac7e44f60c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53c9bac7e44f60c7.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGh.S53c9bac7e44f60c7.fees.pass 55 35 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 55 35 (1/2048) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 55 35 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 55 35 (1/2048) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Cell19.CutGh.S8a152177431d8bec.fees.valid (1/2048) (1/1024) r1babbaaaa = true := by rw [panel_eq (a := r1babbaaaa) (b := SqPack.T5.Cell19.CutGh.S8a152177431d8bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a152177431d8bec.valid
theorem cents1babbaaaa : SqPack.T5.Cell19.CutGh.S8a152177431d8bec.fees.pass 55 35 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 55 35 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGh.Sd80b9389369a7db6.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGh.Sd80b9389369a7db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd80b9389369a7db6.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGh.Sd80b9389369a7db6.fees.pass 55 35 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 55 35 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 55 35 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[2,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGh.S2ade0570b6582dd0.fees.valid (1/2048) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGh.S2ade0570b6582dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ade0570b6582dd0.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGh.S2ade0570b6582dd0.fees.pass 55 35 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 55 35 (1/2048) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 55 35 (1/2048) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGh.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGh.S0ec509990e40fc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ec509990e40fc58.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGh.S0ec509990e40fc58.fees.pass 55 35 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 55 35 (1/2048) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 55 35 (1/2048) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGh.Sc0dbcd397d664567.fees.valid (1/2048) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGh.Sc0dbcd397d664567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0dbcd397d664567.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGh.Sc0dbcd397d664567.fees.pass 55 35 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 55 35 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGh.Sa82844468ec792c8.fees.valid (1/2048) (1/1024) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa82844468ec792c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa82844468ec792c8.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGh.Sa82844468ec792c8.fees.pass 55 35 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 55 35 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaa : SqPack.T5.Cell19.CutGh.Se9a665a36c7aad7f.fees.valid (1/2048) (1/1024) r1babbbbabaa = true := by rw [panel_eq (a := r1babbbbabaa) (b := SqPack.T5.Cell19.CutGh.Se9a665a36c7aad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9a665a36c7aad7f.valid
theorem cents1babbbbabaa : SqPack.T5.Cell19.CutGh.Se9a665a36c7aad7f.fees.pass 55 35 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 55 35 (1/2048) (1/1024) r1babbbbabaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with xr := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababa : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababa : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababa : SqPack.T5.Cell19.CutGh.S1d6eb4c9a28648bb.fees.valid (1/2048) (1/1024) r1babbbbababa = true := by rw [panel_eq (a := r1babbbbababa) (b := SqPack.T5.Cell19.CutGh.S1d6eb4c9a28648bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d6eb4c9a28648bb.valid
theorem cents1babbbbababa : SqPack.T5.Cell19.CutGh.S1d6eb4c9a28648bb.fees.pass 55 35 (select hg1babbbbababa hw) (select vg1babbbbababa vw) = true := by decide +kernel
theorem g1babbbbababa : At table 55 35 (1/2048) (1/1024) r1babbbbababa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababa hg1babbbbababa vg1babbbbababa cents1babbbbababa
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with xl := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababb : SqPack.T5.Cell19.CutGh.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbbbababb = true := by rw [panel_eq (a := r1babbbbababb) (b := SqPack.T5.Cell19.CutGh.S3f6baf958490a9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f6baf958490a9f2.valid
theorem cents1babbbbababb : SqPack.T5.Cell19.CutGh.S3f6baf958490a9f2.fees.pass 55 35 (select hg1babbbbababb hw) (select vg1babbbbababb vw) = true := by decide +kernel
theorem g1babbbbababb : At table 55 35 (1/2048) (1/1024) r1babbbbababb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababb hg1babbbbababb vg1babbbbababb cents1babbbbababb
theorem g1babbbbabab : At table 55 35 (1/2048) (1/1024) r1babbbbabab := cutX (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 55 35 (1/2048) (1/1024) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGh.Sff514c39e77eac42.fees.valid (1/2048) (1/1024) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGh.Sff514c39e77eac42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff514c39e77eac42.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGh.Sff514c39e77eac42.fees.pass 55 35 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 55 35 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 55 35 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 55 35 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[2,1,3],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGh.S5d0cde1c80c26884.fees.valid (1/2048) (1/1024) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGh.S5d0cde1c80c26884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d0cde1c80c26884.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGh.S5d0cde1c80c26884.fees.pass 55 35 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 55 35 (1/2048) (1/1024) r1babbbbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 55 35 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 55 35 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 55 35 (1/2048) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 55 35 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 55 35 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 55 35 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut55N35B0
