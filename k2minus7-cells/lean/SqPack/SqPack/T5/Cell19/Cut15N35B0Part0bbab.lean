import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc539
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.pass 15 35 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 35 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with yr := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.valid (1/1024) (1/512) r0bbabaabaa = true := by rw [panel_eq (a := r0bbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.valid
theorem cents0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.pass 15 35 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 15 35 (1/1024) (1/512) r0bbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with yl := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabab : SqPack.T5.Cell19.CutGc.Sdd84becc99277449.fees.valid (1/1024) (1/512) r0bbabaabab = true := by rw [panel_eq (a := r0bbabaabab) (b := SqPack.T5.Cell19.CutGc.Sdd84becc99277449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd84becc99277449.valid
theorem cents0bbabaabab : SqPack.T5.Cell19.CutGc.Sdd84becc99277449.fees.pass 15 35 (select hg0bbabaabab hw) (select vg0bbabaabab vw) = true := by decide +kernel
theorem g0bbabaabab : At table 15 35 (1/1024) (1/512) r0bbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabab hg0bbabaabab vg0bbabaabab cents0bbabaabab
theorem g0bbabaaba : At table 15 35 (1/1024) (1/512) r0bbabaaba := cutY (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGc.Se674f50968005306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se674f50968005306.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.pass 15 35 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 15 35 (1/1024) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.fees.valid (1/1024) (1/512) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.fees.pass 15 35 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 35 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 35 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 35 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 35 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGc.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGc.Sdcca977ff55650ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGc.Sdcca977ff55650ff.fees.pass 15 35 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 35 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.valid (1/1024) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGc.S450de357dbfb5234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450de357dbfb5234.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.pass 15 35 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 15 35 (1/1024) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with yr := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def r0bbababbabaaa : Panel := {r0bbababbabaa with xr := r0bbababbabaa.xl.mid r0bbababbabaa.xr}
noncomputable def r0bbababbabaaaa : Panel := {r0bbababbabaaa with yr := r0bbababbabaaa.yl.mid r0bbababbabaaa.yr}
noncomputable def hg0bbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaaa : SqPack.T5.Cell19.CutGc.Scea400b05b180343.fees.valid (1/1024) (1/512) r0bbababbabaaaa = true := by rw [panel_eq (a := r0bbababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Scea400b05b180343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea400b05b180343.valid
theorem cents0bbababbabaaaa : SqPack.T5.Cell19.CutGc.Scea400b05b180343.fees.pass 15 35 (select hg0bbababbabaaaa hw) (select vg0bbababbabaaaa vw) = true := by decide +kernel
theorem g0bbababbabaaaa : At table 15 35 (1/1024) (1/512) r0bbababbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaaa hg0bbababbabaaaa vg0bbababbabaaaa cents0bbababbabaaaa
noncomputable def r0bbababbabaaab : Panel := {r0bbababbabaaa with yl := r0bbababbabaaa.yl.mid r0bbababbabaaa.yr}
noncomputable def hg0bbababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaab : SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.fees.valid (1/1024) (1/512) r0bbababbabaaab = true := by rw [panel_eq (a := r0bbababbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.valid
theorem cents0bbababbabaaab : SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.fees.pass 15 35 (select hg0bbababbabaaab hw) (select vg0bbababbabaaab vw) = true := by decide +kernel
theorem g0bbababbabaaab : At table 15 35 (1/1024) (1/512) r0bbababbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaab hg0bbababbabaaab vg0bbababbabaaab cents0bbababbabaaab
theorem g0bbababbabaaa : At table 15 35 (1/1024) (1/512) r0bbababbabaaa := cutY (region := r0bbababbabaaa) g0bbababbabaaaa g0bbababbabaaab
noncomputable def r0bbababbabaab : Panel := {r0bbababbabaa with xl := r0bbababbabaa.xl.mid r0bbababbabaa.xr}
noncomputable def r0bbababbabaaba : Panel := {r0bbababbabaab with yr := r0bbababbabaab.yl.mid r0bbababbabaab.yr}
noncomputable def hg0bbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaba : SqPack.T5.Cell19.CutGc.S25869e5daea17073.fees.valid (1/1024) (1/512) r0bbababbabaaba = true := by rw [panel_eq (a := r0bbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S25869e5daea17073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25869e5daea17073.valid
theorem cents0bbababbabaaba : SqPack.T5.Cell19.CutGc.S25869e5daea17073.fees.pass 15 35 (select hg0bbababbabaaba hw) (select vg0bbababbabaaba vw) = true := by decide +kernel
theorem g0bbababbabaaba : At table 15 35 (1/1024) (1/512) r0bbababbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaba hg0bbababbabaaba vg0bbababbabaaba cents0bbababbabaaba
noncomputable def r0bbababbabaabb : Panel := {r0bbababbabaab with yl := r0bbababbabaab.yl.mid r0bbababbabaab.yr}
noncomputable def hg0bbababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaabb : SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.fees.valid (1/1024) (1/512) r0bbababbabaabb = true := by rw [panel_eq (a := r0bbababbabaabb) (b := SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.valid
theorem cents0bbababbabaabb : SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.fees.pass 15 35 (select hg0bbababbabaabb hw) (select vg0bbababbabaabb vw) = true := by decide +kernel
theorem g0bbababbabaabb : At table 15 35 (1/1024) (1/512) r0bbababbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaabb hg0bbababbabaabb vg0bbababbabaabb cents0bbababbabaabb
theorem g0bbababbabaab : At table 15 35 (1/1024) (1/512) r0bbababbabaab := cutY (region := r0bbababbabaab) g0bbababbabaaba g0bbababbabaabb
theorem g0bbababbabaa : At table 15 35 (1/1024) (1/512) r0bbababbabaa := cutX (region := r0bbababbabaa) g0bbababbabaaa g0bbababbabaab
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with yl := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Cell19.CutGc.S7622880555b09862.fees.valid (1/1024) (1/512) r0bbababbabab = true := by rw [panel_eq (a := r0bbababbabab) (b := SqPack.T5.Cell19.CutGc.S7622880555b09862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7622880555b09862.valid
theorem cents0bbababbabab : SqPack.T5.Cell19.CutGc.S7622880555b09862.fees.pass 15 35 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 15 35 (1/1024) (1/512) r0bbababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 15 35 (1/1024) (1/512) r0bbababbaba := cutY (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with yr := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def r0bbababbabbaa : Panel := {r0bbababbabba with xr := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def r0bbababbabbaaa : Panel := {r0bbababbabbaa with yr := r0bbababbabbaa.yl.mid r0bbababbabbaa.yr}
noncomputable def hg0bbababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaaa : SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.fees.valid (1/1024) (1/512) r0bbababbabbaaa = true := by rw [panel_eq (a := r0bbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.valid
theorem cents0bbababbabbaaa : SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.fees.pass 15 35 (select hg0bbababbabbaaa hw) (select vg0bbababbabbaaa vw) = true := by decide +kernel
theorem g0bbababbabbaaa : At table 15 35 (1/1024) (1/512) r0bbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaaa hg0bbababbabbaaa vg0bbababbabbaaa cents0bbababbabbaaa
noncomputable def r0bbababbabbaab : Panel := {r0bbababbabbaa with yl := r0bbababbabbaa.yl.mid r0bbababbabbaa.yr}
noncomputable def hg0bbababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaab : SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.fees.valid (1/1024) (1/512) r0bbababbabbaab = true := by rw [panel_eq (a := r0bbababbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.valid
theorem cents0bbababbabbaab : SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.fees.pass 15 35 (select hg0bbababbabbaab hw) (select vg0bbababbabbaab vw) = true := by decide +kernel
theorem g0bbababbabbaab : At table 15 35 (1/1024) (1/512) r0bbababbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaab hg0bbababbabbaab vg0bbababbabbaab cents0bbababbabbaab
theorem g0bbababbabbaa : At table 15 35 (1/1024) (1/512) r0bbababbabbaa := cutY (region := r0bbababbabbaa) g0bbababbabbaaa g0bbababbabbaab
noncomputable def r0bbababbabbab : Panel := {r0bbababbabba with xl := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def r0bbababbabbaba : Panel := {r0bbababbabbab with yr := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.valid (1/1024) (1/512) r0bbababbabbaba = true := by rw [panel_eq (a := r0bbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S716d601297b88a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716d601297b88a18.valid
theorem cents0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.pass 15 35 (select hg0bbababbabbaba hw) (select vg0bbababbabbaba vw) = true := by decide +kernel
theorem g0bbababbabbaba : At table 15 35 (1/1024) (1/512) r0bbababbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaba hg0bbababbabbaba vg0bbababbabbaba cents0bbababbabbaba
noncomputable def r0bbababbabbabb : Panel := {r0bbababbabbab with yl := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.valid (1/1024) (1/512) r0bbababbabbabb = true := by rw [panel_eq (a := r0bbababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.valid
theorem cents0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.pass 15 35 (select hg0bbababbabbabb hw) (select vg0bbababbabbabb vw) = true := by decide +kernel
theorem g0bbababbabbabb : At table 15 35 (1/1024) (1/512) r0bbababbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabb hg0bbababbabbabb vg0bbababbabbabb cents0bbababbabbabb
theorem g0bbababbabbab : At table 15 35 (1/1024) (1/512) r0bbababbabbab := cutY (region := r0bbababbabbab) g0bbababbabbaba g0bbababbabbabb
theorem g0bbababbabba : At table 15 35 (1/1024) (1/512) r0bbababbabba := cutX (region := r0bbababbabba) g0bbababbabbaa g0bbababbabbab
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with yl := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.valid (1/1024) (1/512) r0bbababbabbb = true := by rw [panel_eq (a := r0bbababbabbb) (b := SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.valid
theorem cents0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.pass 15 35 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 15 35 (1/1024) (1/512) r0bbababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 15 35 (1/1024) (1/512) r0bbababbabb := cutY (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 15 35 (1/1024) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 15 35 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.pass 15 35 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 15 35 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with yr := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with xr := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with yr := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.valid (1/1024) (1/512) r0bbababbbbaaaa = true := by rw [panel_eq (a := r0bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.valid
theorem cents0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.pass 15 35 (select hg0bbababbbbaaaa hw) (select vg0bbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaa : At table 15 35 (1/1024) (1/512) r0bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaa hg0bbababbbbaaaa vg0bbababbbbaaaa cents0bbababbbbaaaa
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with yl := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.valid (1/1024) (1/512) r0bbababbbbaaab = true := by rw [panel_eq (a := r0bbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.valid
theorem cents0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.pass 15 35 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 15 35 (1/1024) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 15 35 (1/1024) (1/512) r0bbababbbbaaa := cutY (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with xl := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with yr := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.valid (1/1024) (1/512) r0bbababbbbaaba = true := by rw [panel_eq (a := r0bbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.valid
theorem cents0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.pass 15 35 (select hg0bbababbbbaaba hw) (select vg0bbababbbbaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaba : At table 15 35 (1/1024) (1/512) r0bbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaba hg0bbababbbbaaba vg0bbababbbbaaba cents0bbababbbbaaba
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with yl := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.valid (1/1024) (1/512) r0bbababbbbaabb = true := by rw [panel_eq (a := r0bbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.valid
theorem cents0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.pass 15 35 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 15 35 (1/1024) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 15 35 (1/1024) (1/512) r0bbababbbbaab := cutY (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 15 35 (1/1024) (1/512) r0bbababbbbaa := cutX (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with yl := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def hg0bbababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.valid (1/1024) (1/512) r0bbababbbbab = true := by rw [panel_eq (a := r0bbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.valid
theorem cents0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.pass 15 35 (select hg0bbababbbbab hw) (select vg0bbababbbbab vw) = true := by decide +kernel
theorem g0bbababbbbab : At table 15 35 (1/1024) (1/512) r0bbababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbab hg0bbababbbbab vg0bbababbbbab cents0bbababbbbab
theorem g0bbababbbba : At table 15 35 (1/1024) (1/512) r0bbababbbba := cutY (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with xr := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with yr := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.valid (1/1024) (1/512) r0bbababbbbbaaa = true := by rw [panel_eq (a := r0bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.valid
theorem cents0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.pass 15 35 (select hg0bbababbbbbaaa hw) (select vg0bbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaa : At table 15 35 (1/1024) (1/512) r0bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaa hg0bbababbbbbaaa vg0bbababbbbbaaa cents0bbababbbbbaaa
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with yl := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.valid (1/1024) (1/512) r0bbababbbbbaab = true := by rw [panel_eq (a := r0bbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.valid
theorem cents0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.pass 15 35 (select hg0bbababbbbbaab hw) (select vg0bbababbbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbbaab : At table 15 35 (1/1024) (1/512) r0bbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaab hg0bbababbbbbaab vg0bbababbbbbaab cents0bbababbbbbaab
theorem g0bbababbbbbaa : At table 15 35 (1/1024) (1/512) r0bbababbbbbaa := cutY (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with xl := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with yr := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.valid (1/1024) (1/512) r0bbababbbbbaba = true := by rw [panel_eq (a := r0bbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.valid
theorem cents0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.pass 15 35 (select hg0bbababbbbbaba hw) (select vg0bbababbbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbbaba : At table 15 35 (1/1024) (1/512) r0bbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaba hg0bbababbbbbaba vg0bbababbbbbaba cents0bbababbbbbaba
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with yl := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.valid (1/1024) (1/512) r0bbababbbbbabb = true := by rw [panel_eq (a := r0bbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd85d869161969640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd85d869161969640.valid
theorem cents0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.pass 15 35 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 15 35 (1/1024) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 15 35 (1/1024) (1/512) r0bbababbbbbab := cutY (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 15 35 (1/1024) (1/512) r0bbababbbbba := cutX (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.valid (1/1024) (1/512) r0bbababbbbbb = true := by rw [panel_eq (a := r0bbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.valid
theorem cents0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.pass 15 35 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 15 35 (1/1024) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 15 35 (1/1024) (1/512) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 15 35 (1/1024) (1/512) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 15 35 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 35 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 35 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 35 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.valid (1/1024) (1/512) r0bbabbaaaa = true := by rw [panel_eq (a := r0bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S633c1d50a1251936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633c1d50a1251936.valid
theorem cents0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.pass 15 35 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 15 35 (1/1024) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.valid (1/1024) (1/512) r0bbabbaaab = true := by rw [panel_eq (a := r0bbabbaaab) (b := SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.valid
theorem cents0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.pass 15 35 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 15 35 (1/1024) (1/512) r0bbabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 15 35 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.pass 15 35 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 35 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.pass 15 35 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 35 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 35 (1/1024) (1/512) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 35 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGc.S749284067500f51e.fees.valid (1/1024) (1/512) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGc.S749284067500f51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S749284067500f51e.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGc.S749284067500f51e.fees.pass 15 35 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 35 (1/1024) (1/512) r0bbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell19.CutGc.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := by rw [panel_eq (a := r0bbabbabb) (b := SqPack.T5.Cell19.CutGc.Scbe3b8fc3bb684bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Cell19.CutGc.Scbe3b8fc3bb684bc.fees.pass 15 35 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 15 35 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 15 35 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 35 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := by rw [panel_eq (a := r0bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.pass 15 35 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 35 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.valid (1/1024) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.pass 15 35 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 15 35 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 15 35 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Cell19.CutGc.S5894805afc199ccc.fees.valid (1/1024) (1/512) r0bbabbbaba = true := by rw [panel_eq (a := r0bbabbbaba) (b := SqPack.T5.Cell19.CutGc.S5894805afc199ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5894805afc199ccc.valid
theorem cents0bbabbbaba : SqPack.T5.Cell19.CutGc.S5894805afc199ccc.fees.pass 15 35 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 15 35 (1/1024) (1/512) r0bbabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := by rw [panel_eq (a := r0bbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sda85328525b644d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.pass 15 35 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 35 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 35 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 35 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaaa : Panel := {r0bbabbbbaaa with yr := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaaa : SqPack.T5.Cell19.CutGc.S027e193cd795ff4d.fees.valid (1/1024) (1/512) r0bbabbbbaaaa = true := by rw [panel_eq (a := r0bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S027e193cd795ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027e193cd795ff4d.valid
theorem cents0bbabbbbaaaa : SqPack.T5.Cell19.CutGc.S027e193cd795ff4d.fees.pass 15 35 (select hg0bbabbbbaaaa hw) (select vg0bbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaaa : At table 15 35 (1/1024) (1/512) r0bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaaa hg0bbabbbbaaaa vg0bbabbbbaaaa cents0bbabbbbaaaa
noncomputable def r0bbabbbbaaab : Panel := {r0bbabbbbaaa with yl := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaab : SqPack.T5.Cell19.CutGc.S8b7300bc3068c602.fees.valid (1/1024) (1/512) r0bbabbbbaaab = true := by rw [panel_eq (a := r0bbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S8b7300bc3068c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7300bc3068c602.valid
theorem cents0bbabbbbaaab : SqPack.T5.Cell19.CutGc.S8b7300bc3068c602.fees.pass 15 35 (select hg0bbabbbbaaab hw) (select vg0bbabbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbaaab : At table 15 35 (1/1024) (1/512) r0bbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaab hg0bbabbbbaaab vg0bbabbbbaaab cents0bbabbbbaaab
theorem g0bbabbbbaaa : At table 15 35 (1/1024) (1/512) r0bbabbbbaaa := cutY (region := r0bbabbbbaaa) g0bbabbbbaaaa g0bbabbbbaaab
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Cell19.CutGc.S307a924d26ab8517.fees.valid (1/1024) (1/512) r0bbabbbbaaba = true := by rw [panel_eq (a := r0bbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S307a924d26ab8517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307a924d26ab8517.valid
theorem cents0bbabbbbaaba : SqPack.T5.Cell19.CutGc.S307a924d26ab8517.fees.pass 15 35 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 15 35 (1/1024) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Cell19.CutGc.S7f990797f8181091.fees.valid (1/1024) (1/512) r0bbabbbbaabb = true := by rw [panel_eq (a := r0bbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7f990797f8181091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f990797f8181091.valid
theorem cents0bbabbbbaabb : SqPack.T5.Cell19.CutGc.S7f990797f8181091.fees.pass 15 35 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 15 35 (1/1024) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 15 35 (1/1024) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 15 35 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Cell19.CutGc.S6d9feb464b658f52.fees.valid (1/1024) (1/512) r0bbabbbbab = true := by rw [panel_eq (a := r0bbabbbbab) (b := SqPack.T5.Cell19.CutGc.S6d9feb464b658f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9feb464b658f52.valid
theorem cents0bbabbbbab : SqPack.T5.Cell19.CutGc.S6d9feb464b658f52.fees.pass 15 35 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 35 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 35 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with yr := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sfa35d8b702abf7fe.fees.valid (1/1024) (1/512) r0bbabbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfa35d8b702abf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa35d8b702abf7fe.valid
theorem cents0bbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sfa35d8b702abf7fe.fees.pass 15 35 (select hg0bbabbbbbaaa hw) (select vg0bbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaa : At table 15 35 (1/1024) (1/512) r0bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaa hg0bbabbbbbaaa vg0bbabbbbbaaa cents0bbabbbbbaaa
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with yl := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Cell19.CutGc.S01e2e6dcf24350ef.fees.valid (1/1024) (1/512) r0bbabbbbbaab = true := by rw [panel_eq (a := r0bbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S01e2e6dcf24350ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e2e6dcf24350ef.valid
theorem cents0bbabbbbbaab : SqPack.T5.Cell19.CutGc.S01e2e6dcf24350ef.fees.pass 15 35 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 15 35 (1/1024) (1/512) r0bbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 15 35 (1/1024) (1/512) r0bbabbbbbaa := cutY (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGc.S0aaba959dee5f78d.fees.valid (1/1024) (1/512) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0aaba959dee5f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aaba959dee5f78d.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGc.S0aaba959dee5f78d.fees.pass 15 35 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 15 35 (1/1024) (1/512) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGc.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S20b729467526d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGc.S20b729467526d1b7.fees.pass 15 35 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 15 35 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 15 35 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 35 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGc.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S48de95541f49f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGc.S48de95541f49f851.fees.pass 15 35 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 15 35 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 15 35 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 35 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 35 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 35 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
#print axioms g0bbab
end SqPack.T5.Cell19.Cut15N35B0
