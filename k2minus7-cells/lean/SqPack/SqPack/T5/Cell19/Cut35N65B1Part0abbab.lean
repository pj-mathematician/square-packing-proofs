import SqPack.T5.Cell19.Cut35N65B1Window
import SqPack.T5.Cell19.CutGf1279
import SqPack.T5.Cell19.CutGf1280
import SqPack.T5.Cell19.CutGf1281
import SqPack.T5.Cell19.CutGf1282
import SqPack.T5.Cell19.CutGf1283
import SqPack.T5.Cell19.CutGf1284
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B1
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
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGf.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGf.S258c5ad89c3a35cf.fees.pass 35 65 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 35 65 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGf.Sf51d22fd1d1978fe.fees.valid (17/1024) (9/512) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGf.Sf51d22fd1d1978fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf51d22fd1d1978fe.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGf.Sf51d22fd1d1978fe.fees.pass 35 65 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 35 65 (17/1024) (9/512) r0abbabaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 35 65 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGf.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGf.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGf.S716b73df2ba97294.fees.pass 35 65 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 35 65 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGf.S6c782de433a993f4.fees.valid (17/1024) (9/512) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGf.S6c782de433a993f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c782de433a993f4.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGf.S6c782de433a993f4.fees.pass 35 65 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 35 65 (17/1024) (9/512) r0abbabaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 35 65 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 35 65 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGf.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGf.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGf.S61c594834c5d65bb.fees.pass 35 65 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 35 65 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbabababa : Panel := {r0abbababab with xr := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababaa : Panel := {r0abbabababa with yr := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def r0abbabababaaa : Panel := {r0abbabababaa with xr := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaaa : Panel := {r0abbabababaaa with yr := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaaa : SqPack.T5.Cell19.CutGf.S6fafd972bd9394c6.fees.valid (17/1024) (9/512) r0abbabababaaaa = true := by rw [panel_eq (a := r0abbabababaaaa) (b := SqPack.T5.Cell19.CutGf.S6fafd972bd9394c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fafd972bd9394c6.valid
theorem cents0abbabababaaaa : SqPack.T5.Cell19.CutGf.S6fafd972bd9394c6.fees.pass 35 65 (select hg0abbabababaaaa hw) (select vg0abbabababaaaa vw) = true := by decide +kernel
theorem g0abbabababaaaa : At table 35 65 (17/1024) (9/512) r0abbabababaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaaa hg0abbabababaaaa vg0abbabababaaaa cents0abbabababaaaa
noncomputable def r0abbabababaaab : Panel := {r0abbabababaaa with yl := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaab : SqPack.T5.Cell19.CutGf.Sd746936306d42adb.fees.valid (17/1024) (9/512) r0abbabababaaab = true := by rw [panel_eq (a := r0abbabababaaab) (b := SqPack.T5.Cell19.CutGf.Sd746936306d42adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd746936306d42adb.valid
theorem cents0abbabababaaab : SqPack.T5.Cell19.CutGf.Sd746936306d42adb.fees.pass 35 65 (select hg0abbabababaaab hw) (select vg0abbabababaaab vw) = true := by decide +kernel
theorem g0abbabababaaab : At table 35 65 (17/1024) (9/512) r0abbabababaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaab hg0abbabababaaab vg0abbabababaaab cents0abbabababaaab
theorem g0abbabababaaa : At table 35 65 (17/1024) (9/512) r0abbabababaaa := cutY (region := r0abbabababaaa) g0abbabababaaaa g0abbabababaaab
noncomputable def r0abbabababaab : Panel := {r0abbabababaa with xl := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaba : Panel := {r0abbabababaab with yr := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaba : SqPack.T5.Cell19.CutGf.Sb984663175ba5dc7.fees.valid (17/1024) (9/512) r0abbabababaaba = true := by rw [panel_eq (a := r0abbabababaaba) (b := SqPack.T5.Cell19.CutGf.Sb984663175ba5dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb984663175ba5dc7.valid
theorem cents0abbabababaaba : SqPack.T5.Cell19.CutGf.Sb984663175ba5dc7.fees.pass 35 65 (select hg0abbabababaaba hw) (select vg0abbabababaaba vw) = true := by decide +kernel
theorem g0abbabababaaba : At table 35 65 (17/1024) (9/512) r0abbabababaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaba hg0abbabababaaba vg0abbabababaaba cents0abbabababaaba
noncomputable def r0abbabababaabb : Panel := {r0abbabababaab with yl := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaabb : SqPack.T5.Cell19.CutGf.S10e462bb36a647fb.fees.valid (17/1024) (9/512) r0abbabababaabb = true := by rw [panel_eq (a := r0abbabababaabb) (b := SqPack.T5.Cell19.CutGf.S10e462bb36a647fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10e462bb36a647fb.valid
theorem cents0abbabababaabb : SqPack.T5.Cell19.CutGf.S10e462bb36a647fb.fees.pass 35 65 (select hg0abbabababaabb hw) (select vg0abbabababaabb vw) = true := by decide +kernel
theorem g0abbabababaabb : At table 35 65 (17/1024) (9/512) r0abbabababaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaabb hg0abbabababaabb vg0abbabababaabb cents0abbabababaabb
theorem g0abbabababaab : At table 35 65 (17/1024) (9/512) r0abbabababaab := cutY (region := r0abbabababaab) g0abbabababaaba g0abbabababaabb
theorem g0abbabababaa : At table 35 65 (17/1024) (9/512) r0abbabababaa := cutX (region := r0abbabababaa) g0abbabababaaa g0abbabababaab
noncomputable def r0abbabababab : Panel := {r0abbabababa with yl := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def hg0abbabababab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababab : SqPack.T5.Cell19.CutGf.Sac70e52787ab828d.fees.valid (17/1024) (9/512) r0abbabababab = true := by rw [panel_eq (a := r0abbabababab) (b := SqPack.T5.Cell19.CutGf.Sac70e52787ab828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac70e52787ab828d.valid
theorem cents0abbabababab : SqPack.T5.Cell19.CutGf.Sac70e52787ab828d.fees.pass 35 65 (select hg0abbabababab hw) (select vg0abbabababab vw) = true := by decide +kernel
theorem g0abbabababab : At table 35 65 (17/1024) (9/512) r0abbabababab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababab hg0abbabababab vg0abbabababab cents0abbabababab
theorem g0abbabababa : At table 35 65 (17/1024) (9/512) r0abbabababa := cutY (region := r0abbabababa) g0abbabababaa g0abbabababab
noncomputable def r0abbabababb : Panel := {r0abbababab with xl := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababba : Panel := {r0abbabababb with yr := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def r0abbabababbaa : Panel := {r0abbabababba with xr := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def r0abbabababbaaa : Panel := {r0abbabababbaa with yr := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaaa : SqPack.T5.Cell19.CutGf.S9b9918a7303b44c2.fees.valid (17/1024) (9/512) r0abbabababbaaa = true := by rw [panel_eq (a := r0abbabababbaaa) (b := SqPack.T5.Cell19.CutGf.S9b9918a7303b44c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b9918a7303b44c2.valid
theorem cents0abbabababbaaa : SqPack.T5.Cell19.CutGf.S9b9918a7303b44c2.fees.pass 35 65 (select hg0abbabababbaaa hw) (select vg0abbabababbaaa vw) = true := by decide +kernel
theorem g0abbabababbaaa : At table 35 65 (17/1024) (9/512) r0abbabababbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaaa hg0abbabababbaaa vg0abbabababbaaa cents0abbabababbaaa
noncomputable def r0abbabababbaab : Panel := {r0abbabababbaa with yl := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaab : SqPack.T5.Cell19.CutGf.Sbd57d10865fde1b2.fees.valid (17/1024) (9/512) r0abbabababbaab = true := by rw [panel_eq (a := r0abbabababbaab) (b := SqPack.T5.Cell19.CutGf.Sbd57d10865fde1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd57d10865fde1b2.valid
theorem cents0abbabababbaab : SqPack.T5.Cell19.CutGf.Sbd57d10865fde1b2.fees.pass 35 65 (select hg0abbabababbaab hw) (select vg0abbabababbaab vw) = true := by decide +kernel
theorem g0abbabababbaab : At table 35 65 (17/1024) (9/512) r0abbabababbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaab hg0abbabababbaab vg0abbabababbaab cents0abbabababbaab
theorem g0abbabababbaa : At table 35 65 (17/1024) (9/512) r0abbabababbaa := cutY (region := r0abbabababbaa) g0abbabababbaaa g0abbabababbaab
noncomputable def r0abbabababbab : Panel := {r0abbabababba with xl := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def r0abbabababbaba : Panel := {r0abbabababbab with yr := r0abbabababbab.yl.mid r0abbabababbab.yr}
noncomputable def hg0abbabababbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaba : SqPack.T5.Cell19.CutGf.Sc4f9ff6d17a11993.fees.valid (17/1024) (9/512) r0abbabababbaba = true := by rw [panel_eq (a := r0abbabababbaba) (b := SqPack.T5.Cell19.CutGf.Sc4f9ff6d17a11993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f9ff6d17a11993.valid
theorem cents0abbabababbaba : SqPack.T5.Cell19.CutGf.Sc4f9ff6d17a11993.fees.pass 35 65 (select hg0abbabababbaba hw) (select vg0abbabababbaba vw) = true := by decide +kernel
theorem g0abbabababbaba : At table 35 65 (17/1024) (9/512) r0abbabababbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaba hg0abbabababbaba vg0abbabababbaba cents0abbabababbaba
noncomputable def r0abbabababbabb : Panel := {r0abbabababbab with yl := r0abbabababbab.yl.mid r0abbabababbab.yr}
noncomputable def hg0abbabababbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbabb : SqPack.T5.Cell19.CutGf.S59f69c79e6a2812b.fees.valid (17/1024) (9/512) r0abbabababbabb = true := by rw [panel_eq (a := r0abbabababbabb) (b := SqPack.T5.Cell19.CutGf.S59f69c79e6a2812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59f69c79e6a2812b.valid
theorem cents0abbabababbabb : SqPack.T5.Cell19.CutGf.S59f69c79e6a2812b.fees.pass 35 65 (select hg0abbabababbabb hw) (select vg0abbabababbabb vw) = true := by decide +kernel
theorem g0abbabababbabb : At table 35 65 (17/1024) (9/512) r0abbabababbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbabb hg0abbabababbabb vg0abbabababbabb cents0abbabababbabb
theorem g0abbabababbab : At table 35 65 (17/1024) (9/512) r0abbabababbab := cutY (region := r0abbabababbab) g0abbabababbaba g0abbabababbabb
theorem g0abbabababba : At table 35 65 (17/1024) (9/512) r0abbabababba := cutX (region := r0abbabababba) g0abbabababbaa g0abbabababbab
noncomputable def r0abbabababbb : Panel := {r0abbabababb with yl := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def hg0abbabababbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbb : SqPack.T5.Cell19.CutGf.S784b1bffabcb0331.fees.valid (17/1024) (9/512) r0abbabababbb = true := by rw [panel_eq (a := r0abbabababbb) (b := SqPack.T5.Cell19.CutGf.S784b1bffabcb0331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S784b1bffabcb0331.valid
theorem cents0abbabababbb : SqPack.T5.Cell19.CutGf.S784b1bffabcb0331.fees.pass 35 65 (select hg0abbabababbb hw) (select vg0abbabababbb vw) = true := by decide +kernel
theorem g0abbabababbb : At table 35 65 (17/1024) (9/512) r0abbabababbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbb hg0abbabababbb vg0abbabababbb cents0abbabababbb
theorem g0abbabababb : At table 35 65 (17/1024) (9/512) r0abbabababb := cutY (region := r0abbabababb) g0abbabababba g0abbabababbb
theorem g0abbababab : At table 35 65 (17/1024) (9/512) r0abbababab := cutX (region := r0abbababab) g0abbabababa g0abbabababb
theorem g0abbababa : At table 35 65 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababba : List (List ℕ) := [[2,0,6,2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Cell19.CutGf.S6f2b9227cc43e58b.fees.valid (17/1024) (9/512) r0abbababba = true := by rw [panel_eq (a := r0abbababba) (b := SqPack.T5.Cell19.CutGf.S6f2b9227cc43e58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f2b9227cc43e58b.valid
theorem cents0abbababba : SqPack.T5.Cell19.CutGf.S6f2b9227cc43e58b.fees.pass 35 65 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 35 65 (17/1024) (9/512) r0abbababba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def r0abbababbbaa : Panel := {r0abbababbba with yr := r0abbababbba.yl.mid r0abbababbba.yr}
noncomputable def r0abbababbbaaa : Panel := {r0abbababbbaa with xr := r0abbababbbaa.xl.mid r0abbababbbaa.xr}
noncomputable def r0abbababbbaaaa : Panel := {r0abbababbbaaa with yr := r0abbababbbaaa.yl.mid r0abbababbbaaa.yr}
noncomputable def hg0abbababbbaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaaa : SqPack.T5.Cell19.CutGf.Sd3a288347e9679e5.fees.valid (17/1024) (9/512) r0abbababbbaaaa = true := by rw [panel_eq (a := r0abbababbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3a288347e9679e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3a288347e9679e5.valid
theorem cents0abbababbbaaaa : SqPack.T5.Cell19.CutGf.Sd3a288347e9679e5.fees.pass 35 65 (select hg0abbababbbaaaa hw) (select vg0abbababbbaaaa vw) = true := by decide +kernel
theorem g0abbababbbaaaa : At table 35 65 (17/1024) (9/512) r0abbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaaa hg0abbababbbaaaa vg0abbababbbaaaa cents0abbababbbaaaa
noncomputable def r0abbababbbaaab : Panel := {r0abbababbbaaa with yl := r0abbababbbaaa.yl.mid r0abbababbbaaa.yr}
noncomputable def hg0abbababbbaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaab : SqPack.T5.Cell19.CutGf.S6e057588f572cdc6.fees.valid (17/1024) (9/512) r0abbababbbaaab = true := by rw [panel_eq (a := r0abbababbbaaab) (b := SqPack.T5.Cell19.CutGf.S6e057588f572cdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e057588f572cdc6.valid
theorem cents0abbababbbaaab : SqPack.T5.Cell19.CutGf.S6e057588f572cdc6.fees.pass 35 65 (select hg0abbababbbaaab hw) (select vg0abbababbbaaab vw) = true := by decide +kernel
theorem g0abbababbbaaab : At table 35 65 (17/1024) (9/512) r0abbababbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaab hg0abbababbbaaab vg0abbababbbaaab cents0abbababbbaaab
theorem g0abbababbbaaa : At table 35 65 (17/1024) (9/512) r0abbababbbaaa := cutY (region := r0abbababbbaaa) g0abbababbbaaaa g0abbababbbaaab
noncomputable def r0abbababbbaab : Panel := {r0abbababbbaa with xl := r0abbababbbaa.xl.mid r0abbababbbaa.xr}
noncomputable def r0abbababbbaaba : Panel := {r0abbababbbaab with yr := r0abbababbbaab.yl.mid r0abbababbbaab.yr}
noncomputable def hg0abbababbbaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaaba : SqPack.T5.Cell19.CutGf.Sdebbf767e8185a6f.fees.valid (17/1024) (9/512) r0abbababbbaaba = true := by rw [panel_eq (a := r0abbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdebbf767e8185a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdebbf767e8185a6f.valid
theorem cents0abbababbbaaba : SqPack.T5.Cell19.CutGf.Sdebbf767e8185a6f.fees.pass 35 65 (select hg0abbababbbaaba hw) (select vg0abbababbbaaba vw) = true := by decide +kernel
theorem g0abbababbbaaba : At table 35 65 (17/1024) (9/512) r0abbababbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaaba hg0abbababbbaaba vg0abbababbbaaba cents0abbababbbaaba
noncomputable def r0abbababbbaabb : Panel := {r0abbababbbaab with yl := r0abbababbbaab.yl.mid r0abbababbbaab.yr}
noncomputable def hg0abbababbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbaabb : SqPack.T5.Cell19.CutGf.S3f3102576cc4f15b.fees.valid (17/1024) (9/512) r0abbababbbaabb = true := by rw [panel_eq (a := r0abbababbbaabb) (b := SqPack.T5.Cell19.CutGf.S3f3102576cc4f15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f3102576cc4f15b.valid
theorem cents0abbababbbaabb : SqPack.T5.Cell19.CutGf.S3f3102576cc4f15b.fees.pass 35 65 (select hg0abbababbbaabb hw) (select vg0abbababbbaabb vw) = true := by decide +kernel
theorem g0abbababbbaabb : At table 35 65 (17/1024) (9/512) r0abbababbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbaabb hg0abbababbbaabb vg0abbababbbaabb cents0abbababbbaabb
theorem g0abbababbbaab : At table 35 65 (17/1024) (9/512) r0abbababbbaab := cutY (region := r0abbababbbaab) g0abbababbbaaba g0abbababbbaabb
theorem g0abbababbbaa : At table 35 65 (17/1024) (9/512) r0abbababbbaa := cutX (region := r0abbababbbaa) g0abbababbbaaa g0abbababbbaab
noncomputable def r0abbababbbab : Panel := {r0abbababbba with yl := r0abbababbba.yl.mid r0abbababbba.yr}
noncomputable def hg0abbababbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbab : SqPack.T5.Cell19.CutGf.S5f2d081657f882b9.fees.valid (17/1024) (9/512) r0abbababbbab = true := by rw [panel_eq (a := r0abbababbbab) (b := SqPack.T5.Cell19.CutGf.S5f2d081657f882b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f2d081657f882b9.valid
theorem cents0abbababbbab : SqPack.T5.Cell19.CutGf.S5f2d081657f882b9.fees.pass 35 65 (select hg0abbababbbab hw) (select vg0abbababbbab vw) = true := by decide +kernel
theorem g0abbababbbab : At table 35 65 (17/1024) (9/512) r0abbababbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbab hg0abbababbbab vg0abbababbbab cents0abbababbbab
theorem g0abbababbba : At table 35 65 (17/1024) (9/512) r0abbababbba := cutY (region := r0abbababbba) g0abbababbbaa g0abbababbbab
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with yr := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def r0abbababbbbaa : Panel := {r0abbababbbba with xr := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def r0abbababbbbaaa : Panel := {r0abbababbbbaa with yr := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def hg0abbababbbbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaaa : SqPack.T5.Cell19.CutGf.S78b09f81e6b3727f.fees.valid (17/1024) (9/512) r0abbababbbbaaa = true := by rw [panel_eq (a := r0abbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S78b09f81e6b3727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78b09f81e6b3727f.valid
theorem cents0abbababbbbaaa : SqPack.T5.Cell19.CutGf.S78b09f81e6b3727f.fees.pass 35 65 (select hg0abbababbbbaaa hw) (select vg0abbababbbbaaa vw) = true := by decide +kernel
theorem g0abbababbbbaaa : At table 35 65 (17/1024) (9/512) r0abbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaaa hg0abbababbbbaaa vg0abbababbbbaaa cents0abbababbbbaaa
noncomputable def r0abbababbbbaab : Panel := {r0abbababbbbaa with yl := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def hg0abbababbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaab : SqPack.T5.Cell19.CutGf.S2eb0c8f8b3bbcb9d.fees.valid (17/1024) (9/512) r0abbababbbbaab = true := by rw [panel_eq (a := r0abbababbbbaab) (b := SqPack.T5.Cell19.CutGf.S2eb0c8f8b3bbcb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eb0c8f8b3bbcb9d.valid
theorem cents0abbababbbbaab : SqPack.T5.Cell19.CutGf.S2eb0c8f8b3bbcb9d.fees.pass 35 65 (select hg0abbababbbbaab hw) (select vg0abbababbbbaab vw) = true := by decide +kernel
theorem g0abbababbbbaab : At table 35 65 (17/1024) (9/512) r0abbababbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaab hg0abbababbbbaab vg0abbababbbbaab cents0abbababbbbaab
theorem g0abbababbbbaa : At table 35 65 (17/1024) (9/512) r0abbababbbbaa := cutY (region := r0abbababbbbaa) g0abbababbbbaaa g0abbababbbbaab
noncomputable def r0abbababbbbab : Panel := {r0abbababbbba with xl := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def r0abbababbbbaba : Panel := {r0abbababbbbab with yr := r0abbababbbbab.yl.mid r0abbababbbbab.yr}
noncomputable def hg0abbababbbbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaba : SqPack.T5.Cell19.CutGf.S45bde15d606fb6d2.fees.valid (17/1024) (9/512) r0abbababbbbaba = true := by rw [panel_eq (a := r0abbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S45bde15d606fb6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45bde15d606fb6d2.valid
theorem cents0abbababbbbaba : SqPack.T5.Cell19.CutGf.S45bde15d606fb6d2.fees.pass 35 65 (select hg0abbababbbbaba hw) (select vg0abbababbbbaba vw) = true := by decide +kernel
theorem g0abbababbbbaba : At table 35 65 (17/1024) (9/512) r0abbababbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaba hg0abbababbbbaba vg0abbababbbbaba cents0abbababbbbaba
noncomputable def r0abbababbbbabb : Panel := {r0abbababbbbab with yl := r0abbababbbbab.yl.mid r0abbababbbbab.yr}
noncomputable def hg0abbababbbbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbabb : SqPack.T5.Cell19.CutGf.S095ae304fa5567d6.fees.valid (17/1024) (9/512) r0abbababbbbabb = true := by rw [panel_eq (a := r0abbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S095ae304fa5567d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S095ae304fa5567d6.valid
theorem cents0abbababbbbabb : SqPack.T5.Cell19.CutGf.S095ae304fa5567d6.fees.pass 35 65 (select hg0abbababbbbabb hw) (select vg0abbababbbbabb vw) = true := by decide +kernel
theorem g0abbababbbbabb : At table 35 65 (17/1024) (9/512) r0abbababbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbabb hg0abbababbbbabb vg0abbababbbbabb cents0abbababbbbabb
theorem g0abbababbbbab : At table 35 65 (17/1024) (9/512) r0abbababbbbab := cutY (region := r0abbababbbbab) g0abbababbbbaba g0abbababbbbabb
theorem g0abbababbbba : At table 35 65 (17/1024) (9/512) r0abbababbbba := cutX (region := r0abbababbbba) g0abbababbbbaa g0abbababbbbab
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with yl := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def hg0abbababbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbb : SqPack.T5.Cell19.CutGf.S6489f5fc0f0338c5.fees.valid (17/1024) (9/512) r0abbababbbbb = true := by rw [panel_eq (a := r0abbababbbbb) (b := SqPack.T5.Cell19.CutGf.S6489f5fc0f0338c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6489f5fc0f0338c5.valid
theorem cents0abbababbbbb : SqPack.T5.Cell19.CutGf.S6489f5fc0f0338c5.fees.pass 35 65 (select hg0abbababbbbb hw) (select vg0abbababbbbb vw) = true := by decide +kernel
theorem g0abbababbbbb : At table 35 65 (17/1024) (9/512) r0abbababbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbb hg0abbababbbbb vg0abbababbbbb cents0abbababbbbb
theorem g0abbababbbb : At table 35 65 (17/1024) (9/512) r0abbababbbb := cutY (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 35 65 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 35 65 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 35 65 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 65 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0],[6,0,0,0],[6,3,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGf.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGf.S57b3cdd176ac6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGf.S57b3cdd176ac6614.fees.pass 35 65 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 35 65 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Cell19.CutGf.S8929cd9c27afa377.fees.valid (17/1024) (9/512) r0abbabbaab = true := by rw [panel_eq (a := r0abbabbaab) (b := SqPack.T5.Cell19.CutGf.S8929cd9c27afa377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8929cd9c27afa377.valid
theorem cents0abbabbaab : SqPack.T5.Cell19.CutGf.S8929cd9c27afa377.fees.pass 35 65 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 35 65 (17/1024) (9/512) r0abbabbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 35 65 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGf.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGf.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGf.S8bf41ab6e970ef4c.fees.pass 35 65 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 35 65 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Cell19.CutGf.Sf8c7bb79f0997ae6.fees.valid (17/1024) (9/512) r0abbabbabb = true := by rw [panel_eq (a := r0abbabbabb) (b := SqPack.T5.Cell19.CutGf.Sf8c7bb79f0997ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8c7bb79f0997ae6.valid
theorem cents0abbabbabb : SqPack.T5.Cell19.CutGf.Sf8c7bb79f0997ae6.fees.pass 35 65 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 35 65 (17/1024) (9/512) r0abbabbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 35 65 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 35 65 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGf.S9cb4f0ae64aad00e.fees.valid (17/1024) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGf.S9cb4f0ae64aad00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cb4f0ae64aad00e.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGf.S9cb4f0ae64aad00e.fees.pass 35 65 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 35 65 (17/1024) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with yr := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def r0abbabbbabaaa : Panel := {r0abbabbbabaa with xr := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def r0abbabbbabaaaa : Panel := {r0abbabbbabaaa with yr := r0abbabbbabaaa.yl.mid r0abbabbbabaaa.yr}
noncomputable def hg0abbabbbabaaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaaaa : SqPack.T5.Cell19.CutGf.S8581e8933adde23d.fees.valid (17/1024) (9/512) r0abbabbbabaaaa = true := by rw [panel_eq (a := r0abbabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8581e8933adde23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8581e8933adde23d.valid
theorem cents0abbabbbabaaaa : SqPack.T5.Cell19.CutGf.S8581e8933adde23d.fees.pass 35 65 (select hg0abbabbbabaaaa hw) (select vg0abbabbbabaaaa vw) = true := by decide +kernel
theorem g0abbabbbabaaaa : At table 35 65 (17/1024) (9/512) r0abbabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaaaa hg0abbabbbabaaaa vg0abbabbbabaaaa cents0abbabbbabaaaa
noncomputable def r0abbabbbabaaab : Panel := {r0abbabbbabaaa with yl := r0abbabbbabaaa.yl.mid r0abbabbbabaaa.yr}
noncomputable def hg0abbabbbabaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaaab : SqPack.T5.Cell19.CutGf.S0baec8a51e5946e5.fees.valid (17/1024) (9/512) r0abbabbbabaaab = true := by rw [panel_eq (a := r0abbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S0baec8a51e5946e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0baec8a51e5946e5.valid
theorem cents0abbabbbabaaab : SqPack.T5.Cell19.CutGf.S0baec8a51e5946e5.fees.pass 35 65 (select hg0abbabbbabaaab hw) (select vg0abbabbbabaaab vw) = true := by decide +kernel
theorem g0abbabbbabaaab : At table 35 65 (17/1024) (9/512) r0abbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaaab hg0abbabbbabaaab vg0abbabbbabaaab cents0abbabbbabaaab
theorem g0abbabbbabaaa : At table 35 65 (17/1024) (9/512) r0abbabbbabaaa := cutY (region := r0abbabbbabaaa) g0abbabbbabaaaa g0abbabbbabaaab
noncomputable def r0abbabbbabaab : Panel := {r0abbabbbabaa with xl := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def r0abbabbbabaaba : Panel := {r0abbabbbabaab with yr := r0abbabbbabaab.yl.mid r0abbabbbabaab.yr}
noncomputable def hg0abbabbbabaaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaaba : SqPack.T5.Cell19.CutGf.S216af8717f08501f.fees.valid (17/1024) (9/512) r0abbabbbabaaba = true := by rw [panel_eq (a := r0abbabbbabaaba) (b := SqPack.T5.Cell19.CutGf.S216af8717f08501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S216af8717f08501f.valid
theorem cents0abbabbbabaaba : SqPack.T5.Cell19.CutGf.S216af8717f08501f.fees.pass 35 65 (select hg0abbabbbabaaba hw) (select vg0abbabbbabaaba vw) = true := by decide +kernel
theorem g0abbabbbabaaba : At table 35 65 (17/1024) (9/512) r0abbabbbabaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaaba hg0abbabbbabaaba vg0abbabbbabaaba cents0abbabbbabaaba
noncomputable def r0abbabbbabaabb : Panel := {r0abbabbbabaab with yl := r0abbabbbabaab.yl.mid r0abbabbbabaab.yr}
noncomputable def hg0abbabbbabaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaabb : SqPack.T5.Cell19.CutGf.Sfa40a4bd376ed261.fees.valid (17/1024) (9/512) r0abbabbbabaabb = true := by rw [panel_eq (a := r0abbabbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sfa40a4bd376ed261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa40a4bd376ed261.valid
theorem cents0abbabbbabaabb : SqPack.T5.Cell19.CutGf.Sfa40a4bd376ed261.fees.pass 35 65 (select hg0abbabbbabaabb hw) (select vg0abbabbbabaabb vw) = true := by decide +kernel
theorem g0abbabbbabaabb : At table 35 65 (17/1024) (9/512) r0abbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaabb hg0abbabbbabaabb vg0abbabbbabaabb cents0abbabbbabaabb
theorem g0abbabbbabaab : At table 35 65 (17/1024) (9/512) r0abbabbbabaab := cutY (region := r0abbabbbabaab) g0abbabbbabaaba g0abbabbbabaabb
theorem g0abbabbbabaa : At table 35 65 (17/1024) (9/512) r0abbabbbabaa := cutX (region := r0abbabbbabaa) g0abbabbbabaaa g0abbabbbabaab
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with yl := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabab : SqPack.T5.Cell19.CutGf.S55d301868de913ba.fees.valid (17/1024) (9/512) r0abbabbbabab = true := by rw [panel_eq (a := r0abbabbbabab) (b := SqPack.T5.Cell19.CutGf.S55d301868de913ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55d301868de913ba.valid
theorem cents0abbabbbabab : SqPack.T5.Cell19.CutGf.S55d301868de913ba.fees.pass 35 65 (select hg0abbabbbabab hw) (select vg0abbabbbabab vw) = true := by decide +kernel
theorem g0abbabbbabab : At table 35 65 (17/1024) (9/512) r0abbabbbabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabab hg0abbabbbabab vg0abbabbbabab cents0abbabbbabab
theorem g0abbabbbaba : At table 35 65 (17/1024) (9/512) r0abbabbbaba := cutY (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with yr := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def r0abbabbbabbaa : Panel := {r0abbabbbabba with xr := r0abbabbbabba.xl.mid r0abbabbbabba.xr}
noncomputable def r0abbabbbabbaaa : Panel := {r0abbabbbabbaa with yr := r0abbabbbabbaa.yl.mid r0abbabbbabbaa.yr}
noncomputable def hg0abbabbbabbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbaaa : SqPack.T5.Cell19.CutGf.S0145fa588779c24f.fees.valid (17/1024) (9/512) r0abbabbbabbaaa = true := by rw [panel_eq (a := r0abbabbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S0145fa588779c24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0145fa588779c24f.valid
theorem cents0abbabbbabbaaa : SqPack.T5.Cell19.CutGf.S0145fa588779c24f.fees.pass 35 65 (select hg0abbabbbabbaaa hw) (select vg0abbabbbabbaaa vw) = true := by decide +kernel
theorem g0abbabbbabbaaa : At table 35 65 (17/1024) (9/512) r0abbabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbaaa hg0abbabbbabbaaa vg0abbabbbabbaaa cents0abbabbbabbaaa
noncomputable def r0abbabbbabbaab : Panel := {r0abbabbbabbaa with yl := r0abbabbbabbaa.yl.mid r0abbabbbabbaa.yr}
noncomputable def hg0abbabbbabbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbaab : SqPack.T5.Cell19.CutGf.S11cbeab473db7a4a.fees.valid (17/1024) (9/512) r0abbabbbabbaab = true := by rw [panel_eq (a := r0abbabbbabbaab) (b := SqPack.T5.Cell19.CutGf.S11cbeab473db7a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11cbeab473db7a4a.valid
theorem cents0abbabbbabbaab : SqPack.T5.Cell19.CutGf.S11cbeab473db7a4a.fees.pass 35 65 (select hg0abbabbbabbaab hw) (select vg0abbabbbabbaab vw) = true := by decide +kernel
theorem g0abbabbbabbaab : At table 35 65 (17/1024) (9/512) r0abbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbaab hg0abbabbbabbaab vg0abbabbbabbaab cents0abbabbbabbaab
theorem g0abbabbbabbaa : At table 35 65 (17/1024) (9/512) r0abbabbbabbaa := cutY (region := r0abbabbbabbaa) g0abbabbbabbaaa g0abbabbbabbaab
noncomputable def r0abbabbbabbab : Panel := {r0abbabbbabba with xl := r0abbabbbabba.xl.mid r0abbabbbabba.xr}
noncomputable def r0abbabbbabbaba : Panel := {r0abbabbbabbab with yr := r0abbabbbabbab.yl.mid r0abbabbbabbab.yr}
noncomputable def hg0abbabbbabbaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbaba : SqPack.T5.Cell19.CutGf.S092f88554720ca24.fees.valid (17/1024) (9/512) r0abbabbbabbaba = true := by rw [panel_eq (a := r0abbabbbabbaba) (b := SqPack.T5.Cell19.CutGf.S092f88554720ca24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S092f88554720ca24.valid
theorem cents0abbabbbabbaba : SqPack.T5.Cell19.CutGf.S092f88554720ca24.fees.pass 35 65 (select hg0abbabbbabbaba hw) (select vg0abbabbbabbaba vw) = true := by decide +kernel
theorem g0abbabbbabbaba : At table 35 65 (17/1024) (9/512) r0abbabbbabbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbaba hg0abbabbbabbaba vg0abbabbbabbaba cents0abbabbbabbaba
noncomputable def r0abbabbbabbabb : Panel := {r0abbabbbabbab with yl := r0abbabbbabbab.yl.mid r0abbabbbabbab.yr}
noncomputable def hg0abbabbbabbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbabb : SqPack.T5.Cell19.CutGf.S1ff5d0dc39a321b1.fees.valid (17/1024) (9/512) r0abbabbbabbabb = true := by rw [panel_eq (a := r0abbabbbabbabb) (b := SqPack.T5.Cell19.CutGf.S1ff5d0dc39a321b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ff5d0dc39a321b1.valid
theorem cents0abbabbbabbabb : SqPack.T5.Cell19.CutGf.S1ff5d0dc39a321b1.fees.pass 35 65 (select hg0abbabbbabbabb hw) (select vg0abbabbbabbabb vw) = true := by decide +kernel
theorem g0abbabbbabbabb : At table 35 65 (17/1024) (9/512) r0abbabbbabbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbabb hg0abbabbbabbabb vg0abbabbbabbabb cents0abbabbbabbabb
theorem g0abbabbbabbab : At table 35 65 (17/1024) (9/512) r0abbabbbabbab := cutY (region := r0abbabbbabbab) g0abbabbbabbaba g0abbabbbabbabb
theorem g0abbabbbabba : At table 35 65 (17/1024) (9/512) r0abbabbbabba := cutX (region := r0abbabbbabba) g0abbabbbabbaa g0abbabbbabbab
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with yl := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def hg0abbabbbabbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbb : SqPack.T5.Cell19.CutGf.S96f28517e9e66691.fees.valid (17/1024) (9/512) r0abbabbbabbb = true := by rw [panel_eq (a := r0abbabbbabbb) (b := SqPack.T5.Cell19.CutGf.S96f28517e9e66691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96f28517e9e66691.valid
theorem cents0abbabbbabbb : SqPack.T5.Cell19.CutGf.S96f28517e9e66691.fees.pass 35 65 (select hg0abbabbbabbb hw) (select vg0abbabbbabbb vw) = true := by decide +kernel
theorem g0abbabbbabbb : At table 35 65 (17/1024) (9/512) r0abbabbbabbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbb hg0abbabbbabbb vg0abbabbbabbb cents0abbabbbabbb
theorem g0abbabbbabb : At table 35 65 (17/1024) (9/512) r0abbabbbabb := cutY (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 35 65 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 35 65 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2,0,6,2],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGf.S83428c3f96f29972.fees.valid (17/1024) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGf.S83428c3f96f29972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83428c3f96f29972.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGf.S83428c3f96f29972.fees.pass 35 65 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 35 65 (17/1024) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaaa : Panel := {r0abbabbbbbaaa with yr := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaaa : SqPack.T5.Cell19.CutGf.S91ca58dbf5a612f5.fees.valid (17/1024) (9/512) r0abbabbbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S91ca58dbf5a612f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91ca58dbf5a612f5.valid
theorem cents0abbabbbbbaaaa : SqPack.T5.Cell19.CutGf.S91ca58dbf5a612f5.fees.pass 35 65 (select hg0abbabbbbbaaaa hw) (select vg0abbabbbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaaa : At table 35 65 (17/1024) (9/512) r0abbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaaa hg0abbabbbbbaaaa vg0abbabbbbbaaaa cents0abbabbbbbaaaa
noncomputable def r0abbabbbbbaaab : Panel := {r0abbabbbbbaaa with yl := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaab : List (List ℕ) := [[2,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaab : SqPack.T5.Cell19.CutGf.S9db17c7461b18e63.fees.valid (17/1024) (9/512) r0abbabbbbbaaab = true := by rw [panel_eq (a := r0abbabbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S9db17c7461b18e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9db17c7461b18e63.valid
theorem cents0abbabbbbbaaab : SqPack.T5.Cell19.CutGf.S9db17c7461b18e63.fees.pass 35 65 (select hg0abbabbbbbaaab hw) (select vg0abbabbbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbbaaab : At table 35 65 (17/1024) (9/512) r0abbabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaab hg0abbabbbbbaaab vg0abbabbbbbaaab cents0abbabbbbbaaab
theorem g0abbabbbbbaaa : At table 35 65 (17/1024) (9/512) r0abbabbbbbaaa := cutY (region := r0abbabbbbbaaa) g0abbabbbbbaaaa g0abbabbbbbaaab
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaba : Panel := {r0abbabbbbbaab with yr := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaba : SqPack.T5.Cell19.CutGf.Se310ddcb28dddc43.fees.valid (17/1024) (9/512) r0abbabbbbbaaba = true := by rw [panel_eq (a := r0abbabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Se310ddcb28dddc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se310ddcb28dddc43.valid
theorem cents0abbabbbbbaaba : SqPack.T5.Cell19.CutGf.Se310ddcb28dddc43.fees.pass 35 65 (select hg0abbabbbbbaaba hw) (select vg0abbabbbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbbaaba : At table 35 65 (17/1024) (9/512) r0abbabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaba hg0abbabbbbbaaba vg0abbabbbbbaaba cents0abbabbbbbaaba
noncomputable def r0abbabbbbbaabb : Panel := {r0abbabbbbbaab with yl := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaabb : SqPack.T5.Cell19.CutGf.S2bb9000e70974af7.fees.valid (17/1024) (9/512) r0abbabbbbbaabb = true := by rw [panel_eq (a := r0abbabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S2bb9000e70974af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bb9000e70974af7.valid
theorem cents0abbabbbbbaabb : SqPack.T5.Cell19.CutGf.S2bb9000e70974af7.fees.pass 35 65 (select hg0abbabbbbbaabb hw) (select vg0abbabbbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbbaabb : At table 35 65 (17/1024) (9/512) r0abbabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaabb hg0abbabbbbbaabb vg0abbabbbbbaabb cents0abbabbbbbaabb
theorem g0abbabbbbbaab : At table 35 65 (17/1024) (9/512) r0abbabbbbbaab := cutY (region := r0abbabbbbbaab) g0abbabbbbbaaba g0abbabbbbbaabb
theorem g0abbabbbbbaa : At table 35 65 (17/1024) (9/512) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbab : SqPack.T5.Cell19.CutGf.Sadd21d2c5608ec02.fees.valid (17/1024) (9/512) r0abbabbbbbab = true := by rw [panel_eq (a := r0abbabbbbbab) (b := SqPack.T5.Cell19.CutGf.Sadd21d2c5608ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd21d2c5608ec02.valid
theorem cents0abbabbbbbab : SqPack.T5.Cell19.CutGf.Sadd21d2c5608ec02.fees.pass 35 65 (select hg0abbabbbbbab hw) (select vg0abbabbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbab : At table 35 65 (17/1024) (9/512) r0abbabbbbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbab hg0abbabbbbbab vg0abbabbbbbab cents0abbabbbbbab
theorem g0abbabbbbba : At table 35 65 (17/1024) (9/512) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaaa : Panel := {r0abbabbbbbbaa with yr := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaaa : SqPack.T5.Cell19.CutGf.S805f5f963cab78aa.fees.valid (17/1024) (9/512) r0abbabbbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S805f5f963cab78aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S805f5f963cab78aa.valid
theorem cents0abbabbbbbbaaa : SqPack.T5.Cell19.CutGf.S805f5f963cab78aa.fees.pass 35 65 (select hg0abbabbbbbbaaa hw) (select vg0abbabbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaaa : At table 35 65 (17/1024) (9/512) r0abbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaaa hg0abbabbbbbbaaa vg0abbabbbbbbaaa cents0abbabbbbbbaaa
noncomputable def r0abbabbbbbbaab : Panel := {r0abbabbbbbbaa with yl := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaab : SqPack.T5.Cell19.CutGf.S4a1227052a76b0ba.fees.valid (17/1024) (9/512) r0abbabbbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S4a1227052a76b0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a1227052a76b0ba.valid
theorem cents0abbabbbbbbaab : SqPack.T5.Cell19.CutGf.S4a1227052a76b0ba.fees.pass 35 65 (select hg0abbabbbbbbaab hw) (select vg0abbabbbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbbaab : At table 35 65 (17/1024) (9/512) r0abbabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaab hg0abbabbbbbbaab vg0abbabbbbbbaab cents0abbabbbbbbaab
theorem g0abbabbbbbbaa : At table 35 65 (17/1024) (9/512) r0abbabbbbbbaa := cutY (region := r0abbabbbbbbaa) g0abbabbbbbbaaa g0abbabbbbbbaab
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGf.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGf.Sc47c3265744e9aca.fees.pass 35 65 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 35 65 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbabb : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabb : SqPack.T5.Cell19.CutGf.S0e12878e7071577d.fees.valid (17/1024) (9/512) r0abbabbbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S0e12878e7071577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e12878e7071577d.valid
theorem cents0abbabbbbbbabb : SqPack.T5.Cell19.CutGf.S0e12878e7071577d.fees.pass 35 65 (select hg0abbabbbbbbabb hw) (select vg0abbabbbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbbabb : At table 35 65 (17/1024) (9/512) r0abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabb hg0abbabbbbbbabb vg0abbabbbbbbabb cents0abbabbbbbbabb
theorem g0abbabbbbbbab : At table 35 65 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 35 65 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Cell19.CutGf.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S17d048856d4e7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Cell19.CutGf.S17d048856d4e7508.fees.pass 35 65 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 35 65 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 35 65 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 35 65 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 35 65 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 65 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 65 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 65 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 35 65 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut35N65B1
