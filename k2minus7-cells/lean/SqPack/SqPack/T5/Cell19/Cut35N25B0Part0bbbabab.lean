import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1412
import SqPack.T5.Cell19.CutGe1413
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1417
import SqPack.T5.Cell19.CutGe1418
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with xr := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def hg0bbbababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaa : SqPack.T5.Cell19.CutGe.S9470a99921e33cb8.fees.valid (3/1024) (1/256) r0bbbababaaa = true := by rw [panel_eq (a := r0bbbababaaa) (b := SqPack.T5.Cell19.CutGe.S9470a99921e33cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9470a99921e33cb8.valid
theorem cents0bbbababaaa : SqPack.T5.Cell19.CutGe.S9470a99921e33cb8.fees.pass 35 25 (select hg0bbbababaaa hw) (select vg0bbbababaaa vw) = true := by decide +kernel
theorem g0bbbababaaa : At table 35 25 (3/1024) (1/256) r0bbbababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaa hg0bbbababaaa vg0bbbababaaa cents0bbbababaaa
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with xl := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with yr := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabaa : Panel := {r0bbbababaaba with xr := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaa : SqPack.T5.Cell19.CutGe.S284794c2a62abfd6.fees.valid (3/1024) (1/256) r0bbbababaabaa = true := by rw [panel_eq (a := r0bbbababaabaa) (b := SqPack.T5.Cell19.CutGe.S284794c2a62abfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284794c2a62abfd6.valid
theorem cents0bbbababaabaa : SqPack.T5.Cell19.CutGe.S284794c2a62abfd6.fees.pass 35 25 (select hg0bbbababaabaa hw) (select vg0bbbababaabaa vw) = true := by decide +kernel
theorem g0bbbababaabaa : At table 35 25 (3/1024) (1/256) r0bbbababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaa hg0bbbababaabaa vg0bbbababaabaa cents0bbbababaabaa
noncomputable def r0bbbababaabab : Panel := {r0bbbababaaba with xl := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabab : SqPack.T5.Cell19.CutGe.S2b8f317f3a9134bf.fees.valid (3/1024) (1/256) r0bbbababaabab = true := by rw [panel_eq (a := r0bbbababaabab) (b := SqPack.T5.Cell19.CutGe.S2b8f317f3a9134bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b8f317f3a9134bf.valid
theorem cents0bbbababaabab : SqPack.T5.Cell19.CutGe.S2b8f317f3a9134bf.fees.pass 35 25 (select hg0bbbababaabab hw) (select vg0bbbababaabab vw) = true := by decide +kernel
theorem g0bbbababaabab : At table 35 25 (3/1024) (1/256) r0bbbababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabab hg0bbbababaabab vg0bbbababaabab cents0bbbababaabab
theorem g0bbbababaaba : At table 35 25 (3/1024) (1/256) r0bbbababaaba := cutX (region := r0bbbababaaba) g0bbbababaabaa g0bbbababaabab
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with yl := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with xr := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Cell19.CutGe.S241c740d73d2d974.fees.valid (3/1024) (1/256) r0bbbababaabba = true := by rw [panel_eq (a := r0bbbababaabba) (b := SqPack.T5.Cell19.CutGe.S241c740d73d2d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241c740d73d2d974.valid
theorem cents0bbbababaabba : SqPack.T5.Cell19.CutGe.S241c740d73d2d974.fees.pass 35 25 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 35 25 (3/1024) (1/256) r0bbbababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with xl := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbb : SqPack.T5.Cell19.CutGe.Sbc4ca5e0ba1ae2b1.fees.valid (3/1024) (1/256) r0bbbababaabbb = true := by rw [panel_eq (a := r0bbbababaabbb) (b := SqPack.T5.Cell19.CutGe.Sbc4ca5e0ba1ae2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc4ca5e0ba1ae2b1.valid
theorem cents0bbbababaabbb : SqPack.T5.Cell19.CutGe.Sbc4ca5e0ba1ae2b1.fees.pass 35 25 (select hg0bbbababaabbb hw) (select vg0bbbababaabbb vw) = true := by decide +kernel
theorem g0bbbababaabbb : At table 35 25 (3/1024) (1/256) r0bbbababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbb hg0bbbababaabbb vg0bbbababaabbb cents0bbbababaabbb
theorem g0bbbababaabb : At table 35 25 (3/1024) (1/256) r0bbbababaabb := cutX (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 35 25 (3/1024) (1/256) r0bbbababaab := cutY (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 35 25 (3/1024) (1/256) r0bbbababaa := cutX (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := by rw [panel_eq (a := r0bbbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.pass 35 25 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 35 25 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := by rw [panel_eq (a := r0bbbabababaaab) (b := SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.pass 35 25 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 35 25 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 35 25 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := by rw [panel_eq (a := r0bbbabababaaba) (b := SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.pass 35 25 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 35 25 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := by rw [panel_eq (a := r0bbbabababaabb) (b := SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.pass 35 25 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 35 25 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 35 25 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 35 25 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := by rw [panel_eq (a := r0bbbabababab) (b := SqPack.T5.Cell19.CutGe.S5629227f24554e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.pass 35 25 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 35 25 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 35 25 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := by rw [panel_eq (a := r0bbbabababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.pass 35 25 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 35 25 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := by rw [panel_eq (a := r0bbbabababbaab) (b := SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.pass 35 25 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 35 25 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 35 25 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def r0bbbabababbabaa : Panel := {r0bbbabababbaba with xr := r0bbbabababbaba.xl.mid r0bbbabababbaba.xr}
noncomputable def r0bbbabababbabaaa : Panel := {r0bbbabababbabaa with yr := r0bbbabababbabaa.yl.mid r0bbbabababbabaa.yr}
noncomputable def hg0bbbabababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaaa : SqPack.T5.Cell19.CutGe.S9f8f0a97910aaafa.fees.valid (3/1024) (1/256) r0bbbabababbabaaa = true := by rw [panel_eq (a := r0bbbabababbabaaa) (b := SqPack.T5.Cell19.CutGe.S9f8f0a97910aaafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f8f0a97910aaafa.valid
theorem cents0bbbabababbabaaa : SqPack.T5.Cell19.CutGe.S9f8f0a97910aaafa.fees.pass 35 25 (select hg0bbbabababbabaaa hw) (select vg0bbbabababbabaaa vw) = true := by decide +kernel
theorem g0bbbabababbabaaa : At table 35 25 (3/1024) (1/256) r0bbbabababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaaa hg0bbbabababbabaaa vg0bbbabababbabaaa cents0bbbabababbabaaa
noncomputable def r0bbbabababbabaab : Panel := {r0bbbabababbabaa with yl := r0bbbabababbabaa.yl.mid r0bbbabababbabaa.yr}
noncomputable def r0bbbabababbabaaba : Panel := {r0bbbabababbabaab with xr := r0bbbabababbabaab.xl.mid r0bbbabababbabaab.xr}
noncomputable def r0bbbabababbabaabaa : Panel := {r0bbbabababbabaaba with yr := r0bbbabababbabaaba.yl.mid r0bbbabababbabaaba.yr}
noncomputable def hg0bbbabababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaabaa : SqPack.T5.Cell19.CutGe.Sbc8b2e501a409b74.fees.valid (3/1024) (1/256) r0bbbabababbabaabaa = true := by rw [panel_eq (a := r0bbbabababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sbc8b2e501a409b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8b2e501a409b74.valid
theorem cents0bbbabababbabaabaa : SqPack.T5.Cell19.CutGe.Sbc8b2e501a409b74.fees.pass 35 25 (select hg0bbbabababbabaabaa hw) (select vg0bbbabababbabaabaa vw) = true := by decide +kernel
theorem g0bbbabababbabaabaa : At table 35 25 (3/1024) (1/256) r0bbbabababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaabaa hg0bbbabababbabaabaa vg0bbbabababbabaabaa cents0bbbabababbabaabaa
noncomputable def r0bbbabababbabaabab : Panel := {r0bbbabababbabaaba with yl := r0bbbabababbabaaba.yl.mid r0bbbabababbabaaba.yr}
noncomputable def hg0bbbabababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaabab : SqPack.T5.Cell19.CutGe.S9ca7f049a55a0be5.fees.valid (3/1024) (1/256) r0bbbabababbabaabab = true := by rw [panel_eq (a := r0bbbabababbabaabab) (b := SqPack.T5.Cell19.CutGe.S9ca7f049a55a0be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ca7f049a55a0be5.valid
theorem cents0bbbabababbabaabab : SqPack.T5.Cell19.CutGe.S9ca7f049a55a0be5.fees.pass 35 25 (select hg0bbbabababbabaabab hw) (select vg0bbbabababbabaabab vw) = true := by decide +kernel
theorem g0bbbabababbabaabab : At table 35 25 (3/1024) (1/256) r0bbbabababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaabab hg0bbbabababbabaabab vg0bbbabababbabaabab cents0bbbabababbabaabab
theorem g0bbbabababbabaaba : At table 35 25 (3/1024) (1/256) r0bbbabababbabaaba := cutY (region := r0bbbabababbabaaba) g0bbbabababbabaabaa g0bbbabababbabaabab
noncomputable def r0bbbabababbabaabb : Panel := {r0bbbabababbabaab with xl := r0bbbabababbabaab.xl.mid r0bbbabababbabaab.xr}
noncomputable def hg0bbbabababbabaabb : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaabb : SqPack.T5.Cell19.CutGe.Se1b0871545a88ad0.fees.valid (3/1024) (1/256) r0bbbabababbabaabb = true := by rw [panel_eq (a := r0bbbabababbabaabb) (b := SqPack.T5.Cell19.CutGe.Se1b0871545a88ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b0871545a88ad0.valid
theorem cents0bbbabababbabaabb : SqPack.T5.Cell19.CutGe.Se1b0871545a88ad0.fees.pass 35 25 (select hg0bbbabababbabaabb hw) (select vg0bbbabababbabaabb vw) = true := by decide +kernel
theorem g0bbbabababbabaabb : At table 35 25 (3/1024) (1/256) r0bbbabababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaabb hg0bbbabababbabaabb vg0bbbabababbabaabb cents0bbbabababbabaabb
theorem g0bbbabababbabaab : At table 35 25 (3/1024) (1/256) r0bbbabababbabaab := cutX (region := r0bbbabababbabaab) g0bbbabababbabaaba g0bbbabababbabaabb
theorem g0bbbabababbabaa : At table 35 25 (3/1024) (1/256) r0bbbabababbabaa := cutY (region := r0bbbabababbabaa) g0bbbabababbabaaa g0bbbabababbabaab
noncomputable def r0bbbabababbabab : Panel := {r0bbbabababbaba with xl := r0bbbabababbaba.xl.mid r0bbbabababbaba.xr}
noncomputable def hg0bbbabababbabab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabab : SqPack.T5.Cell19.CutGe.Sba94dbbfa32a3d14.fees.valid (3/1024) (1/256) r0bbbabababbabab = true := by rw [panel_eq (a := r0bbbabababbabab) (b := SqPack.T5.Cell19.CutGe.Sba94dbbfa32a3d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba94dbbfa32a3d14.valid
theorem cents0bbbabababbabab : SqPack.T5.Cell19.CutGe.Sba94dbbfa32a3d14.fees.pass 35 25 (select hg0bbbabababbabab hw) (select vg0bbbabababbabab vw) = true := by decide +kernel
theorem g0bbbabababbabab : At table 35 25 (3/1024) (1/256) r0bbbabababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabab hg0bbbabababbabab vg0bbbabababbabab cents0bbbabababbabab
theorem g0bbbabababbaba : At table 35 25 (3/1024) (1/256) r0bbbabababbaba := cutX (region := r0bbbabababbaba) g0bbbabababbabaa g0bbbabababbabab
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := by rw [panel_eq (a := r0bbbabababbabb) (b := SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.pass 35 25 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 35 25 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 35 25 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 35 25 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with xr := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGe.Se5f44636c0a87c65.fees.valid (3/1024) (1/256) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGe.Se5f44636c0a87c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5f44636c0a87c65.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGe.Se5f44636c0a87c65.fees.pass 35 25 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 35 25 (3/1024) (1/256) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with xl := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Cell19.CutGe.Sa55ba1e29200b72e.fees.valid (3/1024) (1/256) r0bbbabababbbb = true := by rw [panel_eq (a := r0bbbabababbbb) (b := SqPack.T5.Cell19.CutGe.Sa55ba1e29200b72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa55ba1e29200b72e.valid
theorem cents0bbbabababbbb : SqPack.T5.Cell19.CutGe.Sa55ba1e29200b72e.fees.pass 35 25 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 35 25 (3/1024) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 35 25 (3/1024) (1/256) r0bbbabababbb := cutX (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 35 25 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 35 25 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 35 25 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGe.Sca4339967224222f.fees.valid (3/1024) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sca4339967224222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4339967224222f.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGe.Sca4339967224222f.fees.pass 35 25 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 25 (3/1024) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with yr := r0bbbababbab.yl.mid r0bbbababbab.yr}
noncomputable def r0bbbababbabaa : Panel := {r0bbbababbaba with xr := r0bbbababbaba.xl.mid r0bbbababbaba.xr}
noncomputable def r0bbbababbabaaa : Panel := {r0bbbababbabaa with yr := r0bbbababbabaa.yl.mid r0bbbababbabaa.yr}
noncomputable def r0bbbababbabaaaa : Panel := {r0bbbababbabaaa with xr := r0bbbababbabaaa.xl.mid r0bbbababbabaaa.xr}
noncomputable def hg0bbbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaaa : SqPack.T5.Cell19.CutGe.Sc498dfb67f097151.fees.valid (3/1024) (1/256) r0bbbababbabaaaa = true := by rw [panel_eq (a := r0bbbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc498dfb67f097151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc498dfb67f097151.valid
theorem cents0bbbababbabaaaa : SqPack.T5.Cell19.CutGe.Sc498dfb67f097151.fees.pass 35 25 (select hg0bbbababbabaaaa hw) (select vg0bbbababbabaaaa vw) = true := by decide +kernel
theorem g0bbbababbabaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaaa hg0bbbababbabaaaa vg0bbbababbabaaaa cents0bbbababbabaaaa
noncomputable def r0bbbababbabaaab : Panel := {r0bbbababbabaaa with xl := r0bbbababbabaaa.xl.mid r0bbbababbabaaa.xr}
noncomputable def hg0bbbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaab : SqPack.T5.Cell19.CutGe.S1ee7e1ee682a25fd.fees.valid (3/1024) (1/256) r0bbbababbabaaab = true := by rw [panel_eq (a := r0bbbababbabaaab) (b := SqPack.T5.Cell19.CutGe.S1ee7e1ee682a25fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ee7e1ee682a25fd.valid
theorem cents0bbbababbabaaab : SqPack.T5.Cell19.CutGe.S1ee7e1ee682a25fd.fees.pass 35 25 (select hg0bbbababbabaaab hw) (select vg0bbbababbabaaab vw) = true := by decide +kernel
theorem g0bbbababbabaaab : At table 35 25 (3/1024) (1/256) r0bbbababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaab hg0bbbababbabaaab vg0bbbababbabaaab cents0bbbababbabaaab
theorem g0bbbababbabaaa : At table 35 25 (3/1024) (1/256) r0bbbababbabaaa := cutX (region := r0bbbababbabaaa) g0bbbababbabaaaa g0bbbababbabaaab
noncomputable def r0bbbababbabaab : Panel := {r0bbbababbabaa with yl := r0bbbababbabaa.yl.mid r0bbbababbabaa.yr}
noncomputable def r0bbbababbabaaba : Panel := {r0bbbababbabaab with xr := r0bbbababbabaab.xl.mid r0bbbababbabaab.xr}
noncomputable def hg0bbbababbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaba : SqPack.T5.Cell19.CutGe.Sb9eac3fe841c5bb4.fees.valid (3/1024) (1/256) r0bbbababbabaaba = true := by rw [panel_eq (a := r0bbbababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb9eac3fe841c5bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9eac3fe841c5bb4.valid
theorem cents0bbbababbabaaba : SqPack.T5.Cell19.CutGe.Sb9eac3fe841c5bb4.fees.pass 35 25 (select hg0bbbababbabaaba hw) (select vg0bbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbababbabaaba : At table 35 25 (3/1024) (1/256) r0bbbababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaba hg0bbbababbabaaba vg0bbbababbabaaba cents0bbbababbabaaba
noncomputable def r0bbbababbabaabb : Panel := {r0bbbababbabaab with xl := r0bbbababbabaab.xl.mid r0bbbababbabaab.xr}
noncomputable def hg0bbbababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaabb : SqPack.T5.Cell19.CutGe.Sa8f74fd3aacc7f12.fees.valid (3/1024) (1/256) r0bbbababbabaabb = true := by rw [panel_eq (a := r0bbbababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa8f74fd3aacc7f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8f74fd3aacc7f12.valid
theorem cents0bbbababbabaabb : SqPack.T5.Cell19.CutGe.Sa8f74fd3aacc7f12.fees.pass 35 25 (select hg0bbbababbabaabb hw) (select vg0bbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbababbabaabb : At table 35 25 (3/1024) (1/256) r0bbbababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaabb hg0bbbababbabaabb vg0bbbababbabaabb cents0bbbababbabaabb
theorem g0bbbababbabaab : At table 35 25 (3/1024) (1/256) r0bbbababbabaab := cutX (region := r0bbbababbabaab) g0bbbababbabaaba g0bbbababbabaabb
theorem g0bbbababbabaa : At table 35 25 (3/1024) (1/256) r0bbbababbabaa := cutY (region := r0bbbababbabaa) g0bbbababbabaaa g0bbbababbabaab
noncomputable def r0bbbababbabab : Panel := {r0bbbababbaba with xl := r0bbbababbaba.xl.mid r0bbbababbaba.xr}
noncomputable def hg0bbbababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabab : SqPack.T5.Cell19.CutGe.Sa9be1d426e7326b9.fees.valid (3/1024) (1/256) r0bbbababbabab = true := by rw [panel_eq (a := r0bbbababbabab) (b := SqPack.T5.Cell19.CutGe.Sa9be1d426e7326b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9be1d426e7326b9.valid
theorem cents0bbbababbabab : SqPack.T5.Cell19.CutGe.Sa9be1d426e7326b9.fees.pass 35 25 (select hg0bbbababbabab hw) (select vg0bbbababbabab vw) = true := by decide +kernel
theorem g0bbbababbabab : At table 35 25 (3/1024) (1/256) r0bbbababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabab hg0bbbababbabab vg0bbbababbabab cents0bbbababbabab
theorem g0bbbababbaba : At table 35 25 (3/1024) (1/256) r0bbbababbaba := cutX (region := r0bbbababbaba) g0bbbababbabaa g0bbbababbabab
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with yl := r0bbbababbab.yl.mid r0bbbababbab.yr}
noncomputable def r0bbbababbabba : Panel := {r0bbbababbabb with xr := r0bbbababbabb.xl.mid r0bbbababbabb.xr}
noncomputable def r0bbbababbabbaa : Panel := {r0bbbababbabba with yr := r0bbbababbabba.yl.mid r0bbbababbabba.yr}
noncomputable def r0bbbababbabbaaa : Panel := {r0bbbababbabbaa with xr := r0bbbababbabbaa.xl.mid r0bbbababbabbaa.xr}
noncomputable def hg0bbbababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S915581c47c8ded86.fees.valid (3/1024) (1/256) r0bbbababbabbaaa = true := by rw [panel_eq (a := r0bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S915581c47c8ded86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S915581c47c8ded86.valid
theorem cents0bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S915581c47c8ded86.fees.pass 35 25 (select hg0bbbababbabbaaa hw) (select vg0bbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbababbabbaaa : At table 35 25 (3/1024) (1/256) r0bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaaa hg0bbbababbabbaaa vg0bbbababbabbaaa cents0bbbababbabbaaa
noncomputable def r0bbbababbabbaab : Panel := {r0bbbababbabbaa with xl := r0bbbababbabbaa.xl.mid r0bbbababbabbaa.xr}
noncomputable def hg0bbbababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaab : SqPack.T5.Cell19.CutGe.Sa2e4a9f1988b2bf7.fees.valid (3/1024) (1/256) r0bbbababbabbaab = true := by rw [panel_eq (a := r0bbbababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa2e4a9f1988b2bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2e4a9f1988b2bf7.valid
theorem cents0bbbababbabbaab : SqPack.T5.Cell19.CutGe.Sa2e4a9f1988b2bf7.fees.pass 35 25 (select hg0bbbababbabbaab hw) (select vg0bbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbababbabbaab : At table 35 25 (3/1024) (1/256) r0bbbababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaab hg0bbbababbabbaab vg0bbbababbabbaab cents0bbbababbabbaab
theorem g0bbbababbabbaa : At table 35 25 (3/1024) (1/256) r0bbbababbabbaa := cutX (region := r0bbbababbabbaa) g0bbbababbabbaaa g0bbbababbabbaab
noncomputable def r0bbbababbabbab : Panel := {r0bbbababbabba with yl := r0bbbababbabba.yl.mid r0bbbababbabba.yr}
noncomputable def r0bbbababbabbaba : Panel := {r0bbbababbabbab with xr := r0bbbababbabbab.xl.mid r0bbbababbabbab.xr}
noncomputable def r0bbbababbabbabaa : Panel := {r0bbbababbabbaba with yr := r0bbbababbabbaba.yl.mid r0bbbababbabbaba.yr}
noncomputable def hg0bbbababbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbabaa : SqPack.T5.Cell19.CutGe.S0421ee0b4f9fe5c6.fees.valid (3/1024) (1/256) r0bbbababbabbabaa = true := by rw [panel_eq (a := r0bbbababbabbabaa) (b := SqPack.T5.Cell19.CutGe.S0421ee0b4f9fe5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0421ee0b4f9fe5c6.valid
theorem cents0bbbababbabbabaa : SqPack.T5.Cell19.CutGe.S0421ee0b4f9fe5c6.fees.pass 35 25 (select hg0bbbababbabbabaa hw) (select vg0bbbababbabbabaa vw) = true := by decide +kernel
theorem g0bbbababbabbabaa : At table 35 25 (3/1024) (1/256) r0bbbababbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbabaa hg0bbbababbabbabaa vg0bbbababbabbabaa cents0bbbababbabbabaa
noncomputable def r0bbbababbabbabab : Panel := {r0bbbababbabbaba with yl := r0bbbababbabbaba.yl.mid r0bbbababbabbaba.yr}
noncomputable def r0bbbababbabbababa : Panel := {r0bbbababbabbabab with xr := r0bbbababbabbabab.xl.mid r0bbbababbabbabab.xr}
noncomputable def hg0bbbababbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbababa : SqPack.T5.Cell19.CutGe.Sed19334f1a9dbb9c.fees.valid (3/1024) (1/256) r0bbbababbabbababa = true := by rw [panel_eq (a := r0bbbababbabbababa) (b := SqPack.T5.Cell19.CutGe.Sed19334f1a9dbb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed19334f1a9dbb9c.valid
theorem cents0bbbababbabbababa : SqPack.T5.Cell19.CutGe.Sed19334f1a9dbb9c.fees.pass 35 25 (select hg0bbbababbabbababa hw) (select vg0bbbababbabbababa vw) = true := by decide +kernel
theorem g0bbbababbabbababa : At table 35 25 (3/1024) (1/256) r0bbbababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbababa hg0bbbababbabbababa vg0bbbababbabbababa cents0bbbababbabbababa
noncomputable def r0bbbababbabbababb : Panel := {r0bbbababbabbabab with xl := r0bbbababbabbabab.xl.mid r0bbbababbabbabab.xr}
noncomputable def hg0bbbababbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbababb : SqPack.T5.Cell19.CutGe.S8f47450c7e94e547.fees.valid (3/1024) (1/256) r0bbbababbabbababb = true := by rw [panel_eq (a := r0bbbababbabbababb) (b := SqPack.T5.Cell19.CutGe.S8f47450c7e94e547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f47450c7e94e547.valid
theorem cents0bbbababbabbababb : SqPack.T5.Cell19.CutGe.S8f47450c7e94e547.fees.pass 35 25 (select hg0bbbababbabbababb hw) (select vg0bbbababbabbababb vw) = true := by decide +kernel
theorem g0bbbababbabbababb : At table 35 25 (3/1024) (1/256) r0bbbababbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbababb hg0bbbababbabbababb vg0bbbababbabbababb cents0bbbababbabbababb
theorem g0bbbababbabbabab : At table 35 25 (3/1024) (1/256) r0bbbababbabbabab := cutX (region := r0bbbababbabbabab) g0bbbababbabbababa g0bbbababbabbababb
theorem g0bbbababbabbaba : At table 35 25 (3/1024) (1/256) r0bbbababbabbaba := cutY (region := r0bbbababbabbaba) g0bbbababbabbabaa g0bbbababbabbabab
noncomputable def r0bbbababbabbabb : Panel := {r0bbbababbabbab with xl := r0bbbababbabbab.xl.mid r0bbbababbabbab.xr}
noncomputable def hg0bbbababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbabb : SqPack.T5.Cell19.CutGe.Sf4277b8a4e8455f7.fees.valid (3/1024) (1/256) r0bbbababbabbabb = true := by rw [panel_eq (a := r0bbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf4277b8a4e8455f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4277b8a4e8455f7.valid
theorem cents0bbbababbabbabb : SqPack.T5.Cell19.CutGe.Sf4277b8a4e8455f7.fees.pass 35 25 (select hg0bbbababbabbabb hw) (select vg0bbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbababbabbabb : At table 35 25 (3/1024) (1/256) r0bbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbabb hg0bbbababbabbabb vg0bbbababbabbabb cents0bbbababbabbabb
theorem g0bbbababbabbab : At table 35 25 (3/1024) (1/256) r0bbbababbabbab := cutX (region := r0bbbababbabbab) g0bbbababbabbaba g0bbbababbabbabb
theorem g0bbbababbabba : At table 35 25 (3/1024) (1/256) r0bbbababbabba := cutY (region := r0bbbababbabba) g0bbbababbabbaa g0bbbababbabbab
noncomputable def r0bbbababbabbb : Panel := {r0bbbababbabb with xl := r0bbbababbabb.xl.mid r0bbbababbabb.xr}
noncomputable def hg0bbbababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbb : SqPack.T5.Cell19.CutGe.S7e3fe6305dbf2980.fees.valid (3/1024) (1/256) r0bbbababbabbb = true := by rw [panel_eq (a := r0bbbababbabbb) (b := SqPack.T5.Cell19.CutGe.S7e3fe6305dbf2980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3fe6305dbf2980.valid
theorem cents0bbbababbabbb : SqPack.T5.Cell19.CutGe.S7e3fe6305dbf2980.fees.pass 35 25 (select hg0bbbababbabbb hw) (select vg0bbbababbabbb vw) = true := by decide +kernel
theorem g0bbbababbabbb : At table 35 25 (3/1024) (1/256) r0bbbababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbb hg0bbbababbabbb vg0bbbababbabbb cents0bbbababbabbb
theorem g0bbbababbabb : At table 35 25 (3/1024) (1/256) r0bbbababbabb := cutX (region := r0bbbababbabb) g0bbbababbabba g0bbbababbabbb
theorem g0bbbababbab : At table 35 25 (3/1024) (1/256) r0bbbababbab := cutY (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 35 25 (3/1024) (1/256) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with yr := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def r0bbbababbbaaa : Panel := {r0bbbababbbaa with xr := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaaa : Panel := {r0bbbababbbaaa with yr := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.valid (3/1024) (1/256) r0bbbababbbaaaa = true := by rw [panel_eq (a := r0bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.valid
theorem cents0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.pass 35 25 (select hg0bbbababbbaaaa hw) (select vg0bbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaaa hg0bbbababbbaaaa vg0bbbababbbaaaa cents0bbbababbbaaaa
noncomputable def r0bbbababbbaaab : Panel := {r0bbbababbbaaa with yl := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.valid (3/1024) (1/256) r0bbbababbbaaab = true := by rw [panel_eq (a := r0bbbababbbaaab) (b := SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.valid
theorem cents0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.pass 35 25 (select hg0bbbababbbaaab hw) (select vg0bbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaab hg0bbbababbbaaab vg0bbbababbbaaab cents0bbbababbbaaab
theorem g0bbbababbbaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbaaa := cutY (region := r0bbbababbbaaa) g0bbbababbbaaaa g0bbbababbbaaab
noncomputable def r0bbbababbbaab : Panel := {r0bbbababbbaa with xl := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaba : Panel := {r0bbbababbbaab with yr := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.valid (3/1024) (1/256) r0bbbababbbaaba = true := by rw [panel_eq (a := r0bbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.valid
theorem cents0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.pass 35 25 (select hg0bbbababbbaaba hw) (select vg0bbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbaaba : At table 35 25 (3/1024) (1/256) r0bbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaba hg0bbbababbbaaba vg0bbbababbbaaba cents0bbbababbbaaba
noncomputable def r0bbbababbbaabb : Panel := {r0bbbababbbaab with yl := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.valid (3/1024) (1/256) r0bbbababbbaabb = true := by rw [panel_eq (a := r0bbbababbbaabb) (b := SqPack.T5.Cell19.CutGe.S4631296f8daba680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4631296f8daba680.valid
theorem cents0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.pass 35 25 (select hg0bbbababbbaabb hw) (select vg0bbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbaabb : At table 35 25 (3/1024) (1/256) r0bbbababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaabb hg0bbbababbbaabb vg0bbbababbbaabb cents0bbbababbbaabb
theorem g0bbbababbbaab : At table 35 25 (3/1024) (1/256) r0bbbababbbaab := cutY (region := r0bbbababbbaab) g0bbbababbbaaba g0bbbababbbaabb
theorem g0bbbababbbaa : At table 35 25 (3/1024) (1/256) r0bbbababbbaa := cutX (region := r0bbbababbbaa) g0bbbababbbaaa g0bbbababbbaab
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with yl := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def hg0bbbababbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.valid (3/1024) (1/256) r0bbbababbbab = true := by rw [panel_eq (a := r0bbbababbbab) (b := SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.valid
theorem cents0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.pass 35 25 (select hg0bbbababbbab hw) (select vg0bbbababbbab vw) = true := by decide +kernel
theorem g0bbbababbbab : At table 35 25 (3/1024) (1/256) r0bbbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbab hg0bbbababbbab vg0bbbababbbab cents0bbbababbbab
theorem g0bbbababbba : At table 35 25 (3/1024) (1/256) r0bbbababbba := cutY (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with yr := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with xr := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with yr := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def r0bbbababbbbaaaa : Panel := {r0bbbababbbbaaa with xr := r0bbbababbbbaaa.xl.mid r0bbbababbbbaaa.xr}
noncomputable def r0bbbababbbbaaaaa : Panel := {r0bbbababbbbaaaa with yr := r0bbbababbbbaaaa.yl.mid r0bbbababbbbaaaa.yr}
noncomputable def r0bbbababbbbaaaaaa : Panel := {r0bbbababbbbaaaaa with xr := r0bbbababbbbaaaaa.xl.mid r0bbbababbbbaaaaa.xr}
noncomputable def hg0bbbababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S006fcaf07fc9eb85.fees.valid (3/1024) (1/256) r0bbbababbbbaaaaaa = true := by rw [panel_eq (a := r0bbbababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S006fcaf07fc9eb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S006fcaf07fc9eb85.valid
theorem cents0bbbababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S006fcaf07fc9eb85.fees.pass 35 25 (select hg0bbbababbbbaaaaaa hw) (select vg0bbbababbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaaaa hg0bbbababbbbaaaaaa vg0bbbababbbbaaaaaa cents0bbbababbbbaaaaaa
noncomputable def r0bbbababbbbaaaaab : Panel := {r0bbbababbbbaaaaa with xl := r0bbbababbbbaaaaa.xl.mid r0bbbababbbbaaaaa.xr}
noncomputable def hg0bbbababbbbaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaaab : SqPack.T5.Cell19.CutGe.S3d78b14f46c71e99.fees.valid (3/1024) (1/256) r0bbbababbbbaaaaab = true := by rw [panel_eq (a := r0bbbababbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S3d78b14f46c71e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d78b14f46c71e99.valid
theorem cents0bbbababbbbaaaaab : SqPack.T5.Cell19.CutGe.S3d78b14f46c71e99.fees.pass 35 25 (select hg0bbbababbbbaaaaab hw) (select vg0bbbababbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaaab hg0bbbababbbbaaaaab vg0bbbababbbbaaaaab cents0bbbababbbbaaaaab
theorem g0bbbababbbbaaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaaa := cutX (region := r0bbbababbbbaaaaa) g0bbbababbbbaaaaaa g0bbbababbbbaaaaab
noncomputable def r0bbbababbbbaaaab : Panel := {r0bbbababbbbaaaa with yl := r0bbbababbbbaaaa.yl.mid r0bbbababbbbaaaa.yr}
noncomputable def r0bbbababbbbaaaaba : Panel := {r0bbbababbbbaaaab with xr := r0bbbababbbbaaaab.xl.mid r0bbbababbbbaaaab.xr}
noncomputable def hg0bbbababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.fees.valid (3/1024) (1/256) r0bbbababbbbaaaaba = true := by rw [panel_eq (a := r0bbbababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.valid
theorem cents0bbbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.fees.pass 35 25 (select hg0bbbababbbbaaaaba hw) (select vg0bbbababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaaaba : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaaba hg0bbbababbbbaaaaba vg0bbbababbbbaaaaba cents0bbbababbbbaaaaba
noncomputable def r0bbbababbbbaaaabb : Panel := {r0bbbababbbbaaaab with xl := r0bbbababbbbaaaab.xl.mid r0bbbababbbbaaaab.xr}
noncomputable def r0bbbababbbbaaaabba : Panel := {r0bbbababbbbaaaabb with yr := r0bbbababbbbaaaabb.yl.mid r0bbbababbbbaaaabb.yr}
noncomputable def hg0bbbababbbbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaabba : SqPack.T5.Cell19.CutGe.Se13802770d73195c.fees.valid (3/1024) (1/256) r0bbbababbbbaaaabba = true := by rw [panel_eq (a := r0bbbababbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se13802770d73195c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se13802770d73195c.valid
theorem cents0bbbababbbbaaaabba : SqPack.T5.Cell19.CutGe.Se13802770d73195c.fees.pass 35 25 (select hg0bbbababbbbaaaabba hw) (select vg0bbbababbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbababbbbaaaabba : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaabba hg0bbbababbbbaaaabba vg0bbbababbbbaaaabba cents0bbbababbbbaaaabba
noncomputable def r0bbbababbbbaaaabbb : Panel := {r0bbbababbbbaaaabb with yl := r0bbbababbbbaaaabb.yl.mid r0bbbababbbbaaaabb.yr}
noncomputable def hg0bbbababbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaabbb : SqPack.T5.Cell19.CutGe.S84f81eb48768e4b1.fees.valid (3/1024) (1/256) r0bbbababbbbaaaabbb = true := by rw [panel_eq (a := r0bbbababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S84f81eb48768e4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f81eb48768e4b1.valid
theorem cents0bbbababbbbaaaabbb : SqPack.T5.Cell19.CutGe.S84f81eb48768e4b1.fees.pass 35 25 (select hg0bbbababbbbaaaabbb hw) (select vg0bbbababbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbababbbbaaaabbb : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaabbb hg0bbbababbbbaaaabbb vg0bbbababbbbaaaabbb cents0bbbababbbbaaaabbb
theorem g0bbbababbbbaaaabb : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaabb := cutY (region := r0bbbababbbbaaaabb) g0bbbababbbbaaaabba g0bbbababbbbaaaabbb
theorem g0bbbababbbbaaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaab := cutX (region := r0bbbababbbbaaaab) g0bbbababbbbaaaaba g0bbbababbbbaaaabb
theorem g0bbbababbbbaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaaa := cutY (region := r0bbbababbbbaaaa) g0bbbababbbbaaaaa g0bbbababbbbaaaab
noncomputable def r0bbbababbbbaaab : Panel := {r0bbbababbbbaaa with xl := r0bbbababbbbaaa.xl.mid r0bbbababbbbaaa.xr}
noncomputable def hg0bbbababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S5de6219099c655f5.fees.valid (3/1024) (1/256) r0bbbababbbbaaab = true := by rw [panel_eq (a := r0bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5de6219099c655f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de6219099c655f5.valid
theorem cents0bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S5de6219099c655f5.fees.pass 35 25 (select hg0bbbababbbbaaab hw) (select vg0bbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaab hg0bbbababbbbaaab vg0bbbababbbbaaab cents0bbbababbbbaaab
theorem g0bbbababbbbaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaa := cutX (region := r0bbbababbbbaaa) g0bbbababbbbaaaa g0bbbababbbbaaab
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with yl := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with xr := r0bbbababbbbaab.xl.mid r0bbbababbbbaab.xr}
noncomputable def r0bbbababbbbaabaa : Panel := {r0bbbababbbbaaba with yr := r0bbbababbbbaaba.yl.mid r0bbbababbbbaaba.yr}
noncomputable def r0bbbababbbbaabaaa : Panel := {r0bbbababbbbaabaa with xr := r0bbbababbbbaabaa.xl.mid r0bbbababbbbaabaa.xr}
noncomputable def hg0bbbababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf7a164e5ab0f26d1.fees.valid (3/1024) (1/256) r0bbbababbbbaabaaa = true := by rw [panel_eq (a := r0bbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf7a164e5ab0f26d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a164e5ab0f26d1.valid
theorem cents0bbbababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf7a164e5ab0f26d1.fees.pass 35 25 (select hg0bbbababbbbaabaaa hw) (select vg0bbbababbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaabaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabaaa hg0bbbababbbbaabaaa vg0bbbababbbbaabaaa cents0bbbababbbbaabaaa
noncomputable def r0bbbababbbbaabaab : Panel := {r0bbbababbbbaabaa with xl := r0bbbababbbbaabaa.xl.mid r0bbbababbbbaabaa.xr}
noncomputable def hg0bbbababbbbaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabaab : SqPack.T5.Cell19.CutGe.Sc029ed4e275a4458.fees.valid (3/1024) (1/256) r0bbbababbbbaabaab = true := by rw [panel_eq (a := r0bbbababbbbaabaab) (b := SqPack.T5.Cell19.CutGe.Sc029ed4e275a4458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc029ed4e275a4458.valid
theorem cents0bbbababbbbaabaab : SqPack.T5.Cell19.CutGe.Sc029ed4e275a4458.fees.pass 35 25 (select hg0bbbababbbbaabaab hw) (select vg0bbbababbbbaabaab vw) = true := by decide +kernel
theorem g0bbbababbbbaabaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabaab hg0bbbababbbbaabaab vg0bbbababbbbaabaab cents0bbbababbbbaabaab
theorem g0bbbababbbbaabaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaabaa := cutX (region := r0bbbababbbbaabaa) g0bbbababbbbaabaaa g0bbbababbbbaabaab
noncomputable def r0bbbababbbbaabab : Panel := {r0bbbababbbbaaba with yl := r0bbbababbbbaaba.yl.mid r0bbbababbbbaaba.yr}
noncomputable def r0bbbababbbbaababa : Panel := {r0bbbababbbbaabab with xr := r0bbbababbbbaabab.xl.mid r0bbbababbbbaabab.xr}
noncomputable def hg0bbbababbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaababa : SqPack.T5.Cell19.CutGe.S84df3ede3b87b0a0.fees.valid (3/1024) (1/256) r0bbbababbbbaababa = true := by rw [panel_eq (a := r0bbbababbbbaababa) (b := SqPack.T5.Cell19.CutGe.S84df3ede3b87b0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84df3ede3b87b0a0.valid
theorem cents0bbbababbbbaababa : SqPack.T5.Cell19.CutGe.S84df3ede3b87b0a0.fees.pass 35 25 (select hg0bbbababbbbaababa hw) (select vg0bbbababbbbaababa vw) = true := by decide +kernel
theorem g0bbbababbbbaababa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaababa hg0bbbababbbbaababa vg0bbbababbbbaababa cents0bbbababbbbaababa
noncomputable def r0bbbababbbbaababb : Panel := {r0bbbababbbbaabab with xl := r0bbbababbbbaabab.xl.mid r0bbbababbbbaabab.xr}
noncomputable def hg0bbbababbbbaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaababb : SqPack.T5.Cell19.CutGe.Sd8f58361e35970a8.fees.valid (3/1024) (1/256) r0bbbababbbbaababb = true := by rw [panel_eq (a := r0bbbababbbbaababb) (b := SqPack.T5.Cell19.CutGe.Sd8f58361e35970a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f58361e35970a8.valid
theorem cents0bbbababbbbaababb : SqPack.T5.Cell19.CutGe.Sd8f58361e35970a8.fees.pass 35 25 (select hg0bbbababbbbaababb hw) (select vg0bbbababbbbaababb vw) = true := by decide +kernel
theorem g0bbbababbbbaababb : At table 35 25 (3/1024) (1/256) r0bbbababbbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaababb hg0bbbababbbbaababb vg0bbbababbbbaababb cents0bbbababbbbaababb
theorem g0bbbababbbbaabab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaabab := cutX (region := r0bbbababbbbaabab) g0bbbababbbbaababa g0bbbababbbbaababb
theorem g0bbbababbbbaaba : At table 35 25 (3/1024) (1/256) r0bbbababbbbaaba := cutY (region := r0bbbababbbbaaba) g0bbbababbbbaabaa g0bbbababbbbaabab
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with xl := r0bbbababbbbaab.xl.mid r0bbbababbbbaab.xr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.fees.valid (3/1024) (1/256) r0bbbababbbbaabb = true := by rw [panel_eq (a := r0bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.fees.pass 35 25 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 35 25 (3/1024) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbaab := cutX (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbaa := cutY (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with xl := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaba : Panel := {r0bbbababbbbab with yr := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.valid (3/1024) (1/256) r0bbbababbbbaba = true := by rw [panel_eq (a := r0bbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.valid
theorem cents0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.pass 35 25 (select hg0bbbababbbbaba hw) (select vg0bbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbaba : At table 35 25 (3/1024) (1/256) r0bbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaba hg0bbbababbbbaba vg0bbbababbbbaba cents0bbbababbbbaba
noncomputable def r0bbbababbbbabb : Panel := {r0bbbababbbbab with yl := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.valid (3/1024) (1/256) r0bbbababbbbabb = true := by rw [panel_eq (a := r0bbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se015c760d836c78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se015c760d836c78b.valid
theorem cents0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.pass 35 25 (select hg0bbbababbbbabb hw) (select vg0bbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbabb : At table 35 25 (3/1024) (1/256) r0bbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbabb hg0bbbababbbbabb vg0bbbababbbbabb cents0bbbababbbbabb
theorem g0bbbababbbbab : At table 35 25 (3/1024) (1/256) r0bbbababbbbab := cutY (region := r0bbbababbbbab) g0bbbababbbbaba g0bbbababbbbabb
theorem g0bbbababbbba : At table 35 25 (3/1024) (1/256) r0bbbababbbba := cutX (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with yl := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with xr := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with yr := r0bbbababbbbba.yl.mid r0bbbababbbbba.yr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with xr := r0bbbababbbbbaa.xl.mid r0bbbababbbbbaa.xr}
noncomputable def r0bbbababbbbbaaaa : Panel := {r0bbbababbbbbaaa with yr := r0bbbababbbbbaaa.yl.mid r0bbbababbbbbaaa.yr}
noncomputable def r0bbbababbbbbaaaaa : Panel := {r0bbbababbbbbaaaa with xr := r0bbbababbbbbaaaa.xl.mid r0bbbababbbbbaaaa.xr}
noncomputable def hg0bbbababbbbbaaaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S0e9e22e94a6817c2.fees.valid (3/1024) (1/256) r0bbbababbbbbaaaaa = true := by rw [panel_eq (a := r0bbbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S0e9e22e94a6817c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9e22e94a6817c2.valid
theorem cents0bbbababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S0e9e22e94a6817c2.fees.pass 35 25 (select hg0bbbababbbbbaaaaa hw) (select vg0bbbababbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaaaa hg0bbbababbbbbaaaaa vg0bbbababbbbbaaaaa cents0bbbababbbbbaaaaa
noncomputable def r0bbbababbbbbaaaab : Panel := {r0bbbababbbbbaaaa with xl := r0bbbababbbbbaaaa.xl.mid r0bbbababbbbbaaaa.xr}
noncomputable def hg0bbbababbbbbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaaab : SqPack.T5.Cell19.CutGe.S52393ee90b9d32c7.fees.valid (3/1024) (1/256) r0bbbababbbbbaaaab = true := by rw [panel_eq (a := r0bbbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S52393ee90b9d32c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52393ee90b9d32c7.valid
theorem cents0bbbababbbbbaaaab : SqPack.T5.Cell19.CutGe.S52393ee90b9d32c7.fees.pass 35 25 (select hg0bbbababbbbbaaaab hw) (select vg0bbbababbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaaab hg0bbbababbbbbaaaab vg0bbbababbbbbaaaab cents0bbbababbbbbaaaab
theorem g0bbbababbbbbaaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaaa := cutX (region := r0bbbababbbbbaaaa) g0bbbababbbbbaaaaa g0bbbababbbbbaaaab
noncomputable def r0bbbababbbbbaaab : Panel := {r0bbbababbbbbaaa with yl := r0bbbababbbbbaaa.yl.mid r0bbbababbbbbaaa.yr}
noncomputable def r0bbbababbbbbaaaba : Panel := {r0bbbababbbbbaaab with xr := r0bbbababbbbbaaab.xl.mid r0bbbababbbbbaaab.xr}
noncomputable def hg0bbbababbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaaba : SqPack.T5.Cell19.CutGe.S3edfcb37924829cf.fees.valid (3/1024) (1/256) r0bbbababbbbbaaaba = true := by rw [panel_eq (a := r0bbbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S3edfcb37924829cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3edfcb37924829cf.valid
theorem cents0bbbababbbbbaaaba : SqPack.T5.Cell19.CutGe.S3edfcb37924829cf.fees.pass 35 25 (select hg0bbbababbbbbaaaba hw) (select vg0bbbababbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaaaba : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaaba hg0bbbababbbbbaaaba vg0bbbababbbbbaaaba cents0bbbababbbbbaaaba
noncomputable def r0bbbababbbbbaaabb : Panel := {r0bbbababbbbbaaab with xl := r0bbbababbbbbaaab.xl.mid r0bbbababbbbbaaab.xr}
noncomputable def hg0bbbababbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaabb : SqPack.T5.Cell19.CutGe.S237226168732b8b0.fees.valid (3/1024) (1/256) r0bbbababbbbbaaabb = true := by rw [panel_eq (a := r0bbbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S237226168732b8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S237226168732b8b0.valid
theorem cents0bbbababbbbbaaabb : SqPack.T5.Cell19.CutGe.S237226168732b8b0.fees.pass 35 25 (select hg0bbbababbbbbaaabb hw) (select vg0bbbababbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbababbbbbaaabb : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaabb hg0bbbababbbbbaaabb vg0bbbababbbbbaaabb cents0bbbababbbbbaaabb
theorem g0bbbababbbbbaaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaab := cutX (region := r0bbbababbbbbaaab) g0bbbababbbbbaaaba g0bbbababbbbbaaabb
theorem g0bbbababbbbbaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaaa := cutY (region := r0bbbababbbbbaaa) g0bbbababbbbbaaaa g0bbbababbbbbaaab
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with xl := r0bbbababbbbbaa.xl.mid r0bbbababbbbbaa.xr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S900ff3901d32122f.fees.valid (3/1024) (1/256) r0bbbababbbbbaab = true := by rw [panel_eq (a := r0bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S900ff3901d32122f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900ff3901d32122f.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S900ff3901d32122f.fees.pass 35 25 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaa := cutX (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with yl := r0bbbababbbbba.yl.mid r0bbbababbbbba.yr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with xr := r0bbbababbbbbab.xl.mid r0bbbababbbbbab.xr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with yr := r0bbbababbbbbaba.yl.mid r0bbbababbbbbaba.yr}
noncomputable def r0bbbababbbbbabaaa : Panel := {r0bbbababbbbbabaa with xr := r0bbbababbbbbabaa.xl.mid r0bbbababbbbbabaa.xr}
noncomputable def hg0bbbababbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaaa : SqPack.T5.Cell19.CutGe.S090e030e58076347.fees.valid (3/1024) (1/256) r0bbbababbbbbabaaa = true := by rw [panel_eq (a := r0bbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S090e030e58076347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S090e030e58076347.valid
theorem cents0bbbababbbbbabaaa : SqPack.T5.Cell19.CutGe.S090e030e58076347.fees.pass 35 25 (select hg0bbbababbbbbabaaa hw) (select vg0bbbababbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaaa hg0bbbababbbbbabaaa vg0bbbababbbbbabaaa cents0bbbababbbbbabaaa
noncomputable def r0bbbababbbbbabaab : Panel := {r0bbbababbbbbabaa with xl := r0bbbababbbbbabaa.xl.mid r0bbbababbbbbabaa.xr}
noncomputable def hg0bbbababbbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaab : SqPack.T5.Cell19.CutGe.Sb279834bafd0a53a.fees.valid (3/1024) (1/256) r0bbbababbbbbabaab = true := by rw [panel_eq (a := r0bbbababbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sb279834bafd0a53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb279834bafd0a53a.valid
theorem cents0bbbababbbbbabaab : SqPack.T5.Cell19.CutGe.Sb279834bafd0a53a.fees.pass 35 25 (select hg0bbbababbbbbabaab hw) (select vg0bbbababbbbbabaab vw) = true := by decide +kernel
theorem g0bbbababbbbbabaab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaab hg0bbbababbbbbabaab vg0bbbababbbbbabaab cents0bbbababbbbbabaab
theorem g0bbbababbbbbabaa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbabaa := cutX (region := r0bbbababbbbbabaa) g0bbbababbbbbabaaa g0bbbababbbbbabaab
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with yl := r0bbbababbbbbaba.yl.mid r0bbbababbbbbaba.yr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with xr := r0bbbababbbbbabab.xl.mid r0bbbababbbbbabab.xr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S466dbae891b97068.fees.valid (3/1024) (1/256) r0bbbababbbbbababa = true := by rw [panel_eq (a := r0bbbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S466dbae891b97068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S466dbae891b97068.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S466dbae891b97068.fees.pass 35 25 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 35 25 (3/1024) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with xl := r0bbbababbbbbabab.xl.mid r0bbbababbbbbabab.xr}
noncomputable def hg0bbbababbbbbababb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababb : SqPack.T5.Cell19.CutGe.Scb6210c410aac265.fees.valid (3/1024) (1/256) r0bbbababbbbbababb = true := by rw [panel_eq (a := r0bbbababbbbbababb) (b := SqPack.T5.Cell19.CutGe.Scb6210c410aac265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6210c410aac265.valid
theorem cents0bbbababbbbbababb : SqPack.T5.Cell19.CutGe.Scb6210c410aac265.fees.pass 35 25 (select hg0bbbababbbbbababb hw) (select vg0bbbababbbbbababb vw) = true := by decide +kernel
theorem g0bbbababbbbbababb : At table 35 25 (3/1024) (1/256) r0bbbababbbbbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababb hg0bbbababbbbbababb vg0bbbababbbbbababb cents0bbbababbbbbababb
theorem g0bbbababbbbbabab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbabab := cutX (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 35 25 (3/1024) (1/256) r0bbbababbbbbaba := cutY (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with xl := r0bbbababbbbbab.xl.mid r0bbbababbbbbab.xr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.fees.valid (3/1024) (1/256) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.fees.pass 35 25 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 35 25 (3/1024) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 35 25 (3/1024) (1/256) r0bbbababbbbbab := cutX (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 35 25 (3/1024) (1/256) r0bbbababbbbba := cutY (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with xl := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sac198f44175d281a.fees.valid (3/1024) (1/256) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sac198f44175d281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac198f44175d281a.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sac198f44175d281a.fees.pass 35 25 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 35 25 (3/1024) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 35 25 (3/1024) (1/256) r0bbbababbbbb := cutX (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 35 25 (3/1024) (1/256) r0bbbababbbb := cutY (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 25 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 25 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 25 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
#print axioms g0bbbabab
end SqPack.T5.Cell19.Cut35N25B0
