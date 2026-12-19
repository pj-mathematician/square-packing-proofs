import SqPack.T5.Cell19.Cut55N85B0Window
import SqPack.T5.Cell19.CutGh166
import SqPack.T5.Cell19.CutGh167
import SqPack.T5.Cell19.CutGh169
import SqPack.T5.Cell19.CutGh170
import SqPack.T5.Cell19.CutGh172
import SqPack.T5.Cell19.CutGh174
import SqPack.T5.Cell19.CutGh176
import SqPack.T5.Cell19.CutGh177
import SqPack.T5.Cell19.CutGh178
import SqPack.T5.Cell19.CutGh179
import SqPack.T5.Cell19.CutGh180
import SqPack.T5.Cell19.CutGh181
import SqPack.T5.Cell19.CutGh221
import SqPack.T5.Cell19.CutGh222
import SqPack.T5.Cell19.CutGh225
import SqPack.T5.Cell19.CutGh229
import SqPack.T5.Cell19.CutGh233
import SqPack.T5.Cell19.CutGh234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N85B0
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGh.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGh.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGh.Sd645daa157768cf2.fees.pass 55 85 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 55 85 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaaaab : SqPack.T5.Cell19.CutGh.S706912f4b5494cec.fees.valid (1/4096) (1/2048) r0baaaaab = true := by rw [panel_eq (a := r0baaaaab) (b := SqPack.T5.Cell19.CutGh.S706912f4b5494cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S706912f4b5494cec.valid
theorem cents0baaaaab : SqPack.T5.Cell19.CutGh.S706912f4b5494cec.fees.pass 55 85 (select hg0baaaaab hw) (select vg0baaaaab vw) = true := by decide +kernel
theorem g0baaaaab : At table 55 85 (1/4096) (1/2048) r0baaaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaab hg0baaaaab vg0baaaaab cents0baaaaab
theorem g0baaaaa : At table 55 85 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGh.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGh.Sbbfcff2a5e42b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGh.Sbbfcff2a5e42b62b.fees.pass 55 85 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 55 85 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGh.S29ed2bce7cf5d816.fees.valid (1/4096) (1/2048) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGh.S29ed2bce7cf5d816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29ed2bce7cf5d816.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGh.S29ed2bce7cf5d816.fees.pass 55 85 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 55 85 (1/4096) (1/2048) r0baaaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 55 85 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 55 85 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaaa : Panel := {r0baaabaaa with yr := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0baaabaaaa : SqPack.T5.Cell19.CutGh.S7254508b9ddda9e8.fees.valid (1/4096) (1/2048) r0baaabaaaa = true := by rw [panel_eq (a := r0baaabaaaa) (b := SqPack.T5.Cell19.CutGh.S7254508b9ddda9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7254508b9ddda9e8.valid
theorem cents0baaabaaaa : SqPack.T5.Cell19.CutGh.S7254508b9ddda9e8.fees.pass 55 85 (select hg0baaabaaaa hw) (select vg0baaabaaaa vw) = true := by decide +kernel
theorem g0baaabaaaa : At table 55 85 (1/4096) (1/2048) r0baaabaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaa hg0baaabaaaa vg0baaabaaaa cents0baaabaaaa
noncomputable def r0baaabaaab : Panel := {r0baaabaaa with yl := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0baaabaaab : SqPack.T5.Cell19.CutGh.S6204032c0b93d968.fees.valid (1/4096) (1/2048) r0baaabaaab = true := by rw [panel_eq (a := r0baaabaaab) (b := SqPack.T5.Cell19.CutGh.S6204032c0b93d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6204032c0b93d968.valid
theorem cents0baaabaaab : SqPack.T5.Cell19.CutGh.S6204032c0b93d968.fees.pass 55 85 (select hg0baaabaaab hw) (select vg0baaabaaab vw) = true := by decide +kernel
theorem g0baaabaaab : At table 55 85 (1/4096) (1/2048) r0baaabaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaab hg0baaabaaab vg0baaabaaab cents0baaabaaab
theorem g0baaabaaa : At table 55 85 (1/4096) (1/2048) r0baaabaaa := cutY (region := r0baaabaaa) g0baaabaaaa g0baaabaaab
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def hg0baaabaaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0baaabaaba : SqPack.T5.Cell19.CutGh.Sc416559d2c4717dd.fees.valid (1/4096) (1/2048) r0baaabaaba = true := by rw [panel_eq (a := r0baaabaaba) (b := SqPack.T5.Cell19.CutGh.Sc416559d2c4717dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc416559d2c4717dd.valid
theorem cents0baaabaaba : SqPack.T5.Cell19.CutGh.Sc416559d2c4717dd.fees.pass 55 85 (select hg0baaabaaba hw) (select vg0baaabaaba vw) = true := by decide +kernel
theorem g0baaabaaba : At table 55 85 (1/4096) (1/2048) r0baaabaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaba hg0baaabaaba vg0baaabaaba cents0baaabaaba
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def hg0baaabaabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0baaabaabb : SqPack.T5.Cell19.CutGh.S3112e11b4e7b10af.fees.valid (1/4096) (1/2048) r0baaabaabb = true := by rw [panel_eq (a := r0baaabaabb) (b := SqPack.T5.Cell19.CutGh.S3112e11b4e7b10af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3112e11b4e7b10af.valid
theorem cents0baaabaabb : SqPack.T5.Cell19.CutGh.S3112e11b4e7b10af.fees.pass 55 85 (select hg0baaabaabb hw) (select vg0baaabaabb vw) = true := by decide +kernel
theorem g0baaabaabb : At table 55 85 (1/4096) (1/2048) r0baaabaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabb hg0baaabaabb vg0baaabaabb cents0baaabaabb
theorem g0baaabaab : At table 55 85 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 55 85 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGh.Seaf860f88e96d0de.fees.valid (1/4096) (1/2048) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGh.Seaf860f88e96d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaf860f88e96d0de.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGh.Seaf860f88e96d0de.fees.pass 55 85 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 55 85 (1/4096) (1/2048) r0baaabab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 55 85 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with yr := r0baaabbaa.yl.mid r0baaabbaa.yr}
noncomputable def hg0baaabbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaa : SqPack.T5.Cell19.CutGh.Sbfd9e64f04a305ed.fees.valid (1/4096) (1/2048) r0baaabbaaa = true := by rw [panel_eq (a := r0baaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sbfd9e64f04a305ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfd9e64f04a305ed.valid
theorem cents0baaabbaaa : SqPack.T5.Cell19.CutGh.Sbfd9e64f04a305ed.fees.pass 55 85 (select hg0baaabbaaa hw) (select vg0baaabbaaa vw) = true := by decide +kernel
theorem g0baaabbaaa : At table 55 85 (1/4096) (1/2048) r0baaabbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaa hg0baaabbaaa vg0baaabbaaa cents0baaabbaaa
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with yl := r0baaabbaa.yl.mid r0baaabbaa.yr}
noncomputable def hg0baaabbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaab : SqPack.T5.Cell19.CutGh.S96a786bfd889ec69.fees.valid (1/4096) (1/2048) r0baaabbaab = true := by rw [panel_eq (a := r0baaabbaab) (b := SqPack.T5.Cell19.CutGh.S96a786bfd889ec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96a786bfd889ec69.valid
theorem cents0baaabbaab : SqPack.T5.Cell19.CutGh.S96a786bfd889ec69.fees.pass 55 85 (select hg0baaabbaab hw) (select vg0baaabbaab vw) = true := by decide +kernel
theorem g0baaabbaab : At table 55 85 (1/4096) (1/2048) r0baaabbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaab hg0baaabbaab vg0baaabbaab cents0baaabbaab
theorem g0baaabbaa : At table 55 85 (1/4096) (1/2048) r0baaabbaa := cutY (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with yr := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def hg0baaabbaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaba : SqPack.T5.Cell19.CutGh.S79d133369702d36b.fees.valid (1/4096) (1/2048) r0baaabbaba = true := by rw [panel_eq (a := r0baaabbaba) (b := SqPack.T5.Cell19.CutGh.S79d133369702d36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79d133369702d36b.valid
theorem cents0baaabbaba : SqPack.T5.Cell19.CutGh.S79d133369702d36b.fees.pass 55 85 (select hg0baaabbaba hw) (select vg0baaabbaba vw) = true := by decide +kernel
theorem g0baaabbaba : At table 55 85 (1/4096) (1/2048) r0baaabbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaba hg0baaabbaba vg0baaabbaba cents0baaabbaba
noncomputable def r0baaabbabb : Panel := {r0baaabbab with yl := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def hg0baaabbabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabb : SqPack.T5.Cell19.CutGh.S53827b232fcb2b07.fees.valid (1/4096) (1/2048) r0baaabbabb = true := by rw [panel_eq (a := r0baaabbabb) (b := SqPack.T5.Cell19.CutGh.S53827b232fcb2b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53827b232fcb2b07.valid
theorem cents0baaabbabb : SqPack.T5.Cell19.CutGh.S53827b232fcb2b07.fees.pass 55 85 (select hg0baaabbabb hw) (select vg0baaabbabb vw) = true := by decide +kernel
theorem g0baaabbabb : At table 55 85 (1/4096) (1/2048) r0baaabbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabb hg0baaabbabb vg0baaabbabb cents0baaabbabb
theorem g0baaabbab : At table 55 85 (1/4096) (1/2048) r0baaabbab := cutY (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 55 85 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGh.S555c3071342fda5d.fees.valid (1/4096) (1/2048) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGh.S555c3071342fda5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S555c3071342fda5d.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGh.S555c3071342fda5d.fees.pass 55 85 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 55 85 (1/4096) (1/2048) r0baaabbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 55 85 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 55 85 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 55 85 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGh.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGh.S665bc31d32d14bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGh.S665bc31d32d14bdb.fees.pass 55 85 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 55 85 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGh.See56683dfebce35d.fees.valid (1/4096) (1/2048) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGh.See56683dfebce35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See56683dfebce35d.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGh.See56683dfebce35d.fees.pass 55 85 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 55 85 (1/4096) (1/2048) r0baabaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 55 85 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def hg0baababaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Cell19.CutGh.S9dc9acfeb4996d3b.fees.valid (1/4096) (1/2048) r0baababaaa = true := by rw [panel_eq (a := r0baababaaa) (b := SqPack.T5.Cell19.CutGh.S9dc9acfeb4996d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dc9acfeb4996d3b.valid
theorem cents0baababaaa : SqPack.T5.Cell19.CutGh.S9dc9acfeb4996d3b.fees.pass 55 85 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 55 85 (1/4096) (1/2048) r0baababaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Cell19.CutGh.S4f8ef2af52eaa8ce.fees.valid (1/4096) (1/2048) r0baababaaba = true := by rw [panel_eq (a := r0baababaaba) (b := SqPack.T5.Cell19.CutGh.S4f8ef2af52eaa8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f8ef2af52eaa8ce.valid
theorem cents0baababaaba : SqPack.T5.Cell19.CutGh.S4f8ef2af52eaa8ce.fees.pass 55 85 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 55 85 (1/4096) (1/2048) r0baababaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabb : SqPack.T5.Cell19.CutGh.S4d5edc860282bcfb.fees.valid (1/4096) (1/2048) r0baababaabb = true := by rw [panel_eq (a := r0baababaabb) (b := SqPack.T5.Cell19.CutGh.S4d5edc860282bcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d5edc860282bcfb.valid
theorem cents0baababaabb : SqPack.T5.Cell19.CutGh.S4d5edc860282bcfb.fees.pass 55 85 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 55 85 (1/4096) (1/2048) r0baababaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 55 85 (1/4096) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 55 85 (1/4096) (1/2048) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def hg0baababab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Cell19.CutGh.Sa65986804be9da5d.fees.valid (1/4096) (1/2048) r0baababab = true := by rw [panel_eq (a := r0baababab) (b := SqPack.T5.Cell19.CutGh.Sa65986804be9da5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa65986804be9da5d.valid
theorem cents0baababab : SqPack.T5.Cell19.CutGh.Sa65986804be9da5d.fees.pass 55 85 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 55 85 (1/4096) (1/2048) r0baababab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 55 85 (1/4096) (1/2048) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGh.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGh.Sf9a5bb8930412d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGh.Sf9a5bb8930412d47.fees.pass 55 85 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 55 85 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Cell19.CutGh.S200191a6efab4754.fees.valid (1/4096) (1/2048) r0baababbab = true := by rw [panel_eq (a := r0baababbab) (b := SqPack.T5.Cell19.CutGh.S200191a6efab4754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S200191a6efab4754.valid
theorem cents0baababbab : SqPack.T5.Cell19.CutGh.S200191a6efab4754.fees.pass 55 85 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 55 85 (1/4096) (1/2048) r0baababbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 55 85 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbb : SqPack.T5.Cell19.CutGh.S2b3585a9a0331008.fees.valid (1/4096) (1/2048) r0baababbb = true := by rw [panel_eq (a := r0baababbb) (b := SqPack.T5.Cell19.CutGh.S2b3585a9a0331008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b3585a9a0331008.valid
theorem cents0baababbb : SqPack.T5.Cell19.CutGh.S2b3585a9a0331008.fees.pass 55 85 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 55 85 (1/4096) (1/2048) r0baababbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 55 85 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 55 85 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 55 85 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Cell19.CutGh.S38624b8b90709fc5.fees.valid (1/4096) (1/2048) r0baabbaaaa = true := by rw [panel_eq (a := r0baabbaaaa) (b := SqPack.T5.Cell19.CutGh.S38624b8b90709fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38624b8b90709fc5.valid
theorem cents0baabbaaaa : SqPack.T5.Cell19.CutGh.S38624b8b90709fc5.fees.pass 55 85 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 55 85 (1/4096) (1/2048) r0baabbaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Cell19.CutGh.S5995ed510352f79c.fees.valid (1/4096) (1/2048) r0baabbaaab = true := by rw [panel_eq (a := r0baabbaaab) (b := SqPack.T5.Cell19.CutGh.S5995ed510352f79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5995ed510352f79c.valid
theorem cents0baabbaaab : SqPack.T5.Cell19.CutGh.S5995ed510352f79c.fees.pass 55 85 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 55 85 (1/4096) (1/2048) r0baabbaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 55 85 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with yr := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Cell19.CutGh.Sed754640be989dbd.fees.valid (1/4096) (1/2048) r0baabbaaba = true := by rw [panel_eq (a := r0baabbaaba) (b := SqPack.T5.Cell19.CutGh.Sed754640be989dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed754640be989dbd.valid
theorem cents0baabbaaba : SqPack.T5.Cell19.CutGh.Sed754640be989dbd.fees.pass 55 85 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 55 85 (1/4096) (1/2048) r0baabbaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with yl := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Cell19.CutGh.S6363b547e148a5a4.fees.valid (1/4096) (1/2048) r0baabbaabb = true := by rw [panel_eq (a := r0baabbaabb) (b := SqPack.T5.Cell19.CutGh.S6363b547e148a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6363b547e148a5a4.valid
theorem cents0baabbaabb : SqPack.T5.Cell19.CutGh.S6363b547e148a5a4.fees.pass 55 85 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 55 85 (1/4096) (1/2048) r0baabbaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 55 85 (1/4096) (1/2048) r0baabbaab := cutY (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 55 85 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGh.Se9b9d9d17c705301.fees.valid (1/4096) (1/2048) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGh.Se9b9d9d17c705301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9b9d9d17c705301.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGh.Se9b9d9d17c705301.fees.pass 55 85 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 55 85 (1/4096) (1/2048) r0baabbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 55 85 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Cell19.CutGh.S54e93b0aa90ab5a8.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := by rw [panel_eq (a := r0baabbbaaa) (b := SqPack.T5.Cell19.CutGh.S54e93b0aa90ab5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54e93b0aa90ab5a8.valid
theorem cents0baabbbaaa : SqPack.T5.Cell19.CutGh.S54e93b0aa90ab5a8.fees.pass 55 85 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 55 85 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Cell19.CutGh.Sa8920648d7053591.fees.valid (1/4096) (1/2048) r0baabbbaab = true := by rw [panel_eq (a := r0baabbbaab) (b := SqPack.T5.Cell19.CutGh.Sa8920648d7053591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8920648d7053591.valid
theorem cents0baabbbaab : SqPack.T5.Cell19.CutGh.Sa8920648d7053591.fees.pass 55 85 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 55 85 (1/4096) (1/2048) r0baabbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 55 85 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGh.Sf93fb536c7931829.fees.valid (1/4096) (1/2048) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGh.Sf93fb536c7931829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf93fb536c7931829.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGh.Sf93fb536c7931829.fees.pass 55 85 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 55 85 (1/4096) (1/2048) r0baabbbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[2,2,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGh.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGh.S4a787579539b79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGh.S4a787579539b79d3.fees.pass 55 85 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 55 85 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 55 85 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 55 85 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGh.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGh.Sdcd34600d40a144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGh.Sdcd34600d40a144f.fees.pass 55 85 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 55 85 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 55 85 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 55 85 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 55 85 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 55 85 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 55 85 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGh.S9f1fa640f24857ad.fees.valid (1/2048) (1/1024) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGh.S9f1fa640f24857ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f1fa640f24857ad.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGh.S9f1fa640f24857ad.fees.pass 55 85 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 55 85 (1/2048) (1/1024) r0babaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGh.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGh.S44ae2dedda66536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44ae2dedda66536a.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGh.S44ae2dedda66536a.fees.pass 55 85 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 55 85 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGh.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGh.S51eb7959c542fd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51eb7959c542fd0c.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGh.S51eb7959c542fd0c.fees.pass 55 85 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 55 85 (1/2048) (1/1024) r0babaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 55 85 (1/2048) (1/1024) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 55 85 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGh.Sd4da0a9ff2d9a10c.fees.valid (1/2048) (1/1024) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGh.Sd4da0a9ff2d9a10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4da0a9ff2d9a10c.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGh.Sd4da0a9ff2d9a10c.fees.pass 55 85 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 55 85 (1/2048) (1/1024) r0bababaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGh.S92e60d06c7e0e6b9.fees.valid (1/2048) (1/1024) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGh.S92e60d06c7e0e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92e60d06c7e0e6b9.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGh.S92e60d06c7e0e6b9.fees.pass 55 85 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 55 85 (1/2048) (1/1024) r0bababab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 55 85 (1/2048) (1/1024) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGh.S98ee5cd0049817d2.fees.valid (1/2048) (1/1024) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGh.S98ee5cd0049817d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98ee5cd0049817d2.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGh.S98ee5cd0049817d2.fees.pass 55 85 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 55 85 (1/2048) (1/1024) r0bababba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGh.Sbe8c424db0c32353.fees.valid (1/2048) (1/1024) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGh.Sbe8c424db0c32353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe8c424db0c32353.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGh.Sbe8c424db0c32353.fees.pass 55 85 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 55 85 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Cell19.CutGh.S705187d9fcfd9a9b.fees.valid (1/2048) (1/1024) r0bababbbb = true := by rw [panel_eq (a := r0bababbbb) (b := SqPack.T5.Cell19.CutGh.S705187d9fcfd9a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S705187d9fcfd9a9b.valid
theorem cents0bababbbb : SqPack.T5.Cell19.CutGh.S705187d9fcfd9a9b.fees.pass 55 85 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 55 85 (1/2048) (1/1024) r0bababbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 55 85 (1/2048) (1/1024) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 55 85 (1/2048) (1/1024) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 55 85 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 55 85 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGh.Sd12812f036c42d62.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGh.Sd12812f036c42d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd12812f036c42d62.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGh.Sd12812f036c42d62.fees.pass 55 85 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 55 85 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaab : SqPack.T5.Cell19.CutGh.S865b61291e4f8582.fees.valid (1/2048) (1/1024) r0babbaab = true := by rw [panel_eq (a := r0babbaab) (b := SqPack.T5.Cell19.CutGh.S865b61291e4f8582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S865b61291e4f8582.valid
theorem cents0babbaab : SqPack.T5.Cell19.CutGh.S865b61291e4f8582.fees.pass 55 85 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 55 85 (1/2048) (1/1024) r0babbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 55 85 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGh.S21077596ce8388df.fees.valid (1/2048) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGh.S21077596ce8388df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21077596ce8388df.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGh.S21077596ce8388df.fees.pass 55 85 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 55 85 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 55 85 (1/2048) (1/1024) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGh.Sf55e8071f4ed326f.fees.valid (1/2048) (1/1024) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf55e8071f4ed326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf55e8071f4ed326f.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGh.Sf55e8071f4ed326f.fees.pass 55 85 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 55 85 (1/2048) (1/1024) r0babbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGh.S5ce4879471a18b2f.fees.valid (1/2048) (1/1024) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGh.S5ce4879471a18b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ce4879471a18b2f.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGh.S5ce4879471a18b2f.fees.pass 55 85 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 55 85 (1/2048) (1/1024) r0babbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 55 85 (1/2048) (1/1024) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGh.S8303bb3eba5ca6ae.fees.valid (1/2048) (1/1024) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGh.S8303bb3eba5ca6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8303bb3eba5ca6ae.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGh.S8303bb3eba5ca6ae.fees.pass 55 85 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 55 85 (1/2048) (1/1024) r0babbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 55 85 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGh.Sb16ad7df256c1eea.fees.valid (1/2048) (1/1024) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sb16ad7df256c1eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb16ad7df256c1eea.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGh.Sb16ad7df256c1eea.fees.pass 55 85 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 55 85 (1/2048) (1/1024) r0babbbbaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGh.S52c565d4bf7c94f1.fees.valid (1/2048) (1/1024) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGh.S52c565d4bf7c94f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52c565d4bf7c94f1.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGh.S52c565d4bf7c94f1.fees.pass 55 85 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 55 85 (1/2048) (1/1024) r0babbbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 55 85 (1/2048) (1/1024) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGh.S5c0bbaf59d678a77.fees.valid (1/2048) (1/1024) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGh.S5c0bbaf59d678a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c0bbaf59d678a77.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGh.S5c0bbaf59d678a77.fees.pass 55 85 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 55 85 (1/2048) (1/1024) r0babbbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 55 85 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 55 85 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 55 85 (1/2048) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 55 85 (1/2048) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 55 85 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 55 85 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut55N85B0
