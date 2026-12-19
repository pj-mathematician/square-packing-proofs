import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1486
import SqPack.T5.Cell19.CutGf1487
import SqPack.T5.Cell19.CutGf1488
import SqPack.T5.Cell19.CutGf1489
import SqPack.T5.Cell19.CutGf1490
import SqPack.T5.Cell19.CutGf1491
import SqPack.T5.Cell19.CutGf1493
import SqPack.T5.Cell19.CutGf1494
import SqPack.T5.Cell19.CutGf1495
import SqPack.T5.Cell19.CutGf1496
import SqPack.T5.Cell19.CutGf1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGf.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGf.S0489246846ba97fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGf.S0489246846ba97fb.fees.pass 35 25 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 35 25 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaab : SqPack.T5.Cell19.CutGf.Sdf65c1d06f74aa67.fees.valid (3/128) (13/512) r0babbaaab = true := by rw [panel_eq (a := r0babbaaab) (b := SqPack.T5.Cell19.CutGf.Sdf65c1d06f74aa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf65c1d06f74aa67.valid
theorem cents0babbaaab : SqPack.T5.Cell19.CutGf.Sdf65c1d06f74aa67.fees.pass 35 25 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 35 25 (3/128) (13/512) r0babbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 35 25 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with xr := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0],[12,1,0,0,0],[7,0,0,2,1,0,0,2,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGf.S6382454276e4edbc.fees.valid (3/128) (13/512) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGf.S6382454276e4edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6382454276e4edbc.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGf.S6382454276e4edbc.fees.pass 35 25 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 35 25 (3/128) (13/512) r0babbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with xl := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def hg0babbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Cell19.CutGf.S852e0b6bda2529bc.fees.valid (3/128) (13/512) r0babbaabab = true := by rw [panel_eq (a := r0babbaabab) (b := SqPack.T5.Cell19.CutGf.S852e0b6bda2529bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S852e0b6bda2529bc.valid
theorem cents0babbaabab : SqPack.T5.Cell19.CutGf.S852e0b6bda2529bc.fees.pass 35 25 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 35 25 (3/128) (13/512) r0babbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 35 25 (3/128) (13/512) r0babbaaba := cutX (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,2,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGf.Sb218ce740b1b484f.fees.valid (3/128) (13/512) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGf.Sb218ce740b1b484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb218ce740b1b484f.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGf.Sb218ce740b1b484f.fees.pass 35 25 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 25 (3/128) (13/512) r0babbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGf.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGf.S7d0a9fff2bbb709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGf.S7d0a9fff2bbb709f.fees.pass 35 25 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 35 25 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 35 25 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 25 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 25 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with xr := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Cell19.CutGf.S6a1b910cd186be57.fees.valid (3/128) (13/512) r0babbabaaa = true := by rw [panel_eq (a := r0babbabaaa) (b := SqPack.T5.Cell19.CutGf.S6a1b910cd186be57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a1b910cd186be57.valid
theorem cents0babbabaaa : SqPack.T5.Cell19.CutGf.S6a1b910cd186be57.fees.pass 35 25 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 35 25 (3/128) (13/512) r0babbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with xl := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def hg0babbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabaab : SqPack.T5.Cell19.CutGf.Sd626ca121dbcb213.fees.valid (3/128) (13/512) r0babbabaab = true := by rw [panel_eq (a := r0babbabaab) (b := SqPack.T5.Cell19.CutGf.Sd626ca121dbcb213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd626ca121dbcb213.valid
theorem cents0babbabaab : SqPack.T5.Cell19.CutGf.Sd626ca121dbcb213.fees.pass 35 25 (select hg0babbabaab hw) (select vg0babbabaab vw) = true := by decide +kernel
theorem g0babbabaab : At table 35 25 (3/128) (13/512) r0babbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaab hg0babbabaab vg0babbabaab cents0babbabaab
theorem g0babbabaa : At table 35 25 (3/128) (13/512) r0babbabaa := cutX (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def hg0babbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Cell19.CutGf.S7ff990e5d469e008.fees.valid (3/128) (13/512) r0babbababa = true := by rw [panel_eq (a := r0babbababa) (b := SqPack.T5.Cell19.CutGf.S7ff990e5d469e008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ff990e5d469e008.valid
theorem cents0babbababa : SqPack.T5.Cell19.CutGf.S7ff990e5d469e008.fees.pass 35 25 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 35 25 (3/128) (13/512) r0babbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def hg0babbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababb : SqPack.T5.Cell19.CutGf.S34a07e7da12ee7fb.fees.valid (3/128) (13/512) r0babbababb = true := by rw [panel_eq (a := r0babbababb) (b := SqPack.T5.Cell19.CutGf.S34a07e7da12ee7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34a07e7da12ee7fb.valid
theorem cents0babbababb : SqPack.T5.Cell19.CutGf.S34a07e7da12ee7fb.fees.pass 35 25 (select hg0babbababb hw) (select vg0babbababb vw) = true := by decide +kernel
theorem g0babbababb : At table 35 25 (3/128) (13/512) r0babbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababb hg0babbababb vg0babbababb cents0babbababb
theorem g0babbabab : At table 35 25 (3/128) (13/512) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 35 25 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGf.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGf.S07a122b5b3d00b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGf.S07a122b5b3d00b2f.fees.pass 35 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 25 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[3,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGf.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGf.Sdf095e06f1d6ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGf.Sdf095e06f1d6ab9f.fees.pass 35 25 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 35 25 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 35 25 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGf.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGf.Sf7b84263a84c8aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGf.Sf7b84263a84c8aa7.fees.pass 35 25 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 35 25 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGf.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGf.Sd84cd4dbaa415e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGf.Sd84cd4dbaa415e5b.fees.pass 35 25 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 35 25 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 35 25 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 25 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 25 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 25 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.fees.pass 35 25 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 35 25 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.fees.pass 35 25 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 35 25 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 35 25 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,6,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGf.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.pass 35 25 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 35 25 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,7,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGf.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGf.S12406042e38d0177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGf.S12406042e38d0177.fees.pass 35 25 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 35 25 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 35 25 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 25 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[3,0,0,3,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.pass 35 25 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 25 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGf.Scc01dd20a4aca66a.fees.valid (3/128) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGf.Scc01dd20a4aca66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc01dd20a4aca66a.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGf.Scc01dd20a4aca66a.fees.pass 35 25 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 35 25 (3/128) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabba : List (List ℕ) := [[3,0,0,4],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabba : SqPack.T5.Cell19.CutGf.S6a9fe3088c80843b.fees.valid (3/128) (13/512) r0babbbbabba = true := by rw [panel_eq (a := r0babbbbabba) (b := SqPack.T5.Cell19.CutGf.S6a9fe3088c80843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a9fe3088c80843b.valid
theorem cents0babbbbabba : SqPack.T5.Cell19.CutGf.S6a9fe3088c80843b.fees.pass 35 25 (select hg0babbbbabba hw) (select vg0babbbbabba vw) = true := by decide +kernel
theorem g0babbbbabba : At table 35 25 (3/128) (13/512) r0babbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabba hg0babbbbabba vg0babbbbabba cents0babbbbabba
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.fees.valid (3/128) (13/512) r0babbbbabbb = true := by rw [panel_eq (a := r0babbbbabbb) (b := SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.valid
theorem cents0babbbbabbb : SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.fees.pass 35 25 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 35 25 (3/128) (13/512) r0babbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 35 25 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 35 25 (3/128) (13/512) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 35 25 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[3,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.fees.pass 35 25 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 35 25 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[10,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Cell19.CutGf.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := by rw [panel_eq (a := r0babbbbbaba) (b := SqPack.T5.Cell19.CutGf.S6cf7e12ab781d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Cell19.CutGf.S6cf7e12ab781d89c.fees.pass 35 25 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 35 25 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[10,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Cell19.CutGf.S796552fb4e58ca05.fees.valid (3/128) (13/512) r0babbbbbabb = true := by rw [panel_eq (a := r0babbbbbabb) (b := SqPack.T5.Cell19.CutGf.S796552fb4e58ca05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S796552fb4e58ca05.valid
theorem cents0babbbbbabb : SqPack.T5.Cell19.CutGf.S796552fb4e58ca05.fees.pass 35 25 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 35 25 (3/128) (13/512) r0babbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 35 25 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 25 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Cell19.CutGf.S8514297627a16e8c.fees.valid (3/128) (13/512) r0babbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S8514297627a16e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8514297627a16e8c.valid
theorem cents0babbbbbbaa : SqPack.T5.Cell19.CutGf.S8514297627a16e8c.fees.pass 35 25 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 35 25 (3/128) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Cell19.CutGf.S1b806df184ea2396.fees.valid (3/128) (13/512) r0babbbbbbab = true := by rw [panel_eq (a := r0babbbbbbab) (b := SqPack.T5.Cell19.CutGf.S1b806df184ea2396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b806df184ea2396.valid
theorem cents0babbbbbbab : SqPack.T5.Cell19.CutGf.S1b806df184ea2396.fees.pass 35 25 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 35 25 (3/128) (13/512) r0babbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 35 25 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGf.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S950f1b739685c716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGf.S950f1b739685c716.fees.pass 35 25 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 35 25 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.fees.pass 35 25 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 35 25 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[2,7,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Cell19.CutGf.S29f4c476fb957f23.fees.valid (3/128) (13/512) r0babbbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S29f4c476fb957f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29f4c476fb957f23.valid
theorem cents0babbbbbbbabba : SqPack.T5.Cell19.CutGf.S29f4c476fb957f23.fees.pass 35 25 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 35 25 (3/128) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[3,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := by rw [panel_eq (a := r0babbbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sbb642438a8622635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sbb642438a8622635.fees.pass 35 25 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 35 25 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.fees.valid (3/128) (13/512) r0babbbbbbbabbbb = true := by rw [panel_eq (a := r0babbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.valid
theorem cents0babbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.fees.pass 35 25 (select hg0babbbbbbbabbbb hw) (select vg0babbbbbbbabbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbb : At table 35 25 (3/128) (13/512) r0babbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbb hg0babbbbbbbabbbb vg0babbbbbbbabbbb cents0babbbbbbbabbbb
theorem g0babbbbbbbabbb : At table 35 25 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 35 25 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 35 25 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 35 25 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.pass 35 25 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 35 25 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S329e217059304263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S329e217059304263.fees.pass 35 25 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 35 25 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbab : SqPack.T5.Cell19.CutGf.S9970217e53ae9167.fees.valid (3/128) (13/512) r0babbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S9970217e53ae9167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9970217e53ae9167.valid
theorem cents0babbbbbbbbbab : SqPack.T5.Cell19.CutGf.S9970217e53ae9167.fees.pass 35 25 (select hg0babbbbbbbbbab hw) (select vg0babbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbab : At table 35 25 (3/128) (13/512) r0babbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbab hg0babbbbbbbbbab vg0babbbbbbbbbab cents0babbbbbbbbbab
theorem g0babbbbbbbbba : At table 35 25 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.pass 35 25 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 35 25 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S63c412b301fe0157.fees.valid (3/128) (13/512) r0babbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S63c412b301fe0157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63c412b301fe0157.valid
theorem cents0babbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S63c412b301fe0157.fees.pass 35 25 (select hg0babbbbbbbbbbb hw) (select vg0babbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbb hg0babbbbbbbbbbb vg0babbbbbbbbbbb cents0babbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 25 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 25 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 25 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 25 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 35 25 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 35 25 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell19.Cut35N25B1
