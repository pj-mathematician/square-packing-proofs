import SqPack.T5.Cell19.Cut35N55B0Window
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1494
import SqPack.T5.Cell19.CutGe1499
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1501
import SqPack.T5.Cell19.CutGe1502
import SqPack.T5.Cell19.CutGe1503
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1508
import SqPack.T5.Cell19.CutGe1509
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1619
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1626
import SqPack.T5.Cell19.CutGe1630
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1633
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1635
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1638
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B0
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
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.fees.pass 35 55 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7c84739fcc5644be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7c84739fcc5644be.fees.pass 35 55 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def r1bbbbaaaaababa : Panel := {r1bbbbaaaaabab with yr := r1bbbbaaaaabab.yl.mid r1bbbbaaaaabab.yr}
noncomputable def r1bbbbaaaaababaa : Panel := {r1bbbbaaaaababa with xr := r1bbbbaaaaababa.xl.mid r1bbbbaaaaababa.xr}
noncomputable def r1bbbbaaaaababaaa : Panel := {r1bbbbaaaaababaa with yr := r1bbbbaaaaababaa.yl.mid r1bbbbaaaaababaa.yr}
noncomputable def r1bbbbaaaaababaaaa : Panel := {r1bbbbaaaaababaaa with xr := r1bbbbaaaaababaaa.xl.mid r1bbbbaaaaababaaa.xr}
noncomputable def r1bbbbaaaaababaaaaa : Panel := {r1bbbbaaaaababaaaa with yr := r1bbbbaaaaababaaaa.yl.mid r1bbbbaaaaababaaaa.yr}
noncomputable def r1bbbbaaaaababaaaaaa : Panel := {r1bbbbaaaaababaaaaa with xr := r1bbbbaaaaababaaaaa.xl.mid r1bbbbaaaaababaaaaa.xr}
noncomputable def hg1bbbbaaaaababaaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S2913a45f9fea65e2.fees.valid (1/256) (3/512) r1bbbbaaaaababaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2913a45f9fea65e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2913a45f9fea65e2.valid
theorem cents1bbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S2913a45f9fea65e2.fees.pass 35 55 (select hg1bbbbaaaaababaaaaaa hw) (select vg1bbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaababaaaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaaaaaa hg1bbbbaaaaababaaaaaa vg1bbbbaaaaababaaaaaa cents1bbbbaaaaababaaaaaa
noncomputable def r1bbbbaaaaababaaaaab : Panel := {r1bbbbaaaaababaaaaa with xl := r1bbbbaaaaababaaaaa.xl.mid r1bbbbaaaaababaaaaa.xr}
noncomputable def hg1bbbbaaaaababaaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S6effa71d46a87d26.fees.valid (1/256) (3/512) r1bbbbaaaaababaaaaab = true := by rw [panel_eq (a := r1bbbbaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S6effa71d46a87d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6effa71d46a87d26.valid
theorem cents1bbbbaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S6effa71d46a87d26.fees.pass 35 55 (select hg1bbbbaaaaababaaaaab hw) (select vg1bbbbaaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaaababaaaaab : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaaaaab hg1bbbbaaaaababaaaaab vg1bbbbaaaaababaaaaab cents1bbbbaaaaababaaaaab
theorem g1bbbbaaaaababaaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaaaa := cutX (region := r1bbbbaaaaababaaaaa) g1bbbbaaaaababaaaaaa g1bbbbaaaaababaaaaab
noncomputable def r1bbbbaaaaababaaaab : Panel := {r1bbbbaaaaababaaaa with yl := r1bbbbaaaaababaaaa.yl.mid r1bbbbaaaaababaaaa.yr}
noncomputable def hg1bbbbaaaaababaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaaaab : SqPack.T5.Cell19.CutGe.S091e5c4809f178a0.fees.valid (1/256) (3/512) r1bbbbaaaaababaaaab = true := by rw [panel_eq (a := r1bbbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S091e5c4809f178a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S091e5c4809f178a0.valid
theorem cents1bbbbaaaaababaaaab : SqPack.T5.Cell19.CutGe.S091e5c4809f178a0.fees.pass 35 55 (select hg1bbbbaaaaababaaaab hw) (select vg1bbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaaababaaaab : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaaaab hg1bbbbaaaaababaaaab vg1bbbbaaaaababaaaab cents1bbbbaaaaababaaaab
theorem g1bbbbaaaaababaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaaa := cutY (region := r1bbbbaaaaababaaaa) g1bbbbaaaaababaaaaa g1bbbbaaaaababaaaab
noncomputable def r1bbbbaaaaababaaab : Panel := {r1bbbbaaaaababaaa with xl := r1bbbbaaaaababaaa.xl.mid r1bbbbaaaaababaaa.xr}
noncomputable def hg1bbbbaaaaababaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaaab : SqPack.T5.Cell19.CutGe.S16e177c191648457.fees.valid (1/256) (3/512) r1bbbbaaaaababaaab = true := by rw [panel_eq (a := r1bbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S16e177c191648457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e177c191648457.valid
theorem cents1bbbbaaaaababaaab : SqPack.T5.Cell19.CutGe.S16e177c191648457.fees.pass 35 55 (select hg1bbbbaaaaababaaab hw) (select vg1bbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaaaababaaab : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaaab hg1bbbbaaaaababaaab vg1bbbbaaaaababaaab cents1bbbbaaaaababaaab
theorem g1bbbbaaaaababaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaaa := cutX (region := r1bbbbaaaaababaaa) g1bbbbaaaaababaaaa g1bbbbaaaaababaaab
noncomputable def r1bbbbaaaaababaab : Panel := {r1bbbbaaaaababaa with yl := r1bbbbaaaaababaa.yl.mid r1bbbbaaaaababaa.yr}
noncomputable def hg1bbbbaaaaababaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaab : SqPack.T5.Cell19.CutGe.Sd1b2ab78148736d9.fees.valid (1/256) (3/512) r1bbbbaaaaababaab = true := by rw [panel_eq (a := r1bbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sd1b2ab78148736d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1b2ab78148736d9.valid
theorem cents1bbbbaaaaababaab : SqPack.T5.Cell19.CutGe.Sd1b2ab78148736d9.fees.pass 35 55 (select hg1bbbbaaaaababaab hw) (select vg1bbbbaaaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaaaababaab : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaab hg1bbbbaaaaababaab vg1bbbbaaaaababaab cents1bbbbaaaaababaab
theorem g1bbbbaaaaababaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababaa := cutY (region := r1bbbbaaaaababaa) g1bbbbaaaaababaaa g1bbbbaaaaababaab
noncomputable def r1bbbbaaaaababab : Panel := {r1bbbbaaaaababa with xl := r1bbbbaaaaababa.xl.mid r1bbbbaaaaababa.xr}
noncomputable def hg1bbbbaaaaababab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababab : SqPack.T5.Cell19.CutGe.Scc866df260371e8d.fees.valid (1/256) (3/512) r1bbbbaaaaababab = true := by rw [panel_eq (a := r1bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGe.Scc866df260371e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc866df260371e8d.valid
theorem cents1bbbbaaaaababab : SqPack.T5.Cell19.CutGe.Scc866df260371e8d.fees.pass 35 55 (select hg1bbbbaaaaababab hw) (select vg1bbbbaaaaababab vw) = true := by decide +kernel
theorem g1bbbbaaaaababab : At table 35 55 (1/256) (3/512) r1bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababab hg1bbbbaaaaababab vg1bbbbaaaaababab cents1bbbbaaaaababab
theorem g1bbbbaaaaababa : At table 35 55 (1/256) (3/512) r1bbbbaaaaababa := cutX (region := r1bbbbaaaaababa) g1bbbbaaaaababaa g1bbbbaaaaababab
noncomputable def r1bbbbaaaaababb : Panel := {r1bbbbaaaaabab with yl := r1bbbbaaaaabab.yl.mid r1bbbbaaaaabab.yr}
noncomputable def hg1bbbbaaaaababb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababb : SqPack.T5.Cell19.CutGe.Sd82f7ef538ab4bde.fees.valid (1/256) (3/512) r1bbbbaaaaababb = true := by rw [panel_eq (a := r1bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sd82f7ef538ab4bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd82f7ef538ab4bde.valid
theorem cents1bbbbaaaaababb : SqPack.T5.Cell19.CutGe.Sd82f7ef538ab4bde.fees.pass 35 55 (select hg1bbbbaaaaababb hw) (select vg1bbbbaaaaababb vw) = true := by decide +kernel
theorem g1bbbbaaaaababb : At table 35 55 (1/256) (3/512) r1bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababb hg1bbbbaaaaababb vg1bbbbaaaaababb cents1bbbbaaaaababb
theorem g1bbbbaaaaabab : At table 35 55 (1/256) (3/512) r1bbbbaaaaabab := cutY (region := r1bbbbaaaaabab) g1bbbbaaaaababa g1bbbbaaaaababb
theorem g1bbbbaaaaaba : At table 35 55 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def hg1bbbbaaaaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabb : SqPack.T5.Cell19.CutGe.Sdef812568d84cc25.fees.valid (1/256) (3/512) r1bbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdef812568d84cc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdef812568d84cc25.valid
theorem cents1bbbbaaaaabb : SqPack.T5.Cell19.CutGe.Sdef812568d84cc25.fees.pass 35 55 (select hg1bbbbaaaaabb hw) (select vg1bbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabb : At table 35 55 (1/256) (3/512) r1bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabb hg1bbbbaaaaabb vg1bbbbaaaaabb cents1bbbbaaaaabb
theorem g1bbbbaaaaab : At table 35 55 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGe.Sacd6d43b0d5c13bf.fees.valid (1/256) (3/512) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sacd6d43b0d5c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacd6d43b0d5c13bf.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGe.Sacd6d43b0d5c13bf.fees.pass 35 55 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 35 55 (1/256) (3/512) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 35 55 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGe.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGe.Sd1ed34930d6760b9.fees.pass 35 55 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 35 55 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGe.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGe.S69bee0875f6b4ea1.fees.pass 35 55 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 35 55 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 35 55 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGe.Sf522b14aac04275f.fees.valid (1/256) (3/512) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sf522b14aac04275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf522b14aac04275f.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGe.Sf522b14aac04275f.fees.pass 35 55 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 35 55 (1/256) (3/512) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 35 55 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 55 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGe.S861038245af396e7.fees.valid (1/256) (3/512) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGe.S861038245af396e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861038245af396e7.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGe.S861038245af396e7.fees.pass 35 55 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 55 (1/256) (3/512) r1bbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 55 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S90c25f5549ec432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S90c25f5549ec432c.fees.pass 35 55 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 35 55 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def r1bbbbabaaaaaba : Panel := {r1bbbbabaaaaab with yr := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def r1bbbbabaaaaabaa : Panel := {r1bbbbabaaaaaba with xr := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S9d4f773dd640b309.fees.valid (1/256) (3/512) r1bbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9d4f773dd640b309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4f773dd640b309.valid
theorem cents1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S9d4f773dd640b309.fees.pass 35 55 (select hg1bbbbabaaaaabaa hw) (select vg1bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaabaa : At table 35 55 (1/256) (3/512) r1bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabaa hg1bbbbabaaaaabaa vg1bbbbabaaaaabaa cents1bbbbabaaaaabaa
noncomputable def r1bbbbabaaaaabab : Panel := {r1bbbbabaaaaaba with xl := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb3538e637087f8f2.fees.valid (1/256) (3/512) r1bbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb3538e637087f8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3538e637087f8f2.valid
theorem cents1bbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb3538e637087f8f2.fees.pass 35 55 (select hg1bbbbabaaaaabab hw) (select vg1bbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabaaaaabab : At table 35 55 (1/256) (3/512) r1bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabab hg1bbbbabaaaaabab vg1bbbbabaaaaabab cents1bbbbabaaaaabab
theorem g1bbbbabaaaaaba : At table 35 55 (1/256) (3/512) r1bbbbabaaaaaba := cutX (region := r1bbbbabaaaaaba) g1bbbbabaaaaabaa g1bbbbabaaaaabab
noncomputable def r1bbbbabaaaaabb : Panel := {r1bbbbabaaaaab with yl := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def hg1bbbbabaaaaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabb : SqPack.T5.Cell19.CutGe.S59f57905acbf4d03.fees.valid (1/256) (3/512) r1bbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S59f57905acbf4d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59f57905acbf4d03.valid
theorem cents1bbbbabaaaaabb : SqPack.T5.Cell19.CutGe.S59f57905acbf4d03.fees.pass 35 55 (select hg1bbbbabaaaaabb hw) (select vg1bbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaaabb : At table 35 55 (1/256) (3/512) r1bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabb hg1bbbbabaaaaabb vg1bbbbabaaaaabb cents1bbbbabaaaaabb
theorem g1bbbbabaaaaab : At table 35 55 (1/256) (3/512) r1bbbbabaaaaab := cutY (region := r1bbbbabaaaaab) g1bbbbabaaaaaba g1bbbbabaaaaabb
theorem g1bbbbabaaaaa : At table 35 55 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def hg1bbbbabaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaab : SqPack.T5.Cell19.CutGe.Se24f9f1da35fb2fc.fees.valid (1/256) (3/512) r1bbbbabaaaab = true := by rw [panel_eq (a := r1bbbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Se24f9f1da35fb2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se24f9f1da35fb2fc.valid
theorem cents1bbbbabaaaab : SqPack.T5.Cell19.CutGe.Se24f9f1da35fb2fc.fees.pass 35 55 (select hg1bbbbabaaaab hw) (select vg1bbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbabaaaab : At table 35 55 (1/256) (3/512) r1bbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaab hg1bbbbabaaaab vg1bbbbabaaaab cents1bbbbabaaaab
theorem g1bbbbabaaaa : At table 35 55 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGe.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGe.S25960fb2cde40c0e.fees.pass 35 55 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 35 55 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 35 55 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGe.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S1b338cc15f98ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGe.S1b338cc15f98ae46.fees.pass 35 55 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 35 55 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 35 55 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaa : SqPack.T5.Cell19.CutGe.S67c9f41843ba2aa1.fees.valid (1/256) (3/512) r1bbbbababaaaa = true := by rw [panel_eq (a := r1bbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S67c9f41843ba2aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c9f41843ba2aa1.valid
theorem cents1bbbbababaaaa : SqPack.T5.Cell19.CutGe.S67c9f41843ba2aa1.fees.pass 35 55 (select hg1bbbbababaaaa hw) (select vg1bbbbababaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaa : At table 35 55 (1/256) (3/512) r1bbbbababaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaa hg1bbbbababaaaa vg1bbbbababaaaa cents1bbbbababaaaa
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Cell19.CutGe.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := by rw [panel_eq (a := r1bbbbababaaab) (b := SqPack.T5.Cell19.CutGe.S6ed3267525d92756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Cell19.CutGe.S6ed3267525d92756.fees.pass 35 55 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 35 55 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 35 55 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Cell19.CutGe.S45c76e1cd9c0ad7d.fees.valid (1/256) (3/512) r1bbbbababaab = true := by rw [panel_eq (a := r1bbbbababaab) (b := SqPack.T5.Cell19.CutGe.S45c76e1cd9c0ad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c76e1cd9c0ad7d.valid
theorem cents1bbbbababaab : SqPack.T5.Cell19.CutGe.S45c76e1cd9c0ad7d.fees.pass 35 55 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 35 55 (1/256) (3/512) r1bbbbababaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 35 55 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Cell19.CutGe.Sfa4726da99993cef.fees.valid (1/256) (3/512) r1bbbbababab = true := by rw [panel_eq (a := r1bbbbababab) (b := SqPack.T5.Cell19.CutGe.Sfa4726da99993cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa4726da99993cef.valid
theorem cents1bbbbababab : SqPack.T5.Cell19.CutGe.Sfa4726da99993cef.fees.pass 35 55 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 35 55 (1/256) (3/512) r1bbbbababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 35 55 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Cell19.CutGe.Sc7d269997e2f40fc.fees.valid (1/256) (3/512) r1bbbbababb = true := by rw [panel_eq (a := r1bbbbababb) (b := SqPack.T5.Cell19.CutGe.Sc7d269997e2f40fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d269997e2f40fc.valid
theorem cents1bbbbababb : SqPack.T5.Cell19.CutGe.Sc7d269997e2f40fc.fees.pass 35 55 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 35 55 (1/256) (3/512) r1bbbbababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 35 55 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 35 55 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGe.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGe.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGe.S997595a5251e2048.fees.pass 35 55 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 35 55 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,0,0,1],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGe.Sf5fae98bed8105a3.fees.valid (1/256) (3/512) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf5fae98bed8105a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5fae98bed8105a3.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGe.Sf5fae98bed8105a3.fees.pass 35 55 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 35 55 (1/256) (3/512) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 35 55 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 55 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 55 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 35 55 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S937d113158a93f0f.fees.valid (3/512) (1/128) r1bbbbbaaaaa = true := by rw [panel_eq (a := r1bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S937d113158a93f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S937d113158a93f0f.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S937d113158a93f0f.fees.pass 35 55 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 35 55 (3/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with yr := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def r1bbbbbaaaabaa : Panel := {r1bbbbbaaaaba with xr := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb99892980d8a3f82.fees.valid (3/512) (1/128) r1bbbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb99892980d8a3f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb99892980d8a3f82.valid
theorem cents1bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb99892980d8a3f82.fees.pass 35 55 (select hg1bbbbbaaaabaa hw) (select vg1bbbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaabaa : At table 35 55 (3/512) (1/128) r1bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabaa hg1bbbbbaaaabaa vg1bbbbbaaaabaa cents1bbbbbaaaabaa
noncomputable def r1bbbbbaaaabab : Panel := {r1bbbbbaaaaba with xl := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabab : SqPack.T5.Cell19.CutGe.Saaaa2d315887d679.fees.valid (3/512) (1/128) r1bbbbbaaaabab = true := by rw [panel_eq (a := r1bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Saaaa2d315887d679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaaa2d315887d679.valid
theorem cents1bbbbbaaaabab : SqPack.T5.Cell19.CutGe.Saaaa2d315887d679.fees.pass 35 55 (select hg1bbbbbaaaabab hw) (select vg1bbbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaabab : At table 35 55 (3/512) (1/128) r1bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabab hg1bbbbbaaaabab vg1bbbbbaaaabab cents1bbbbbaaaabab
theorem g1bbbbbaaaaba : At table 35 55 (3/512) (1/128) r1bbbbbaaaaba := cutX (region := r1bbbbbaaaaba) g1bbbbbaaaabaa g1bbbbbaaaabab
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with yl := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Cell19.CutGe.S08cad4a7218d373c.fees.valid (3/512) (1/128) r1bbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S08cad4a7218d373c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cad4a7218d373c.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Cell19.CutGe.S08cad4a7218d373c.fees.pass 35 55 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 35 55 (3/512) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 35 55 (3/512) (1/128) r1bbbbbaaaab := cutY (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 35 55 (3/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell19.CutGe.S02634e147047a1bd.fees.valid (3/512) (1/128) r1bbbbbaaab = true := by rw [panel_eq (a := r1bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S02634e147047a1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02634e147047a1bd.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell19.CutGe.S02634e147047a1bd.fees.pass 35 55 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 35 55 (3/512) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 35 55 (3/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Cell19.CutGe.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S41df2883c62fc205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Cell19.CutGe.S41df2883c62fc205.fees.pass 35 55 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 35 55 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGe.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf426d3422557ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGe.Sf426d3422557ff0d.fees.pass 35 55 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 35 55 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 35 55 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Cell19.CutGe.S06f56cc4663a9c64.fees.valid (3/512) (1/128) r1bbbbbaabb = true := by rw [panel_eq (a := r1bbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S06f56cc4663a9c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f56cc4663a9c64.valid
theorem cents1bbbbbaabb : SqPack.T5.Cell19.CutGe.S06f56cc4663a9c64.fees.pass 35 55 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 35 55 (3/512) (1/128) r1bbbbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 35 55 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 35 55 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGe.S111c8c1ba8c971fc.fees.valid (3/512) (1/128) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGe.S111c8c1ba8c971fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111c8c1ba8c971fc.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGe.S111c8c1ba8c971fc.fees.pass 35 55 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 35 55 (3/512) (1/128) r1bbbbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 35 55 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with yr := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaaa : Panel := {r1bbbbbbaaaaa with xr := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.fees.valid (3/512) (1/128) r1bbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.valid
theorem cents1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.fees.pass 35 55 (select hg1bbbbbbaaaaaa hw) (select vg1bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaaa : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaaa hg1bbbbbbaaaaaa vg1bbbbbbaaaaaa cents1bbbbbbaaaaaa
noncomputable def r1bbbbbbaaaaab : Panel := {r1bbbbbbaaaaa with xl := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def r1bbbbbbaaaaaba : Panel := {r1bbbbbbaaaaab with yr := r1bbbbbbaaaaab.yl.mid r1bbbbbbaaaaab.yr}
noncomputable def r1bbbbbbaaaaabaa : Panel := {r1bbbbbbaaaaaba with xr := r1bbbbbbaaaaaba.xl.mid r1bbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbaaaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa10b615770b44770.fees.valid (3/512) (1/128) r1bbbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa10b615770b44770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa10b615770b44770.valid
theorem cents1bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa10b615770b44770.fees.pass 35 55 (select hg1bbbbbbaaaaabaa hw) (select vg1bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabaa : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabaa hg1bbbbbbaaaaabaa vg1bbbbbbaaaaabaa cents1bbbbbbaaaaabaa
noncomputable def r1bbbbbbaaaaabab : Panel := {r1bbbbbbaaaaaba with xl := r1bbbbbbaaaaaba.xl.mid r1bbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbaaaaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb144cbe3a6063710.fees.valid (3/512) (1/128) r1bbbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb144cbe3a6063710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb144cbe3a6063710.valid
theorem cents1bbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb144cbe3a6063710.fees.pass 35 55 (select hg1bbbbbbaaaaabab hw) (select vg1bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabab : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabab hg1bbbbbbaaaaabab vg1bbbbbbaaaaabab cents1bbbbbbaaaaabab
theorem g1bbbbbbaaaaaba : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaaba := cutX (region := r1bbbbbbaaaaaba) g1bbbbbbaaaaabaa g1bbbbbbaaaaabab
noncomputable def r1bbbbbbaaaaabb : Panel := {r1bbbbbbaaaaab with yl := r1bbbbbbaaaaab.yl.mid r1bbbbbbaaaaab.yr}
noncomputable def hg1bbbbbbaaaaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabb : SqPack.T5.Cell19.CutGe.S227f5ba5461ee6dd.fees.valid (3/512) (1/128) r1bbbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S227f5ba5461ee6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S227f5ba5461ee6dd.valid
theorem cents1bbbbbbaaaaabb : SqPack.T5.Cell19.CutGe.S227f5ba5461ee6dd.fees.pass 35 55 (select hg1bbbbbbaaaaabb hw) (select vg1bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabb : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabb hg1bbbbbbaaaaabb vg1bbbbbbaaaaabb cents1bbbbbbaaaaabb
theorem g1bbbbbbaaaaab : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaab := cutY (region := r1bbbbbbaaaaab) g1bbbbbbaaaaaba g1bbbbbbaaaaabb
theorem g1bbbbbbaaaaa : At table 35 55 (3/512) (1/128) r1bbbbbbaaaaa := cutX (region := r1bbbbbbaaaaa) g1bbbbbbaaaaaa g1bbbbbbaaaaab
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with yl := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Cell19.CutGe.Seaa4f8266d4605f7.fees.valid (3/512) (1/128) r1bbbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Seaa4f8266d4605f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaa4f8266d4605f7.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Cell19.CutGe.Seaa4f8266d4605f7.fees.pass 35 55 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 35 55 (3/512) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 35 55 (3/512) (1/128) r1bbbbbbaaaa := cutY (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.fees.pass 35 55 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 35 55 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 35 55 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Cell19.CutGe.Sb9cf13e46871b979.fees.valid (3/512) (1/128) r1bbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sb9cf13e46871b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9cf13e46871b979.valid
theorem cents1bbbbbbaab : SqPack.T5.Cell19.CutGe.Sb9cf13e46871b979.fees.pass 35 55 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 35 55 (3/512) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 35 55 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S5d3b6942475c7c99.fees.valid (3/512) (1/128) r1bbbbbbabaaaa = true := by rw [panel_eq (a := r1bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S5d3b6942475c7c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d3b6942475c7c99.valid
theorem cents1bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S5d3b6942475c7c99.fees.pass 35 55 (select hg1bbbbbbabaaaa hw) (select vg1bbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaa : At table 35 55 (3/512) (1/128) r1bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaa hg1bbbbbbabaaaa vg1bbbbbbabaaaa cents1bbbbbbabaaaa
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3123713b04fe4c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S3123713b04fe4c3a.fees.pass 35 55 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 35 55 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 35 55 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Cell19.CutGe.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := by rw [panel_eq (a := r1bbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S187859d8336210f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Cell19.CutGe.S187859d8336210f0.fees.pass 35 55 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 35 55 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 35 55 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def hg1bbbbbbabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabab : SqPack.T5.Cell19.CutGe.S27bc0a194f040f8b.fees.valid (3/512) (1/128) r1bbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S27bc0a194f040f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27bc0a194f040f8b.valid
theorem cents1bbbbbbabab : SqPack.T5.Cell19.CutGe.S27bc0a194f040f8b.fees.pass 35 55 (select hg1bbbbbbabab hw) (select vg1bbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbabab : At table 35 55 (3/512) (1/128) r1bbbbbbabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabab hg1bbbbbbabab vg1bbbbbbabab cents1bbbbbbabab
theorem g1bbbbbbaba : At table 35 55 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGe.S12965479b5a95da5.fees.valid (3/512) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S12965479b5a95da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12965479b5a95da5.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGe.S12965479b5a95da5.fees.pass 35 55 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 35 55 (3/512) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 35 55 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 55 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.fees.pass 35 55 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 55 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,1],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGe.Sb50076479dff14d1.fees.valid (3/512) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb50076479dff14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb50076479dff14d1.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGe.Sb50076479dff14d1.fees.pass 35 55 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 35 55 (3/512) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 35 55 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 55 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 55 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 35 55 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 35 55 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
#print axioms f1bbbb
end SqPack.T5.Cell19.Cut35N55B0
