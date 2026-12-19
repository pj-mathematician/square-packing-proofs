import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1336
import SqPack.T5.Cell19.CutGd1337
import SqPack.T5.Cell19.CutGd1338
import SqPack.T5.Cell19.CutGd1382
import SqPack.T5.Cell19.CutGd1383
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[2,6,0,0,1],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Cell19.CutGd.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S760ea49a1de38511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Cell19.CutGd.S760ea49a1de38511.fees.pass 25 85 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 25 85 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaab : List (List ℕ) := [[2,6,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc9fcde37398c55b0.fees.valid (3/512) (7/1024) r0bbbbbaaaab = true := by rw [panel_eq (a := r0bbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc9fcde37398c55b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9fcde37398c55b0.valid
theorem cents0bbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc9fcde37398c55b0.fees.pass 25 85 (select hg0bbbbbaaaab hw) (select vg0bbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbbaaaab : At table 25 85 (3/512) (7/1024) r0bbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaab hg0bbbbbaaaab vg0bbbbbaaaab cents0bbbbbaaaab
theorem g0bbbbbaaaa : At table 25 85 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Cell19.CutGd.Se962494681710be4.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se962494681710be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se962494681710be4.valid
theorem cents0bbbbbaaaba : SqPack.T5.Cell19.CutGd.Se962494681710be4.fees.pass 25 85 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 25 85 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaabb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabb : SqPack.T5.Cell19.CutGd.Se2dc483a3a956a12.fees.valid (3/512) (7/1024) r0bbbbbaaabb = true := by rw [panel_eq (a := r0bbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se2dc483a3a956a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2dc483a3a956a12.valid
theorem cents0bbbbbaaabb : SqPack.T5.Cell19.CutGd.Se2dc483a3a956a12.fees.pass 25 85 (select hg0bbbbbaaabb hw) (select vg0bbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaabb : At table 25 85 (3/512) (7/1024) r0bbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabb hg0bbbbbaaabb vg0bbbbbaaabb cents0bbbbbaaabb
theorem g0bbbbbaaab : At table 25 85 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 25 85 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[9],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGd.S8a378c2ed93bb1ba.fees.valid (3/512) (7/1024) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S8a378c2ed93bb1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a378c2ed93bb1ba.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGd.S8a378c2ed93bb1ba.fees.pass 25 85 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 25 85 (3/512) (7/1024) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGd.S05c4df8c598ebe01.fees.valid (3/512) (7/1024) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S05c4df8c598ebe01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05c4df8c598ebe01.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGd.S05c4df8c598ebe01.fees.pass 25 85 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 25 85 (3/512) (7/1024) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGd.S2477149bc59bf05f.fees.valid (3/512) (7/1024) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S2477149bc59bf05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2477149bc59bf05f.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGd.S2477149bc59bf05f.fees.pass 25 85 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 25 85 (3/512) (7/1024) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 25 85 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 25 85 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 25 85 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGd.Scca8c624e77aad08.fees.valid (3/512) (7/1024) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Scca8c624e77aad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scca8c624e77aad08.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGd.Scca8c624e77aad08.fees.pass 25 85 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 25 85 (3/512) (7/1024) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Cell19.CutGd.S30ada43fe23bacda.fees.valid (3/512) (7/1024) r0bbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S30ada43fe23bacda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ada43fe23bacda.valid
theorem cents0bbbbbabaaba : SqPack.T5.Cell19.CutGd.S30ada43fe23bacda.fees.pass 25 85 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 25 85 (3/512) (7/1024) r0bbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGd.Saf936c196108864d.fees.valid (3/512) (7/1024) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Saf936c196108864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf936c196108864d.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGd.Saf936c196108864d.fees.pass 25 85 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 25 85 (3/512) (7/1024) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sfa70fc7fb5efb5c3.fees.valid (3/512) (7/1024) r0bbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfa70fc7fb5efb5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa70fc7fb5efb5c3.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sfa70fc7fb5efb5c3.fees.pass 25 85 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 25 85 (3/512) (7/1024) r0bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 25 85 (3/512) (7/1024) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 25 85 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 25 85 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGd.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGd.S8f1294d35290a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGd.S8f1294d35290a7ae.fees.pass 25 85 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 25 85 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Cell19.CutGd.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S8ee1e64ad39c9586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Cell19.CutGd.S8ee1e64ad39c9586.fees.pass 25 85 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 25 85 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbab : SqPack.T5.Cell19.CutGd.S1cc6a3d7cd6709d0.fees.valid (3/512) (7/1024) r0bbbbbababbab = true := by rw [panel_eq (a := r0bbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1cc6a3d7cd6709d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cc6a3d7cd6709d0.valid
theorem cents0bbbbbababbab : SqPack.T5.Cell19.CutGd.S1cc6a3d7cd6709d0.fees.pass 25 85 (select hg0bbbbbababbab hw) (select vg0bbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbababbab : At table 25 85 (3/512) (7/1024) r0bbbbbababbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbab hg0bbbbbababbab vg0bbbbbababbab cents0bbbbbababbab
theorem g0bbbbbababba : At table 25 85 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGd.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sa24be7c7e56c471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGd.Sa24be7c7e56c471e.fees.pass 25 85 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 25 85 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Cell19.CutGd.S3ce342e2c31cf2cf.fees.valid (3/512) (7/1024) r0bbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S3ce342e2c31cf2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce342e2c31cf2cf.valid
theorem cents0bbbbbababbbb : SqPack.T5.Cell19.CutGd.S3ce342e2c31cf2cf.fees.pass 25 85 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 25 85 (3/512) (7/1024) r0bbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 25 85 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 25 85 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 25 85 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 25 85 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGd.Sb64ea3a3429b62f7.fees.valid (3/512) (7/1024) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb64ea3a3429b62f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb64ea3a3429b62f7.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGd.Sb64ea3a3429b62f7.fees.pass 25 85 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGd.Se182a7ea787a6a08.fees.valid (3/512) (7/1024) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Se182a7ea787a6a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se182a7ea787a6a08.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGd.Se182a7ea787a6a08.fees.pass 25 85 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 25 85 (3/512) (7/1024) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 25 85 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGd.S983b0134d945142c.fees.valid (3/512) (7/1024) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S983b0134d945142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S983b0134d945142c.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGd.S983b0134d945142c.fees.pass 25 85 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 25 85 (3/512) (7/1024) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with yr := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with xr := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with yr := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3e2b162119041fac.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3e2b162119041fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e2b162119041fac.valid
theorem cents0bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3e2b162119041fac.fees.pass 25 85 (select hg0bbbbbabbbbaaaa hw) (select vg0bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaa hg0bbbbbabbbbaaaa vg0bbbbbabbbbaaaa cents0bbbbbabbbbaaaa
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with yl := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGd.S121c50760091e697.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S121c50760091e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121c50760091e697.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGd.S121c50760091e697.fees.pass 25 85 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaaa := cutY (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with xl := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaba : Panel := {r0bbbbbabbbbaab with yr := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sd67ba41e8198e6ed.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd67ba41e8198e6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd67ba41e8198e6ed.valid
theorem cents0bbbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sd67ba41e8198e6ed.fees.pass 25 85 (select hg0bbbbbabbbbaaba hw) (select vg0bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaba : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaba hg0bbbbbabbbbaaba vg0bbbbbabbbbaaba cents0bbbbbabbbbaaba
noncomputable def r0bbbbbabbbbaabb : Panel := {r0bbbbbabbbbaab with yl := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S3b61a7e8dc406698.fees.valid (3/512) (7/1024) r0bbbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S3b61a7e8dc406698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b61a7e8dc406698.valid
theorem cents0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S3b61a7e8dc406698.fees.pass 25 85 (select hg0bbbbbabbbbaabb hw) (select vg0bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabb : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabb hg0bbbbbabbbbaabb vg0bbbbbabbbbaabb cents0bbbbbabbbbaabb
theorem g0bbbbbabbbbaab : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaab := cutY (region := r0bbbbbabbbbaab) g0bbbbbabbbbaaba g0bbbbbabbbbaabb
theorem g0bbbbbabbbbaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbaa := cutX (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with yl := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def hg0bbbbbabbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbab : SqPack.T5.Cell19.CutGd.Scb8d988bb734da37.fees.valid (3/512) (7/1024) r0bbbbbabbbbab = true := by rw [panel_eq (a := r0bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Scb8d988bb734da37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb8d988bb734da37.valid
theorem cents0bbbbbabbbbab : SqPack.T5.Cell19.CutGd.Scb8d988bb734da37.fees.pass 25 85 (select hg0bbbbbabbbbab hw) (select vg0bbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbab : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbab hg0bbbbbabbbbab vg0bbbbbabbbbab cents0bbbbbabbbbab
theorem g0bbbbbabbbba : At table 25 85 (3/512) (7/1024) r0bbbbbabbbba := cutY (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with yr := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1f2d13dd854fc74c.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1f2d13dd854fc74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2d13dd854fc74c.valid
theorem cents0bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1f2d13dd854fc74c.fees.pass 25 85 (select hg0bbbbbabbbbbaaa hw) (select vg0bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaa hg0bbbbbabbbbbaaa vg0bbbbbabbbbbaaa cents0bbbbbabbbbbaaa
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with yl := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGd.S9dc101b9a5e95176.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9dc101b9a5e95176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc101b9a5e95176.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGd.S9dc101b9a5e95176.fees.pass 25 85 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbaa := cutY (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4f832cdb237f6560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S4f832cdb237f6560.fees.pass 25 85 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1e99f0d4ce931057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e99f0d4ce931057.fees.pass 25 85 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGd.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S2d980b45879bc7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGd.S2d980b45879bc7af.fees.pass 25 85 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 25 85 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 25 85 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 25 85 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 25 85 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 25 85 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 85 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 19 25 85 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,6,0,0,1],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGd.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S90d8e9b5cabec306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGd.S90d8e9b5cabec306.fees.pass 25 85 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[2,6,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Cell19.CutGd.Sc4c2e38efdd81ae8.fees.valid (7/1024) (1/128) r0bbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc4c2e38efdd81ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4c2e38efdd81ae8.valid
theorem cents0bbbbbbaaab : SqPack.T5.Cell19.CutGd.Sc4c2e38efdd81ae8.fees.pass 25 85 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 25 85 (7/1024) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGd.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S95634c40d7f3e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGd.S95634c40d7f3e2d0.fees.pass 25 85 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 25 85 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGd.S777c7ffe2233dff9.fees.valid (7/1024) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S777c7ffe2233dff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777c7ffe2233dff9.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGd.S777c7ffe2233dff9.fees.pass 25 85 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 25 85 (7/1024) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 25 85 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[9],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGd.S4646a37153bbccb7.fees.valid (7/1024) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4646a37153bbccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4646a37153bbccb7.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGd.S4646a37153bbccb7.fees.pass 25 85 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 25 85 (7/1024) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Cell19.CutGd.S50649bd2968faea2.fees.valid (7/1024) (1/128) r0bbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S50649bd2968faea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50649bd2968faea2.valid
theorem cents0bbbbbbabba : SqPack.T5.Cell19.CutGd.S50649bd2968faea2.fees.pass 25 85 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 25 85 (7/1024) (1/128) r0bbbbbbabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Cell19.CutGd.Scebddc7a2f02d4d8.fees.valid (7/1024) (1/128) r0bbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Scebddc7a2f02d4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scebddc7a2f02d4d8.valid
theorem cents0bbbbbbabbb : SqPack.T5.Cell19.CutGd.Scebddc7a2f02d4d8.fees.pass 25 85 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 25 85 (7/1024) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 25 85 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 25 85 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Cell19.CutGd.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S681f6abe963c339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Cell19.CutGd.S681f6abe963c339f.fees.pass 25 85 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sc7d615b6b576f1af.fees.valid (7/1024) (1/128) r0bbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc7d615b6b576f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d615b6b576f1af.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sc7d615b6b576f1af.fees.pass 25 85 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 25 85 (7/1024) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def r0bbbbbbbaabba : Panel := {r0bbbbbbbaabb with yr := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabba : SqPack.T5.Cell19.CutGd.Sbc4c78fc18f309cb.fees.valid (7/1024) (1/128) r0bbbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sbc4c78fc18f309cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc4c78fc18f309cb.valid
theorem cents0bbbbbbbaabba : SqPack.T5.Cell19.CutGd.Sbc4c78fc18f309cb.fees.pass 25 85 (select hg0bbbbbbbaabba hw) (select vg0bbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbaabba : At table 25 85 (7/1024) (1/128) r0bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabba hg0bbbbbbbaabba vg0bbbbbbbaabba cents0bbbbbbbaabba
noncomputable def r0bbbbbbbaabbb : Panel := {r0bbbbbbbaabb with yl := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbaabbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabbb : SqPack.T5.Cell19.CutGd.S9a4af22bef7d285b.fees.valid (7/1024) (1/128) r0bbbbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S9a4af22bef7d285b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a4af22bef7d285b.valid
theorem cents0bbbbbbbaabbb : SqPack.T5.Cell19.CutGd.S9a4af22bef7d285b.fees.pass 25 85 (select hg0bbbbbbbaabbb hw) (select vg0bbbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbaabbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbb hg0bbbbbbbaabbb vg0bbbbbbbaabbb cents0bbbbbbbaabbb
theorem g0bbbbbbbaabb : At table 25 85 (7/1024) (1/128) r0bbbbbbbaabb := cutY (region := r0bbbbbbbaabb) g0bbbbbbbaabba g0bbbbbbbaabbb
theorem g0bbbbbbbaab : At table 25 85 (7/1024) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGd.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S41a5ec3ccb5b0e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGd.S41a5ec3ccb5b0e5c.fees.pass 25 85 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 25 85 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with yr := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaa : SqPack.T5.Cell19.CutGd.S782e113f15621aee.fees.valid (7/1024) (1/128) r0bbbbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S782e113f15621aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S782e113f15621aee.valid
theorem cents0bbbbbbbabbaa : SqPack.T5.Cell19.CutGd.S782e113f15621aee.fees.pass 25 85 (select hg0bbbbbbbabbaa hw) (select vg0bbbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaa hg0bbbbbbbabbaa vg0bbbbbbbabbaa cents0bbbbbbbabbaa
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with yl := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbab : SqPack.T5.Cell19.CutGd.S04eb7ccd57a7ae26.fees.valid (7/1024) (1/128) r0bbbbbbbabbab = true := by rw [panel_eq (a := r0bbbbbbbabbab) (b := SqPack.T5.Cell19.CutGd.S04eb7ccd57a7ae26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04eb7ccd57a7ae26.valid
theorem cents0bbbbbbbabbab : SqPack.T5.Cell19.CutGd.S04eb7ccd57a7ae26.fees.pass 25 85 (select hg0bbbbbbbabbab hw) (select vg0bbbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbab : At table 25 85 (7/1024) (1/128) r0bbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbab hg0bbbbbbbabbab vg0bbbbbbbabbab cents0bbbbbbbabbab
theorem g0bbbbbbbabba : At table 25 85 (7/1024) (1/128) r0bbbbbbbabba := cutY (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Cell19.CutGd.S4b37532a37a6cb27.fees.valid (7/1024) (1/128) r0bbbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S4b37532a37a6cb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b37532a37a6cb27.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Cell19.CutGd.S4b37532a37a6cb27.fees.pass 25 85 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 25 85 (7/1024) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S1f8e00c10dbc419a.fees.valid (7/1024) (1/128) r0bbbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S1f8e00c10dbc419a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f8e00c10dbc419a.valid
theorem cents0bbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S1f8e00c10dbc419a.fees.pass 25 85 (select hg0bbbbbbbabbbb hw) (select vg0bbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbb hg0bbbbbbbabbbb vg0bbbbbbbabbbb cents0bbbbbbbabbbb
theorem g0bbbbbbbabbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 25 85 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 25 85 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S717896f714278b99.fees.valid (7/1024) (1/128) r0bbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S717896f714278b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717896f714278b99.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S717896f714278b99.fees.pass 25 85 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Cell19.CutGd.Se09006d9736229f6.fees.valid (7/1024) (1/128) r0bbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Se09006d9736229f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09006d9736229f6.valid
theorem cents0bbbbbbbbab : SqPack.T5.Cell19.CutGd.Se09006d9736229f6.fees.pass 25 85 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGd.Sa9e595ed88f9af8d.fees.valid (7/1024) (1/128) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sa9e595ed88f9af8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e595ed88f9af8d.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGd.Sa9e595ed88f9af8d.fees.pass 25 85 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with xr := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaaa : Panel := {r0bbbbbbbbbbaaa with yr := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S092ca9ba74cc1877.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S092ca9ba74cc1877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S092ca9ba74cc1877.valid
theorem cents0bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S092ca9ba74cc1877.fees.pass 25 85 (select hg0bbbbbbbbbbaaaa hw) (select vg0bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaaa hg0bbbbbbbbbbaaaa vg0bbbbbbbbbbaaaa cents0bbbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbbaaab : Panel := {r0bbbbbbbbbbaaa with yl := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Se1594f989e91bd8f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Se1594f989e91bd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1594f989e91bd8f.valid
theorem cents0bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Se1594f989e91bd8f.fees.pass 25 85 (select hg0bbbbbbbbbbaaab hw) (select vg0bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaab hg0bbbbbbbbbbaaab vg0bbbbbbbbbbaaab cents0bbbbbbbbbbaaab
theorem g0bbbbbbbbbbaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaaa := cutY (region := r0bbbbbbbbbbaaa) g0bbbbbbbbbbaaaa g0bbbbbbbbbbaaab
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with xl := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbaab with yr := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S9c72cdc43906c94b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S9c72cdc43906c94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c72cdc43906c94b.valid
theorem cents0bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S9c72cdc43906c94b.fees.pass 25 85 (select hg0bbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaba : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaba hg0bbbbbbbbbbaaba vg0bbbbbbbbbbaaba cents0bbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbaab with yl := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sb5f011dfc9c2ff73.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb5f011dfc9c2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5f011dfc9c2ff73.valid
theorem cents0bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sb5f011dfc9c2ff73.fees.pass 25 85 (select hg0bbbbbbbbbbaabb hw) (select vg0bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaabb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaabb hg0bbbbbbbbbbaabb vg0bbbbbbbbbbaabb cents0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbaab) g0bbbbbbbbbbaaba g0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sd9e956069d24f649.fees.valid (7/1024) (1/128) r0bbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sd9e956069d24f649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e956069d24f649.valid
theorem cents0bbbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sd9e956069d24f649.fees.pass 25 85 (select hg0bbbbbbbbbbab hw) (select vg0bbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbab hg0bbbbbbbbbbab vg0bbbbbbbbbbab cents0bbbbbbbbbbab
theorem g0bbbbbbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbaa with yr := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S5ed6ceac3eade22e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5ed6ceac3eade22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ed6ceac3eade22e.valid
theorem cents0bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S5ed6ceac3eade22e.fees.pass 25 85 (select hg0bbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaaa hg0bbbbbbbbbbbaaa vg0bbbbbbbbbbbaaa cents0bbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbaa with yl := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S76fe786fa8e1ad79.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S76fe786fa8e1ad79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76fe786fa8e1ad79.valid
theorem cents0bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S76fe786fa8e1ad79.fees.pass 25 85 (select hg0bbbbbbbbbbbaab hw) (select vg0bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaab hg0bbbbbbbbbbbaab vg0bbbbbbbbbbbaab cents0bbbbbbbbbbbaab
theorem g0bbbbbbbbbbbaa : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbaa) g0bbbbbbbbbbbaaa g0bbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7afca4438bc8b256.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7afca4438bc8b256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7afca4438bc8b256.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7afca4438bc8b256.fees.pass 25 85 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc4047a7e71344595.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc4047a7e71344595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4047a7e71344595.valid
theorem cents0bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc4047a7e71344595.fees.pass 25 85 (select hg0bbbbbbbbbbbabb hw) (select vg0bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabb hg0bbbbbbbbbbbabb vg0bbbbbbbbbbbabb cents0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbbab : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S4730fcbdd71a9517.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4730fcbdd71a9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4730fcbdd71a9517.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S4730fcbdd71a9517.fees.pass 25 85 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 85 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 19 25 85 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 19 25 85 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell19.Cut25N85B0
