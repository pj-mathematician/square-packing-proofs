import SqPack.T5.Cell19.Cut45N75B1Frame0
import SqPack.T5.Cell19.Cut45N75B1Window
import SqPack.T5.Cell19.CutGg1187
import SqPack.T5.Cell19.CutGg1188
import SqPack.T5.Cell19.CutGg1189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N75B1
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
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGg.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGg.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGg.S258c5ad89c3a35cf.fees.pass 45 75 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 45 75 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGg.Sf51d22fd1d1978fe.fees.valid (17/1024) (9/512) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGg.Sf51d22fd1d1978fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf51d22fd1d1978fe.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGg.Sf51d22fd1d1978fe.fees.pass 45 75 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 45 75 (17/1024) (9/512) r0abbabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 45 75 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGg.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGg.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGg.S716b73df2ba97294.fees.pass 45 75 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 45 75 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGg.S6c782de433a993f4.fees.valid (17/1024) (9/512) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGg.S6c782de433a993f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c782de433a993f4.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGg.S6c782de433a993f4.fees.pass 45 75 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 45 75 (17/1024) (9/512) r0abbabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 45 75 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 45 75 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGg.S56d8cbe7262d7ffa.fees.valid (17/1024) (9/512) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGg.S56d8cbe7262d7ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56d8cbe7262d7ffa.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGg.S56d8cbe7262d7ffa.fees.pass 45 75 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 45 75 (17/1024) (9/512) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGg.S581b7423d8a96539.fees.valid (17/1024) (9/512) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGg.S581b7423d8a96539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S581b7423d8a96539.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGg.S581b7423d8a96539.fees.pass 45 75 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 45 75 (17/1024) (9/512) r0abbababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 45 75 (17/1024) (9/512) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGg.Sb27b9512fe8efe82.fees.valid (17/1024) (9/512) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGg.Sb27b9512fe8efe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb27b9512fe8efe82.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGg.Sb27b9512fe8efe82.fees.pass 45 75 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 45 75 (17/1024) (9/512) r0abbababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGg.S0ec16f8dbe316ea3.fees.valid (17/1024) (9/512) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGg.S0ec16f8dbe316ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ec16f8dbe316ea3.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGg.S0ec16f8dbe316ea3.fees.pass 45 75 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 45 75 (17/1024) (9/512) r0abbababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 45 75 (17/1024) (9/512) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 45 75 (17/1024) (9/512) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbabababa : Panel := {r0abbababab with xr := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababaa : Panel := {r0abbabababa with yr := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def r0abbabababaaa : Panel := {r0abbabababaa with xr := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaaa : Panel := {r0abbabababaaa with yr := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaaa : SqPack.T5.Cell19.CutGg.S6fafd972bd9394c6.fees.valid (17/1024) (9/512) r0abbabababaaaa = true := by rw [panel_eq (a := r0abbabababaaaa) (b := SqPack.T5.Cell19.CutGg.S6fafd972bd9394c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fafd972bd9394c6.valid
theorem cents0abbabababaaaa : SqPack.T5.Cell19.CutGg.S6fafd972bd9394c6.fees.pass 45 75 (select hg0abbabababaaaa hw) (select vg0abbabababaaaa vw) = true := by decide +kernel
theorem g0abbabababaaaa : At table 45 75 (17/1024) (9/512) r0abbabababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaaa hg0abbabababaaaa vg0abbabababaaaa cents0abbabababaaaa
noncomputable def r0abbabababaaab : Panel := {r0abbabababaaa with yl := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaab : SqPack.T5.Cell19.CutGg.Sd746936306d42adb.fees.valid (17/1024) (9/512) r0abbabababaaab = true := by rw [panel_eq (a := r0abbabababaaab) (b := SqPack.T5.Cell19.CutGg.Sd746936306d42adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd746936306d42adb.valid
theorem cents0abbabababaaab : SqPack.T5.Cell19.CutGg.Sd746936306d42adb.fees.pass 45 75 (select hg0abbabababaaab hw) (select vg0abbabababaaab vw) = true := by decide +kernel
theorem g0abbabababaaab : At table 45 75 (17/1024) (9/512) r0abbabababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaab hg0abbabababaaab vg0abbabababaaab cents0abbabababaaab
theorem g0abbabababaaa : At table 45 75 (17/1024) (9/512) r0abbabababaaa := cutY (region := r0abbabababaaa) g0abbabababaaaa g0abbabababaaab
noncomputable def r0abbabababaab : Panel := {r0abbabababaa with xl := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaba : Panel := {r0abbabababaab with yr := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaba : SqPack.T5.Cell19.CutGg.Sb984663175ba5dc7.fees.valid (17/1024) (9/512) r0abbabababaaba = true := by rw [panel_eq (a := r0abbabababaaba) (b := SqPack.T5.Cell19.CutGg.Sb984663175ba5dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb984663175ba5dc7.valid
theorem cents0abbabababaaba : SqPack.T5.Cell19.CutGg.Sb984663175ba5dc7.fees.pass 45 75 (select hg0abbabababaaba hw) (select vg0abbabababaaba vw) = true := by decide +kernel
theorem g0abbabababaaba : At table 45 75 (17/1024) (9/512) r0abbabababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaba hg0abbabababaaba vg0abbabababaaba cents0abbabababaaba
noncomputable def r0abbabababaabb : Panel := {r0abbabababaab with yl := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaabb : SqPack.T5.Cell19.CutGg.S10e462bb36a647fb.fees.valid (17/1024) (9/512) r0abbabababaabb = true := by rw [panel_eq (a := r0abbabababaabb) (b := SqPack.T5.Cell19.CutGg.S10e462bb36a647fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10e462bb36a647fb.valid
theorem cents0abbabababaabb : SqPack.T5.Cell19.CutGg.S10e462bb36a647fb.fees.pass 45 75 (select hg0abbabababaabb hw) (select vg0abbabababaabb vw) = true := by decide +kernel
theorem g0abbabababaabb : At table 45 75 (17/1024) (9/512) r0abbabababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaabb hg0abbabababaabb vg0abbabababaabb cents0abbabababaabb
theorem g0abbabababaab : At table 45 75 (17/1024) (9/512) r0abbabababaab := cutY (region := r0abbabababaab) g0abbabababaaba g0abbabababaabb
theorem g0abbabababaa : At table 45 75 (17/1024) (9/512) r0abbabababaa := cutX (region := r0abbabababaa) g0abbabababaaa g0abbabababaab
noncomputable def r0abbabababab : Panel := {r0abbabababa with yl := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def hg0abbabababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababab : SqPack.T5.Cell19.CutGg.Sac70e52787ab828d.fees.valid (17/1024) (9/512) r0abbabababab = true := by rw [panel_eq (a := r0abbabababab) (b := SqPack.T5.Cell19.CutGg.Sac70e52787ab828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac70e52787ab828d.valid
theorem cents0abbabababab : SqPack.T5.Cell19.CutGg.Sac70e52787ab828d.fees.pass 45 75 (select hg0abbabababab hw) (select vg0abbabababab vw) = true := by decide +kernel
theorem g0abbabababab : At table 45 75 (17/1024) (9/512) r0abbabababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababab hg0abbabababab vg0abbabababab cents0abbabababab
theorem g0abbabababa : At table 45 75 (17/1024) (9/512) r0abbabababa := cutY (region := r0abbabababa) g0abbabababaa g0abbabababab
noncomputable def r0abbabababb : Panel := {r0abbababab with xl := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababba : Panel := {r0abbabababb with yr := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def r0abbabababbaa : Panel := {r0abbabababba with xr := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def r0abbabababbaaa : Panel := {r0abbabababbaa with yr := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaaa : SqPack.T5.Cell19.CutGg.S9b9918a7303b44c2.fees.valid (17/1024) (9/512) r0abbabababbaaa = true := by rw [panel_eq (a := r0abbabababbaaa) (b := SqPack.T5.Cell19.CutGg.S9b9918a7303b44c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b9918a7303b44c2.valid
theorem cents0abbabababbaaa : SqPack.T5.Cell19.CutGg.S9b9918a7303b44c2.fees.pass 45 75 (select hg0abbabababbaaa hw) (select vg0abbabababbaaa vw) = true := by decide +kernel
theorem g0abbabababbaaa : At table 45 75 (17/1024) (9/512) r0abbabababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaaa hg0abbabababbaaa vg0abbabababbaaa cents0abbabababbaaa
noncomputable def r0abbabababbaab : Panel := {r0abbabababbaa with yl := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaab : SqPack.T5.Cell19.CutGg.Sbd57d10865fde1b2.fees.valid (17/1024) (9/512) r0abbabababbaab = true := by rw [panel_eq (a := r0abbabababbaab) (b := SqPack.T5.Cell19.CutGg.Sbd57d10865fde1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd57d10865fde1b2.valid
theorem cents0abbabababbaab : SqPack.T5.Cell19.CutGg.Sbd57d10865fde1b2.fees.pass 45 75 (select hg0abbabababbaab hw) (select vg0abbabababbaab vw) = true := by decide +kernel
theorem g0abbabababbaab : At table 45 75 (17/1024) (9/512) r0abbabababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaab hg0abbabababbaab vg0abbabababbaab cents0abbabababbaab
theorem g0abbabababbaa : At table 45 75 (17/1024) (9/512) r0abbabababbaa := cutY (region := r0abbabababbaa) g0abbabababbaaa g0abbabababbaab
noncomputable def r0abbabababbab : Panel := {r0abbabababba with xl := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def r0abbabababbaba : Panel := {r0abbabababbab with yr := r0abbabababbab.yl.mid r0abbabababbab.yr}
noncomputable def hg0abbabababbaba : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaba : SqPack.T5.Cell19.CutGg.Sc4f9ff6d17a11993.fees.valid (17/1024) (9/512) r0abbabababbaba = true := by rw [panel_eq (a := r0abbabababbaba) (b := SqPack.T5.Cell19.CutGg.Sc4f9ff6d17a11993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4f9ff6d17a11993.valid
theorem cents0abbabababbaba : SqPack.T5.Cell19.CutGg.Sc4f9ff6d17a11993.fees.pass 45 75 (select hg0abbabababbaba hw) (select vg0abbabababbaba vw) = true := by decide +kernel
theorem g0abbabababbaba : At table 45 75 (17/1024) (9/512) r0abbabababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaba hg0abbabababbaba vg0abbabababbaba cents0abbabababbaba
noncomputable def r0abbabababbabb : Panel := {r0abbabababbab with yl := r0abbabababbab.yl.mid r0abbabababbab.yr}
noncomputable def hg0abbabababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbabb : SqPack.T5.Cell19.CutGg.S59f69c79e6a2812b.fees.valid (17/1024) (9/512) r0abbabababbabb = true := by rw [panel_eq (a := r0abbabababbabb) (b := SqPack.T5.Cell19.CutGg.S59f69c79e6a2812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59f69c79e6a2812b.valid
theorem cents0abbabababbabb : SqPack.T5.Cell19.CutGg.S59f69c79e6a2812b.fees.pass 45 75 (select hg0abbabababbabb hw) (select vg0abbabababbabb vw) = true := by decide +kernel
theorem g0abbabababbabb : At table 45 75 (17/1024) (9/512) r0abbabababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbabb hg0abbabababbabb vg0abbabababbabb cents0abbabababbabb
theorem g0abbabababbab : At table 45 75 (17/1024) (9/512) r0abbabababbab := cutY (region := r0abbabababbab) g0abbabababbaba g0abbabababbabb
theorem g0abbabababba : At table 45 75 (17/1024) (9/512) r0abbabababba := cutX (region := r0abbabababba) g0abbabababbaa g0abbabababbab
noncomputable def r0abbabababbb : Panel := {r0abbabababb with yl := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def hg0abbabababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbb : SqPack.T5.Cell19.CutGg.S784b1bffabcb0331.fees.valid (17/1024) (9/512) r0abbabababbb = true := by rw [panel_eq (a := r0abbabababbb) (b := SqPack.T5.Cell19.CutGg.S784b1bffabcb0331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S784b1bffabcb0331.valid
theorem cents0abbabababbb : SqPack.T5.Cell19.CutGg.S784b1bffabcb0331.fees.pass 45 75 (select hg0abbabababbb hw) (select vg0abbabababbb vw) = true := by decide +kernel
theorem g0abbabababbb : At table 45 75 (17/1024) (9/512) r0abbabababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbb hg0abbabababbb vg0abbabababbb cents0abbabababbb
theorem g0abbabababb : At table 45 75 (17/1024) (9/512) r0abbabababb := cutY (region := r0abbabababb) g0abbabababba g0abbabababbb
theorem g0abbababab : At table 45 75 (17/1024) (9/512) r0abbababab := cutX (region := r0abbababab) g0abbabababa g0abbabababb
theorem g0abbababa : At table 45 75 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGg.S37025687e3bd8ef5.fees.valid (17/1024) (9/512) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGg.S37025687e3bd8ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37025687e3bd8ef5.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGg.S37025687e3bd8ef5.fees.pass 45 75 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 45 75 (17/1024) (9/512) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGg.S8fdb99937626099f.fees.valid (17/1024) (9/512) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGg.S8fdb99937626099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fdb99937626099f.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGg.S8fdb99937626099f.fees.pass 45 75 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 45 75 (17/1024) (9/512) r0abbababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 45 75 (17/1024) (9/512) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaba : SqPack.T5.Cell19.CutGg.S743a4f299b9841f7.fees.valid (17/1024) (9/512) r0abbababbaba = true := by rw [panel_eq (a := r0abbababbaba) (b := SqPack.T5.Cell19.CutGg.S743a4f299b9841f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S743a4f299b9841f7.valid
theorem cents0abbababbaba : SqPack.T5.Cell19.CutGg.S743a4f299b9841f7.fees.pass 45 75 (select hg0abbababbaba hw) (select vg0abbababbaba vw) = true := by decide +kernel
theorem g0abbababbaba : At table 45 75 (17/1024) (9/512) r0abbababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaba hg0abbababbaba vg0abbababbaba cents0abbababbaba
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Cell19.CutGg.S3edccf5b93e88831.fees.valid (17/1024) (9/512) r0abbababbabb = true := by rw [panel_eq (a := r0abbababbabb) (b := SqPack.T5.Cell19.CutGg.S3edccf5b93e88831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3edccf5b93e88831.valid
theorem cents0abbababbabb : SqPack.T5.Cell19.CutGg.S3edccf5b93e88831.fees.pass 45 75 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 45 75 (17/1024) (9/512) r0abbababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 45 75 (17/1024) (9/512) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 45 75 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def r0abbababbbaa : Panel := {r0abbababbba with yr := r0abbababbba.yl.mid r0abbababbba.yr}
noncomputable def r0abbababbbaaa : Panel := {r0abbababbbaa with xr := r0abbababbbaa.xl.mid r0abbababbbaa.xr}
noncomputable def r0abbababbbaaaa : Panel := {r0abbababbbaaa with yr := r0abbababbbaaa.yl.mid r0abbababbbaaa.yr}
noncomputable def hg0abbababbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaaa : SqPack.T5.Cell19.CutGg.Sd3a288347e9679e5.fees.valid (17/1024) (9/512) r0abbababbbaaaa = true := by rw [panel_eq (a := r0abbababbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sd3a288347e9679e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3a288347e9679e5.valid
theorem cents0abbababbbaaaa : SqPack.T5.Cell19.CutGg.Sd3a288347e9679e5.fees.pass 45 75 (select hg0abbababbbaaaa hw) (select vg0abbababbbaaaa vw) = true := by decide +kernel
theorem g0abbababbbaaaa : At table 45 75 (17/1024) (9/512) r0abbababbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaaa hg0abbababbbaaaa vg0abbababbbaaaa cents0abbababbbaaaa
noncomputable def r0abbababbbaaab : Panel := {r0abbababbbaaa with yl := r0abbababbbaaa.yl.mid r0abbababbbaaa.yr}
noncomputable def hg0abbababbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaab : SqPack.T5.Cell19.CutGg.S6e057588f572cdc6.fees.valid (17/1024) (9/512) r0abbababbbaaab = true := by rw [panel_eq (a := r0abbababbbaaab) (b := SqPack.T5.Cell19.CutGg.S6e057588f572cdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e057588f572cdc6.valid
theorem cents0abbababbbaaab : SqPack.T5.Cell19.CutGg.S6e057588f572cdc6.fees.pass 45 75 (select hg0abbababbbaaab hw) (select vg0abbababbbaaab vw) = true := by decide +kernel
theorem g0abbababbbaaab : At table 45 75 (17/1024) (9/512) r0abbababbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaab hg0abbababbbaaab vg0abbababbbaaab cents0abbababbbaaab
theorem g0abbababbbaaa : At table 45 75 (17/1024) (9/512) r0abbababbbaaa := cutY (region := r0abbababbbaaa) g0abbababbbaaaa g0abbababbbaaab
noncomputable def r0abbababbbaab : Panel := {r0abbababbbaa with xl := r0abbababbbaa.xl.mid r0abbababbbaa.xr}
noncomputable def r0abbababbbaaba : Panel := {r0abbababbbaab with yr := r0abbababbbaab.yl.mid r0abbababbbaab.yr}
noncomputable def hg0abbababbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaba : SqPack.T5.Cell19.CutGg.Sdebbf767e8185a6f.fees.valid (17/1024) (9/512) r0abbababbbaaba = true := by rw [panel_eq (a := r0abbababbbaaba) (b := SqPack.T5.Cell19.CutGg.Sdebbf767e8185a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdebbf767e8185a6f.valid
theorem cents0abbababbbaaba : SqPack.T5.Cell19.CutGg.Sdebbf767e8185a6f.fees.pass 45 75 (select hg0abbababbbaaba hw) (select vg0abbababbbaaba vw) = true := by decide +kernel
theorem g0abbababbbaaba : At table 45 75 (17/1024) (9/512) r0abbababbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaba hg0abbababbbaaba vg0abbababbbaaba cents0abbababbbaaba
noncomputable def r0abbababbbaabb : Panel := {r0abbababbbaab with yl := r0abbababbbaab.yl.mid r0abbababbbaab.yr}
noncomputable def hg0abbababbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaabb : SqPack.T5.Cell19.CutGg.S3f3102576cc4f15b.fees.valid (17/1024) (9/512) r0abbababbbaabb = true := by rw [panel_eq (a := r0abbababbbaabb) (b := SqPack.T5.Cell19.CutGg.S3f3102576cc4f15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f3102576cc4f15b.valid
theorem cents0abbababbbaabb : SqPack.T5.Cell19.CutGg.S3f3102576cc4f15b.fees.pass 45 75 (select hg0abbababbbaabb hw) (select vg0abbababbbaabb vw) = true := by decide +kernel
theorem g0abbababbbaabb : At table 45 75 (17/1024) (9/512) r0abbababbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaabb hg0abbababbbaabb vg0abbababbbaabb cents0abbababbbaabb
theorem g0abbababbbaab : At table 45 75 (17/1024) (9/512) r0abbababbbaab := cutY (region := r0abbababbbaab) g0abbababbbaaba g0abbababbbaabb
theorem g0abbababbbaa : At table 45 75 (17/1024) (9/512) r0abbababbbaa := cutX (region := r0abbababbbaa) g0abbababbbaaa g0abbababbbaab
noncomputable def r0abbababbbab : Panel := {r0abbababbba with yl := r0abbababbba.yl.mid r0abbababbba.yr}
noncomputable def hg0abbababbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbab : SqPack.T5.Cell19.CutGg.S5f2d081657f882b9.fees.valid (17/1024) (9/512) r0abbababbbab = true := by rw [panel_eq (a := r0abbababbbab) (b := SqPack.T5.Cell19.CutGg.S5f2d081657f882b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f2d081657f882b9.valid
theorem cents0abbababbbab : SqPack.T5.Cell19.CutGg.S5f2d081657f882b9.fees.pass 45 75 (select hg0abbababbbab hw) (select vg0abbababbbab vw) = true := by decide +kernel
theorem g0abbababbbab : At table 45 75 (17/1024) (9/512) r0abbababbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbab hg0abbababbbab vg0abbababbbab cents0abbababbbab
theorem g0abbababbba : At table 45 75 (17/1024) (9/512) r0abbababbba := cutY (region := r0abbababbba) g0abbababbbaa g0abbababbbab
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with yr := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def r0abbababbbbaa : Panel := {r0abbababbbba with xr := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def r0abbababbbbaaa : Panel := {r0abbababbbbaa with yr := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def hg0abbababbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaaa : SqPack.T5.Cell19.CutGg.S78b09f81e6b3727f.fees.valid (17/1024) (9/512) r0abbababbbbaaa = true := by rw [panel_eq (a := r0abbababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S78b09f81e6b3727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b09f81e6b3727f.valid
theorem cents0abbababbbbaaa : SqPack.T5.Cell19.CutGg.S78b09f81e6b3727f.fees.pass 45 75 (select hg0abbababbbbaaa hw) (select vg0abbababbbbaaa vw) = true := by decide +kernel
theorem g0abbababbbbaaa : At table 45 75 (17/1024) (9/512) r0abbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaaa hg0abbababbbbaaa vg0abbababbbbaaa cents0abbababbbbaaa
noncomputable def r0abbababbbbaab : Panel := {r0abbababbbbaa with yl := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def hg0abbababbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaab : SqPack.T5.Cell19.CutGg.S2eb0c8f8b3bbcb9d.fees.valid (17/1024) (9/512) r0abbababbbbaab = true := by rw [panel_eq (a := r0abbababbbbaab) (b := SqPack.T5.Cell19.CutGg.S2eb0c8f8b3bbcb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2eb0c8f8b3bbcb9d.valid
theorem cents0abbababbbbaab : SqPack.T5.Cell19.CutGg.S2eb0c8f8b3bbcb9d.fees.pass 45 75 (select hg0abbababbbbaab hw) (select vg0abbababbbbaab vw) = true := by decide +kernel
theorem g0abbababbbbaab : At table 45 75 (17/1024) (9/512) r0abbababbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaab hg0abbababbbbaab vg0abbababbbbaab cents0abbababbbbaab
theorem g0abbababbbbaa : At table 45 75 (17/1024) (9/512) r0abbababbbbaa := cutY (region := r0abbababbbbaa) g0abbababbbbaaa g0abbababbbbaab
noncomputable def r0abbababbbbab : Panel := {r0abbababbbba with xl := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def r0abbababbbbaba : Panel := {r0abbababbbbab with yr := r0abbababbbbab.yl.mid r0abbababbbbab.yr}
noncomputable def hg0abbababbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaba : SqPack.T5.Cell19.CutGg.S45bde15d606fb6d2.fees.valid (17/1024) (9/512) r0abbababbbbaba = true := by rw [panel_eq (a := r0abbababbbbaba) (b := SqPack.T5.Cell19.CutGg.S45bde15d606fb6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45bde15d606fb6d2.valid
theorem cents0abbababbbbaba : SqPack.T5.Cell19.CutGg.S45bde15d606fb6d2.fees.pass 45 75 (select hg0abbababbbbaba hw) (select vg0abbababbbbaba vw) = true := by decide +kernel
theorem g0abbababbbbaba : At table 45 75 (17/1024) (9/512) r0abbababbbbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaba hg0abbababbbbaba vg0abbababbbbaba cents0abbababbbbaba
noncomputable def r0abbababbbbabb : Panel := {r0abbababbbbab with yl := r0abbababbbbab.yl.mid r0abbababbbbab.yr}
noncomputable def hg0abbababbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbabb : SqPack.T5.Cell19.CutGg.S095ae304fa5567d6.fees.valid (17/1024) (9/512) r0abbababbbbabb = true := by rw [panel_eq (a := r0abbababbbbabb) (b := SqPack.T5.Cell19.CutGg.S095ae304fa5567d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S095ae304fa5567d6.valid
theorem cents0abbababbbbabb : SqPack.T5.Cell19.CutGg.S095ae304fa5567d6.fees.pass 45 75 (select hg0abbababbbbabb hw) (select vg0abbababbbbabb vw) = true := by decide +kernel
theorem g0abbababbbbabb : At table 45 75 (17/1024) (9/512) r0abbababbbbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbabb hg0abbababbbbabb vg0abbababbbbabb cents0abbababbbbabb
theorem g0abbababbbbab : At table 45 75 (17/1024) (9/512) r0abbababbbbab := cutY (region := r0abbababbbbab) g0abbababbbbaba g0abbababbbbabb
theorem g0abbababbbba : At table 45 75 (17/1024) (9/512) r0abbababbbba := cutX (region := r0abbababbbba) g0abbababbbbaa g0abbababbbbab
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with yl := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def hg0abbababbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbb : SqPack.T5.Cell19.CutGg.S6489f5fc0f0338c5.fees.valid (17/1024) (9/512) r0abbababbbbb = true := by rw [panel_eq (a := r0abbababbbbb) (b := SqPack.T5.Cell19.CutGg.S6489f5fc0f0338c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6489f5fc0f0338c5.valid
theorem cents0abbababbbbb : SqPack.T5.Cell19.CutGg.S6489f5fc0f0338c5.fees.pass 45 75 (select hg0abbababbbbb hw) (select vg0abbababbbbb vw) = true := by decide +kernel
theorem g0abbababbbbb : At table 45 75 (17/1024) (9/512) r0abbababbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbb hg0abbababbbbb vg0abbababbbbb cents0abbababbbbb
theorem g0abbababbbb : At table 45 75 (17/1024) (9/512) r0abbababbbb := cutY (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 45 75 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 45 75 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 45 75 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 45 75 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
#print axioms g0abbaba
end SqPack.T5.Cell19.Cut45N75B1
