import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1480
import SqPack.T5.Cell19.CutGe1481
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1490
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1492
import SqPack.T5.Cell19.CutGe1494
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1496
import SqPack.T5.Cell19.CutGe1498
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
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf1577eb17f6c44dc.fees.pass 35 25 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def r1bbbbaaaaabaaa : Panel := {r1bbbbaaaaabaa with yr := r1bbbbaaaaabaa.yl.mid r1bbbbaaaaabaa.yr}
noncomputable def hg1bbbbaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaaa : SqPack.T5.Cell19.CutGe.S66cda656f6c43a59.fees.valid (1/256) (3/512) r1bbbbaaaaabaaa = true := by rw [panel_eq (a := r1bbbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S66cda656f6c43a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66cda656f6c43a59.valid
theorem cents1bbbbaaaaabaaa : SqPack.T5.Cell19.CutGe.S66cda656f6c43a59.fees.pass 35 25 (select hg1bbbbaaaaabaaa hw) (select vg1bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaaa hg1bbbbaaaaabaaa vg1bbbbaaaaabaaa cents1bbbbaaaaabaaa
noncomputable def r1bbbbaaaaabaab : Panel := {r1bbbbaaaaabaa with yl := r1bbbbaaaaabaa.yl.mid r1bbbbaaaaabaa.yr}
noncomputable def r1bbbbaaaaabaaba : Panel := {r1bbbbaaaaabaab with xr := r1bbbbaaaaabaab.xl.mid r1bbbbaaaaabaab.xr}
noncomputable def hg1bbbbaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaaba : SqPack.T5.Cell19.CutGe.S45777b854f98f008.fees.valid (1/256) (3/512) r1bbbbaaaaabaaba = true := by rw [panel_eq (a := r1bbbbaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S45777b854f98f008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45777b854f98f008.valid
theorem cents1bbbbaaaaabaaba : SqPack.T5.Cell19.CutGe.S45777b854f98f008.fees.pass 35 25 (select hg1bbbbaaaaabaaba hw) (select vg1bbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbbaaaaabaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaaba hg1bbbbaaaaabaaba vg1bbbbaaaaabaaba cents1bbbbaaaaabaaba
noncomputable def r1bbbbaaaaabaabb : Panel := {r1bbbbaaaaabaab with xl := r1bbbbaaaaabaab.xl.mid r1bbbbaaaaabaab.xr}
noncomputable def r1bbbbaaaaabaabba : Panel := {r1bbbbaaaaabaabb with yr := r1bbbbaaaaabaabb.yl.mid r1bbbbaaaaabaabb.yr}
noncomputable def hg1bbbbaaaaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaabba : SqPack.T5.Cell19.CutGe.S55c5bee2448afc18.fees.valid (1/256) (3/512) r1bbbbaaaaabaabba = true := by rw [panel_eq (a := r1bbbbaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S55c5bee2448afc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55c5bee2448afc18.valid
theorem cents1bbbbaaaaabaabba : SqPack.T5.Cell19.CutGe.S55c5bee2448afc18.fees.pass 35 25 (select hg1bbbbaaaaabaabba hw) (select vg1bbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1bbbbaaaaabaabba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaabba hg1bbbbaaaaabaabba vg1bbbbaaaaabaabba cents1bbbbaaaaabaabba
noncomputable def r1bbbbaaaaabaabbb : Panel := {r1bbbbaaaaabaabb with yl := r1bbbbaaaaabaabb.yl.mid r1bbbbaaaaabaabb.yr}
noncomputable def r1bbbbaaaaabaabbba : Panel := {r1bbbbaaaaabaabbb with xr := r1bbbbaaaaabaabbb.xl.mid r1bbbbaaaaabaabbb.xr}
noncomputable def hg1bbbbaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaabbba : SqPack.T5.Cell19.CutGe.S697f954daffb1437.fees.valid (1/256) (3/512) r1bbbbaaaaabaabbba = true := by rw [panel_eq (a := r1bbbbaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S697f954daffb1437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S697f954daffb1437.valid
theorem cents1bbbbaaaaabaabbba : SqPack.T5.Cell19.CutGe.S697f954daffb1437.fees.pass 35 25 (select hg1bbbbaaaaabaabbba hw) (select vg1bbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaaaaabaabbba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaabbba hg1bbbbaaaaabaabbba vg1bbbbaaaaabaabbba cents1bbbbaaaaabaabbba
noncomputable def r1bbbbaaaaabaabbbb : Panel := {r1bbbbaaaaabaabbb with xl := r1bbbbaaaaabaabbb.xl.mid r1bbbbaaaaabaabbb.xr}
noncomputable def hg1bbbbaaaaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S2c5a4b91e1690f30.fees.valid (1/256) (3/512) r1bbbbaaaaabaabbbb = true := by rw [panel_eq (a := r1bbbbaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S2c5a4b91e1690f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5a4b91e1690f30.valid
theorem cents1bbbbaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S2c5a4b91e1690f30.fees.pass 35 25 (select hg1bbbbaaaaabaabbbb hw) (select vg1bbbbaaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaaaabaabbbb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaabbbb hg1bbbbaaaaabaabbbb vg1bbbbaaaaabaabbbb cents1bbbbaaaaabaabbbb
theorem g1bbbbaaaaabaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaabbb := cutX (region := r1bbbbaaaaabaabbb) g1bbbbaaaaabaabbba g1bbbbaaaaabaabbbb
theorem g1bbbbaaaaabaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaabb := cutY (region := r1bbbbaaaaabaabb) g1bbbbaaaaabaabba g1bbbbaaaaabaabbb
theorem g1bbbbaaaaabaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaab := cutX (region := r1bbbbaaaaabaab) g1bbbbaaaaabaaba g1bbbbaaaaabaabb
theorem g1bbbbaaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaa := cutY (region := r1bbbbaaaaabaa) g1bbbbaaaaabaaa g1bbbbaaaaabaab
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Cell19.CutGe.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S799b979cc37a8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Cell19.CutGe.S799b979cc37a8321.fees.pass 35 25 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabba : Panel := {r1bbbbaaaaabb with xr := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def r1bbbbaaaaabbaa : Panel := {r1bbbbaaaaabba with yr := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def r1bbbbaaaaabbaaa : Panel := {r1bbbbaaaaabbaa with xr := r1bbbbaaaaabbaa.xl.mid r1bbbbaaaaabbaa.xr}
noncomputable def hg1bbbbaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sfa7110b6edd27a3d.fees.valid (1/256) (3/512) r1bbbbaaaaabbaaa = true := by rw [panel_eq (a := r1bbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfa7110b6edd27a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa7110b6edd27a3d.valid
theorem cents1bbbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sfa7110b6edd27a3d.fees.pass 35 25 (select hg1bbbbaaaaabbaaa hw) (select vg1bbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaaa hg1bbbbaaaaabbaaa vg1bbbbaaaaabbaaa cents1bbbbaaaaabbaaa
noncomputable def r1bbbbaaaaabbaab : Panel := {r1bbbbaaaaabbaa with xl := r1bbbbaaaaabbaa.xl.mid r1bbbbaaaaabbaa.xr}
noncomputable def hg1bbbbaaaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S8debd6e19b4fdba8.fees.valid (1/256) (3/512) r1bbbbaaaaabbaab = true := by rw [panel_eq (a := r1bbbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S8debd6e19b4fdba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8debd6e19b4fdba8.valid
theorem cents1bbbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S8debd6e19b4fdba8.fees.pass 35 25 (select hg1bbbbaaaaabbaab hw) (select vg1bbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaab hg1bbbbaaaaabbaab vg1bbbbaaaaabbaab cents1bbbbaaaaabbaab
theorem g1bbbbaaaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaa := cutX (region := r1bbbbaaaaabbaa) g1bbbbaaaaabbaaa g1bbbbaaaaabbaab
noncomputable def r1bbbbaaaaabbab : Panel := {r1bbbbaaaaabba with yl := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def r1bbbbaaaaabbaba : Panel := {r1bbbbaaaaabbab with xr := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S5cd91f42b4c860f2.fees.valid (1/256) (3/512) r1bbbbaaaaabbaba = true := by rw [panel_eq (a := r1bbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S5cd91f42b4c860f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cd91f42b4c860f2.valid
theorem cents1bbbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S5cd91f42b4c860f2.fees.pass 35 25 (select hg1bbbbaaaaabbaba hw) (select vg1bbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaba hg1bbbbaaaaabbaba vg1bbbbaaaaabbaba cents1bbbbaaaaabbaba
noncomputable def r1bbbbaaaaabbabb : Panel := {r1bbbbaaaaabbab with xl := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbabb : SqPack.T5.Cell19.CutGe.S41c5e8e368ce6e0c.fees.valid (1/256) (3/512) r1bbbbaaaaabbabb = true := by rw [panel_eq (a := r1bbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S41c5e8e368ce6e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c5e8e368ce6e0c.valid
theorem cents1bbbbaaaaabbabb : SqPack.T5.Cell19.CutGe.S41c5e8e368ce6e0c.fees.pass 35 25 (select hg1bbbbaaaaabbabb hw) (select vg1bbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbabb hg1bbbbaaaaabbabb vg1bbbbaaaaabbabb cents1bbbbaaaaabbabb
theorem g1bbbbaaaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbab := cutX (region := r1bbbbaaaaabbab) g1bbbbaaaaabbaba g1bbbbaaaaabbabb
theorem g1bbbbaaaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabba := cutY (region := r1bbbbaaaaabba) g1bbbbaaaaabbaa g1bbbbaaaaabbab
noncomputable def r1bbbbaaaaabbb : Panel := {r1bbbbaaaaabb with xl := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def hg1bbbbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc0c1244618e043a4.fees.valid (1/256) (3/512) r1bbbbaaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc0c1244618e043a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c1244618e043a4.valid
theorem cents1bbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc0c1244618e043a4.fees.pass 35 25 (select hg1bbbbaaaaabbb hw) (select vg1bbbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbb hg1bbbbaaaaabbb vg1bbbbaaaaabbb cents1bbbbaaaaabbb
theorem g1bbbbaaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabb := cutX (region := r1bbbbaaaaabb) g1bbbbaaaaabba g1bbbbaaaaabbb
theorem g1bbbbaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with yr := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdebc82cafc84b75d.fees.valid (1/256) (3/512) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdebc82cafc84b75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdebc82cafc84b75d.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdebc82cafc84b75d.fees.pass 35 25 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with yl := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def r1bbbbaaaababa : Panel := {r1bbbbaaaabab with xr := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def hg1bbbbaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababa : SqPack.T5.Cell19.CutGe.Sf504accfb1e253b2.fees.valid (1/256) (3/512) r1bbbbaaaababa = true := by rw [panel_eq (a := r1bbbbaaaababa) (b := SqPack.T5.Cell19.CutGe.Sf504accfb1e253b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf504accfb1e253b2.valid
theorem cents1bbbbaaaababa : SqPack.T5.Cell19.CutGe.Sf504accfb1e253b2.fees.pass 35 25 (select hg1bbbbaaaababa hw) (select vg1bbbbaaaababa vw) = true := by decide +kernel
theorem g1bbbbaaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababa hg1bbbbaaaababa vg1bbbbaaaababa cents1bbbbaaaababa
noncomputable def r1bbbbaaaababb : Panel := {r1bbbbaaaabab with xl := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def r1bbbbaaaababba : Panel := {r1bbbbaaaababb with yr := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def hg1bbbbaaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababba : SqPack.T5.Cell19.CutGe.Sc0df443cead6f346.fees.valid (1/256) (3/512) r1bbbbaaaababba = true := by rw [panel_eq (a := r1bbbbaaaababba) (b := SqPack.T5.Cell19.CutGe.Sc0df443cead6f346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0df443cead6f346.valid
theorem cents1bbbbaaaababba : SqPack.T5.Cell19.CutGe.Sc0df443cead6f346.fees.pass 35 25 (select hg1bbbbaaaababba hw) (select vg1bbbbaaaababba vw) = true := by decide +kernel
theorem g1bbbbaaaababba : At table 35 25 (1/256) (3/512) r1bbbbaaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababba hg1bbbbaaaababba vg1bbbbaaaababba cents1bbbbaaaababba
noncomputable def r1bbbbaaaababbb : Panel := {r1bbbbaaaababb with yl := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def r1bbbbaaaababbba : Panel := {r1bbbbaaaababbb with xr := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababbba : SqPack.T5.Cell19.CutGe.Sc225a6005e70c7af.fees.valid (1/256) (3/512) r1bbbbaaaababbba = true := by rw [panel_eq (a := r1bbbbaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sc225a6005e70c7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc225a6005e70c7af.valid
theorem cents1bbbbaaaababbba : SqPack.T5.Cell19.CutGe.Sc225a6005e70c7af.fees.pass 35 25 (select hg1bbbbaaaababbba hw) (select vg1bbbbaaaababbba vw) = true := by decide +kernel
theorem g1bbbbaaaababbba : At table 35 25 (1/256) (3/512) r1bbbbaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbba hg1bbbbaaaababbba vg1bbbbaaaababbba cents1bbbbaaaababbba
noncomputable def r1bbbbaaaababbbb : Panel := {r1bbbbaaaababbb with xl := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababbbb : SqPack.T5.Cell19.CutGe.Secff92e0dea09ea7.fees.valid (1/256) (3/512) r1bbbbaaaababbbb = true := by rw [panel_eq (a := r1bbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Secff92e0dea09ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secff92e0dea09ea7.valid
theorem cents1bbbbaaaababbbb : SqPack.T5.Cell19.CutGe.Secff92e0dea09ea7.fees.pass 35 25 (select hg1bbbbaaaababbbb hw) (select vg1bbbbaaaababbbb vw) = true := by decide +kernel
theorem g1bbbbaaaababbbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbbb hg1bbbbaaaababbbb vg1bbbbaaaababbbb cents1bbbbaaaababbbb
theorem g1bbbbaaaababbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbb := cutX (region := r1bbbbaaaababbb) g1bbbbaaaababbba g1bbbbaaaababbbb
theorem g1bbbbaaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaaababb := cutY (region := r1bbbbaaaababb) g1bbbbaaaababba g1bbbbaaaababbb
theorem g1bbbbaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaabab := cutX (region := r1bbbbaaaabab) g1bbbbaaaababa g1bbbbaaaababb
theorem g1bbbbaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaba := cutY (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with yr := r1bbbbaaaabb.yl.mid r1bbbbaaaabb.yr}
noncomputable def r1bbbbaaaabbaa : Panel := {r1bbbbaaaabba with xr := r1bbbbaaaabba.xl.mid r1bbbbaaaabba.xr}
noncomputable def r1bbbbaaaabbaaa : Panel := {r1bbbbaaaabbaa with yr := r1bbbbaaaabbaa.yl.mid r1bbbbaaaabbaa.yr}
noncomputable def r1bbbbaaaabbaaaa : Panel := {r1bbbbaaaabbaaa with xr := r1bbbbaaaabbaaa.xl.mid r1bbbbaaaabbaaa.xr}
noncomputable def r1bbbbaaaabbaaaaa : Panel := {r1bbbbaaaabbaaaa with yr := r1bbbbaaaabbaaaa.yl.mid r1bbbbaaaabbaaaa.yr}
noncomputable def hg1bbbbaaaabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S35a45946e3f362eb.fees.valid (1/256) (3/512) r1bbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S35a45946e3f362eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a45946e3f362eb.valid
theorem cents1bbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S35a45946e3f362eb.fees.pass 35 25 (select hg1bbbbaaaabbaaaaa hw) (select vg1bbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaaaa hg1bbbbaaaabbaaaaa vg1bbbbaaaabbaaaaa cents1bbbbaaaabbaaaaa
noncomputable def r1bbbbaaaabbaaaab : Panel := {r1bbbbaaaabbaaaa with yl := r1bbbbaaaabbaaaa.yl.mid r1bbbbaaaabbaaaa.yr}
noncomputable def hg1bbbbaaaabbaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaaab : SqPack.T5.Cell19.CutGe.S2c932bf6a53341cb.fees.valid (1/256) (3/512) r1bbbbaaaabbaaaab = true := by rw [panel_eq (a := r1bbbbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGe.S2c932bf6a53341cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c932bf6a53341cb.valid
theorem cents1bbbbaaaabbaaaab : SqPack.T5.Cell19.CutGe.S2c932bf6a53341cb.fees.pass 35 25 (select hg1bbbbaaaabbaaaab hw) (select vg1bbbbaaaabbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaaab hg1bbbbaaaabbaaaab vg1bbbbaaaabbaaaab cents1bbbbaaaabbaaaab
theorem g1bbbbaaaabbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaaa := cutY (region := r1bbbbaaaabbaaaa) g1bbbbaaaabbaaaaa g1bbbbaaaabbaaaab
noncomputable def r1bbbbaaaabbaaab : Panel := {r1bbbbaaaabbaaa with xl := r1bbbbaaaabbaaa.xl.mid r1bbbbaaaabbaaa.xr}
noncomputable def hg1bbbbaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaab : SqPack.T5.Cell19.CutGe.Sac474320824e04ec.fees.valid (1/256) (3/512) r1bbbbaaaabbaaab = true := by rw [panel_eq (a := r1bbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sac474320824e04ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac474320824e04ec.valid
theorem cents1bbbbaaaabbaaab : SqPack.T5.Cell19.CutGe.Sac474320824e04ec.fees.pass 35 25 (select hg1bbbbaaaabbaaab hw) (select vg1bbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaab hg1bbbbaaaabbaaab vg1bbbbaaaabbaaab cents1bbbbaaaabbaaab
theorem g1bbbbaaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaa := cutX (region := r1bbbbaaaabbaaa) g1bbbbaaaabbaaaa g1bbbbaaaabbaaab
noncomputable def r1bbbbaaaabbaab : Panel := {r1bbbbaaaabbaa with yl := r1bbbbaaaabbaa.yl.mid r1bbbbaaaabbaa.yr}
noncomputable def hg1bbbbaaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaab : SqPack.T5.Cell19.CutGe.Sf07414ae7c1c1bcb.fees.valid (1/256) (3/512) r1bbbbaaaabbaab = true := by rw [panel_eq (a := r1bbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sf07414ae7c1c1bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf07414ae7c1c1bcb.valid
theorem cents1bbbbaaaabbaab : SqPack.T5.Cell19.CutGe.Sf07414ae7c1c1bcb.fees.pass 35 25 (select hg1bbbbaaaabbaab hw) (select vg1bbbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaab hg1bbbbaaaabbaab vg1bbbbaaaabbaab cents1bbbbaaaabbaab
theorem g1bbbbaaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaa := cutY (region := r1bbbbaaaabbaa) g1bbbbaaaabbaaa g1bbbbaaaabbaab
noncomputable def r1bbbbaaaabbab : Panel := {r1bbbbaaaabba with xl := r1bbbbaaaabba.xl.mid r1bbbbaaaabba.xr}
noncomputable def hg1bbbbaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4db49f06eb4c91eb.fees.valid (1/256) (3/512) r1bbbbaaaabbab = true := by rw [panel_eq (a := r1bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4db49f06eb4c91eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4db49f06eb4c91eb.valid
theorem cents1bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4db49f06eb4c91eb.fees.pass 35 25 (select hg1bbbbaaaabbab hw) (select vg1bbbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbbaaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbab hg1bbbbaaaabbab vg1bbbbaaaabbab cents1bbbbaaaabbab
theorem g1bbbbaaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaaabba := cutX (region := r1bbbbaaaabba) g1bbbbaaaabbaa g1bbbbaaaabbab
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with yl := r1bbbbaaaabb.yl.mid r1bbbbaaaabb.yr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S90006ea00505c740.fees.valid (1/256) (3/512) r1bbbbaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S90006ea00505c740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90006ea00505c740.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S90006ea00505c740.fees.pass 35 25 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaabb := cutY (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaabaaa : Panel := {r1bbbbaaabaa with yr := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def hg1bbbbaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaa : SqPack.T5.Cell19.CutGe.S6a639c4f1d7879b3.fees.valid (1/256) (3/512) r1bbbbaaabaaa = true := by rw [panel_eq (a := r1bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGe.S6a639c4f1d7879b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a639c4f1d7879b3.valid
theorem cents1bbbbaaabaaa : SqPack.T5.Cell19.CutGe.S6a639c4f1d7879b3.fees.pass 35 25 (select hg1bbbbaaabaaa hw) (select vg1bbbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaa hg1bbbbaaabaaa vg1bbbbaaabaaa cents1bbbbaaabaaa
noncomputable def r1bbbbaaabaab : Panel := {r1bbbbaaabaa with yl := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def r1bbbbaaabaaba : Panel := {r1bbbbaaabaab with xr := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def hg1bbbbaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaba : SqPack.T5.Cell19.CutGe.Sf1fd4848edb5013b.fees.valid (1/256) (3/512) r1bbbbaaabaaba = true := by rw [panel_eq (a := r1bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sf1fd4848edb5013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1fd4848edb5013b.valid
theorem cents1bbbbaaabaaba : SqPack.T5.Cell19.CutGe.Sf1fd4848edb5013b.fees.pass 35 25 (select hg1bbbbaaabaaba hw) (select vg1bbbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbbaaabaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaba hg1bbbbaaabaaba vg1bbbbaaabaaba cents1bbbbaaabaaba
noncomputable def r1bbbbaaabaabb : Panel := {r1bbbbaaabaab with xl := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def r1bbbbaaabaabba : Panel := {r1bbbbaaabaabb with yr := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def r1bbbbaaabaabbaa : Panel := {r1bbbbaaabaabba with xr := r1bbbbaaabaabba.xl.mid r1bbbbaaabaabba.xr}
noncomputable def hg1bbbbaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbaa : SqPack.T5.Cell19.CutGe.S33396a43662a5e9f.fees.valid (1/256) (3/512) r1bbbbaaabaabbaa = true := by rw [panel_eq (a := r1bbbbaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S33396a43662a5e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33396a43662a5e9f.valid
theorem cents1bbbbaaabaabbaa : SqPack.T5.Cell19.CutGe.S33396a43662a5e9f.fees.pass 35 25 (select hg1bbbbaaabaabbaa hw) (select vg1bbbbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbaa hg1bbbbaaabaabbaa vg1bbbbaaabaabbaa cents1bbbbaaabaabbaa
noncomputable def r1bbbbaaabaabbab : Panel := {r1bbbbaaabaabba with xl := r1bbbbaaabaabba.xl.mid r1bbbbaaabaabba.xr}
noncomputable def r1bbbbaaabaabbaba : Panel := {r1bbbbaaabaabbab with yr := r1bbbbaaabaabbab.yl.mid r1bbbbaaabaabbab.yr}
noncomputable def hg1bbbbaaabaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbaba : SqPack.T5.Cell19.CutGe.S7376c1b61575c8c5.fees.valid (1/256) (3/512) r1bbbbaaabaabbaba = true := by rw [panel_eq (a := r1bbbbaaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S7376c1b61575c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7376c1b61575c8c5.valid
theorem cents1bbbbaaabaabbaba : SqPack.T5.Cell19.CutGe.S7376c1b61575c8c5.fees.pass 35 25 (select hg1bbbbaaabaabbaba hw) (select vg1bbbbaaabaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbaba hg1bbbbaaabaabbaba vg1bbbbaaabaabbaba cents1bbbbaaabaabbaba
noncomputable def r1bbbbaaabaabbabb : Panel := {r1bbbbaaabaabbab with yl := r1bbbbaaabaabbab.yl.mid r1bbbbaaabaabbab.yr}
noncomputable def r1bbbbaaabaabbabba : Panel := {r1bbbbaaabaabbabb with xr := r1bbbbaaabaabbabb.xl.mid r1bbbbaaabaabbabb.xr}
noncomputable def hg1bbbbaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbabba : SqPack.T5.Cell19.CutGe.S1e54f5c2cca59eb6.fees.valid (1/256) (3/512) r1bbbbaaabaabbabba = true := by rw [panel_eq (a := r1bbbbaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S1e54f5c2cca59eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e54f5c2cca59eb6.valid
theorem cents1bbbbaaabaabbabba : SqPack.T5.Cell19.CutGe.S1e54f5c2cca59eb6.fees.pass 35 25 (select hg1bbbbaaabaabbabba hw) (select vg1bbbbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbabba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbabba hg1bbbbaaabaabbabba vg1bbbbaaabaabbabba cents1bbbbaaabaabbabba
noncomputable def r1bbbbaaabaabbabbb : Panel := {r1bbbbaaabaabbabb with xl := r1bbbbaaabaabbabb.xl.mid r1bbbbaaabaabbabb.xr}
noncomputable def hg1bbbbaaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbabbb : SqPack.T5.Cell19.CutGe.Se47f161d011562ed.fees.valid (1/256) (3/512) r1bbbbaaabaabbabbb = true := by rw [panel_eq (a := r1bbbbaaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se47f161d011562ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47f161d011562ed.valid
theorem cents1bbbbaaabaabbabbb : SqPack.T5.Cell19.CutGe.Se47f161d011562ed.fees.pass 35 25 (select hg1bbbbaaabaabbabbb hw) (select vg1bbbbaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbabbb hg1bbbbaaabaabbabbb vg1bbbbaaabaabbabbb cents1bbbbaaabaabbabbb
theorem g1bbbbaaabaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabb := cutX (region := r1bbbbaaabaabbabb) g1bbbbaaabaabbabba g1bbbbaaabaabbabbb
theorem g1bbbbaaabaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbab := cutY (region := r1bbbbaaabaabbab) g1bbbbaaabaabbaba g1bbbbaaabaabbabb
theorem g1bbbbaaabaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabba := cutX (region := r1bbbbaaabaabba) g1bbbbaaabaabbaa g1bbbbaaabaabbab
noncomputable def r1bbbbaaabaabbb : Panel := {r1bbbbaaabaabb with yl := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def r1bbbbaaabaabbba : Panel := {r1bbbbaaabaabbb with xr := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbba : SqPack.T5.Cell19.CutGe.Sa9222124a558b13e.fees.valid (1/256) (3/512) r1bbbbaaabaabbba = true := by rw [panel_eq (a := r1bbbbaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa9222124a558b13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9222124a558b13e.valid
theorem cents1bbbbaaabaabbba : SqPack.T5.Cell19.CutGe.Sa9222124a558b13e.fees.pass 35 25 (select hg1bbbbaaabaabbba hw) (select vg1bbbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbba hg1bbbbaaabaabbba vg1bbbbaaabaabbba cents1bbbbaaabaabbba
noncomputable def r1bbbbaaabaabbbb : Panel := {r1bbbbaaabaabbb with xl := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def r1bbbbaaabaabbbba : Panel := {r1bbbbaaabaabbbb with yr := r1bbbbaaabaabbbb.yl.mid r1bbbbaaabaabbbb.yr}
noncomputable def r1bbbbaaabaabbbbaa : Panel := {r1bbbbaaabaabbbba with xr := r1bbbbaaabaabbbba.xl.mid r1bbbbaaabaabbbba.xr}
noncomputable def hg1bbbbaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sea02d1ce8677c993.fees.valid (1/256) (3/512) r1bbbbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sea02d1ce8677c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea02d1ce8677c993.valid
theorem cents1bbbbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sea02d1ce8677c993.fees.pass 35 25 (select hg1bbbbaaabaabbbbaa hw) (select vg1bbbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbbaa hg1bbbbaaabaabbbbaa vg1bbbbaaabaabbbbaa cents1bbbbaaabaabbbbaa
noncomputable def r1bbbbaaabaabbbbab : Panel := {r1bbbbaaabaabbbba with xl := r1bbbbaaabaabbbba.xl.mid r1bbbbaaabaabbbba.xr}
noncomputable def hg1bbbbaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbbab : SqPack.T5.Cell19.CutGe.S9030dc2a0e20d226.fees.valid (1/256) (3/512) r1bbbbaaabaabbbbab = true := by rw [panel_eq (a := r1bbbbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9030dc2a0e20d226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9030dc2a0e20d226.valid
theorem cents1bbbbaaabaabbbbab : SqPack.T5.Cell19.CutGe.S9030dc2a0e20d226.fees.pass 35 25 (select hg1bbbbaaabaabbbbab hw) (select vg1bbbbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbbab : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbbab hg1bbbbaaabaabbbbab vg1bbbbaaabaabbbbab cents1bbbbaaabaabbbbab
theorem g1bbbbaaabaabbbba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbba := cutX (region := r1bbbbaaabaabbbba) g1bbbbaaabaabbbbaa g1bbbbaaabaabbbbab
noncomputable def r1bbbbaaabaabbbbb : Panel := {r1bbbbaaabaabbbb with yl := r1bbbbaaabaabbbb.yl.mid r1bbbbaaabaabbbb.yr}
noncomputable def hg1bbbbaaabaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbbb : SqPack.T5.Cell19.CutGe.S8e72bc0a23b52764.fees.valid (1/256) (3/512) r1bbbbaaabaabbbbb = true := by rw [panel_eq (a := r1bbbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S8e72bc0a23b52764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e72bc0a23b52764.valid
theorem cents1bbbbaaabaabbbbb : SqPack.T5.Cell19.CutGe.S8e72bc0a23b52764.fees.pass 35 25 (select hg1bbbbaaabaabbbbb hw) (select vg1bbbbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbbb hg1bbbbaaabaabbbbb vg1bbbbaaabaabbbbb cents1bbbbaaabaabbbbb
theorem g1bbbbaaabaabbbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbb := cutY (region := r1bbbbaaabaabbbb) g1bbbbaaabaabbbba g1bbbbaaabaabbbbb
theorem g1bbbbaaabaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbb := cutX (region := r1bbbbaaabaabbb) g1bbbbaaabaabbba g1bbbbaaabaabbbb
theorem g1bbbbaaabaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabb := cutY (region := r1bbbbaaabaabb) g1bbbbaaabaabba g1bbbbaaabaabbb
theorem g1bbbbaaabaab : At table 35 25 (1/256) (3/512) r1bbbbaaabaab := cutX (region := r1bbbbaaabaab) g1bbbbaaabaaba g1bbbbaaabaabb
theorem g1bbbbaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaa := cutY (region := r1bbbbaaabaa) g1bbbbaaabaaa g1bbbbaaabaab
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaababa : Panel := {r1bbbbaaabab with yr := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def r1bbbbaaababaa : Panel := {r1bbbbaaababa with xr := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def r1bbbbaaababaaa : Panel := {r1bbbbaaababaa with yr := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def r1bbbbaaababaaaa : Panel := {r1bbbbaaababaaa with xr := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def r1bbbbaaababaaaaa : Panel := {r1bbbbaaababaaaa with yr := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def r1bbbbaaababaaaaaa : Panel := {r1bbbbaaababaaaaa with xr := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S2313539964c2180c.fees.valid (1/256) (3/512) r1bbbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2313539964c2180c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2313539964c2180c.valid
theorem cents1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S2313539964c2180c.fees.pass 35 25 (select hg1bbbbaaababaaaaaa hw) (select vg1bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaaa hg1bbbbaaababaaaaaa vg1bbbbaaababaaaaaa cents1bbbbaaababaaaaaa
noncomputable def r1bbbbaaababaaaaab : Panel := {r1bbbbaaababaaaaa with xl := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGe.Sef30a38423cedee8.fees.valid (1/256) (3/512) r1bbbbaaababaaaaab = true := by rw [panel_eq (a := r1bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.Sef30a38423cedee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef30a38423cedee8.valid
theorem cents1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGe.Sef30a38423cedee8.fees.pass 35 25 (select hg1bbbbaaababaaaaab hw) (select vg1bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaab hg1bbbbaaababaaaaab vg1bbbbaaababaaaaab cents1bbbbaaababaaaaab
theorem g1bbbbaaababaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaa := cutX (region := r1bbbbaaababaaaaa) g1bbbbaaababaaaaaa g1bbbbaaababaaaaab
noncomputable def r1bbbbaaababaaaab : Panel := {r1bbbbaaababaaaa with yl := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def r1bbbbaaababaaaaba : Panel := {r1bbbbaaababaaaab with xr := r1bbbbaaababaaaab.xl.mid r1bbbbaaababaaaab.xr}
noncomputable def hg1bbbbaaababaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaba : SqPack.T5.Cell19.CutGe.Sd39e9b5e6b63fe46.fees.valid (1/256) (3/512) r1bbbbaaababaaaaba = true := by rw [panel_eq (a := r1bbbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd39e9b5e6b63fe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39e9b5e6b63fe46.valid
theorem cents1bbbbaaababaaaaba : SqPack.T5.Cell19.CutGe.Sd39e9b5e6b63fe46.fees.pass 35 25 (select hg1bbbbaaababaaaaba hw) (select vg1bbbbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaba hg1bbbbaaababaaaaba vg1bbbbaaababaaaaba cents1bbbbaaababaaaaba
noncomputable def r1bbbbaaababaaaabb : Panel := {r1bbbbaaababaaaab with xl := r1bbbbaaababaaaab.xl.mid r1bbbbaaababaaaab.xr}
noncomputable def hg1bbbbaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaabb : SqPack.T5.Cell19.CutGe.S78e5c61060d151dd.fees.valid (1/256) (3/512) r1bbbbaaababaaaabb = true := by rw [panel_eq (a := r1bbbbaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S78e5c61060d151dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e5c61060d151dd.valid
theorem cents1bbbbaaababaaaabb : SqPack.T5.Cell19.CutGe.S78e5c61060d151dd.fees.pass 35 25 (select hg1bbbbaaababaaaabb hw) (select vg1bbbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaababaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaabb hg1bbbbaaababaaaabb vg1bbbbaaababaaaabb cents1bbbbaaababaaaabb
theorem g1bbbbaaababaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaab := cutX (region := r1bbbbaaababaaaab) g1bbbbaaababaaaaba g1bbbbaaababaaaabb
theorem g1bbbbaaababaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaa := cutY (region := r1bbbbaaababaaaa) g1bbbbaaababaaaaa g1bbbbaaababaaaab
noncomputable def r1bbbbaaababaaab : Panel := {r1bbbbaaababaaa with xl := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def hg1bbbbaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Sf7abcfbb06b2a342.fees.valid (1/256) (3/512) r1bbbbaaababaaab = true := by rw [panel_eq (a := r1bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sf7abcfbb06b2a342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7abcfbb06b2a342.valid
theorem cents1bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Sf7abcfbb06b2a342.fees.pass 35 25 (select hg1bbbbaaababaaab hw) (select vg1bbbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaab hg1bbbbaaababaaab vg1bbbbaaababaaab cents1bbbbaaababaaab
theorem g1bbbbaaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaa := cutX (region := r1bbbbaaababaaa) g1bbbbaaababaaaa g1bbbbaaababaaab
noncomputable def r1bbbbaaababaab : Panel := {r1bbbbaaababaa with yl := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def hg1bbbbaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaab : SqPack.T5.Cell19.CutGe.S6364f7e0210a073f.fees.valid (1/256) (3/512) r1bbbbaaababaab = true := by rw [panel_eq (a := r1bbbbaaababaab) (b := SqPack.T5.Cell19.CutGe.S6364f7e0210a073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6364f7e0210a073f.valid
theorem cents1bbbbaaababaab : SqPack.T5.Cell19.CutGe.S6364f7e0210a073f.fees.pass 35 25 (select hg1bbbbaaababaab hw) (select vg1bbbbaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaababaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaab hg1bbbbaaababaab vg1bbbbaaababaab cents1bbbbaaababaab
theorem g1bbbbaaababaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaa := cutY (region := r1bbbbaaababaa) g1bbbbaaababaaa g1bbbbaaababaab
noncomputable def r1bbbbaaababab : Panel := {r1bbbbaaababa with xl := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def hg1bbbbaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd6f71b6b8801febd.fees.valid (1/256) (3/512) r1bbbbaaababab = true := by rw [panel_eq (a := r1bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.Sd6f71b6b8801febd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f71b6b8801febd.valid
theorem cents1bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd6f71b6b8801febd.fees.pass 35 25 (select hg1bbbbaaababab hw) (select vg1bbbbaaababab vw) = true := by decide +kernel
theorem g1bbbbaaababab : At table 35 25 (1/256) (3/512) r1bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababab hg1bbbbaaababab vg1bbbbaaababab cents1bbbbaaababab
theorem g1bbbbaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaababa := cutX (region := r1bbbbaaababa) g1bbbbaaababaa g1bbbbaaababab
noncomputable def r1bbbbaaababb : Panel := {r1bbbbaaabab with yl := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def hg1bbbbaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababb : SqPack.T5.Cell19.CutGe.S55c0fddeb7546b27.fees.valid (1/256) (3/512) r1bbbbaaababb = true := by rw [panel_eq (a := r1bbbbaaababb) (b := SqPack.T5.Cell19.CutGe.S55c0fddeb7546b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55c0fddeb7546b27.valid
theorem cents1bbbbaaababb : SqPack.T5.Cell19.CutGe.S55c0fddeb7546b27.fees.pass 35 25 (select hg1bbbbaaababb hw) (select vg1bbbbaaababb vw) = true := by decide +kernel
theorem g1bbbbaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababb hg1bbbbaaababb vg1bbbbaaababb cents1bbbbaaababb
theorem g1bbbbaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaabab := cutY (region := r1bbbbaaabab) g1bbbbaaababa g1bbbbaaababb
theorem g1bbbbaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with yr := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaaa : Panel := {r1bbbbaaabbaa with xr := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def hg1bbbbaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaaa : SqPack.T5.Cell19.CutGe.S3ac6ce251838b0d0.fees.valid (1/256) (3/512) r1bbbbaaabbaaa = true := by rw [panel_eq (a := r1bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3ac6ce251838b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ac6ce251838b0d0.valid
theorem cents1bbbbaaabbaaa : SqPack.T5.Cell19.CutGe.S3ac6ce251838b0d0.fees.pass 35 25 (select hg1bbbbaaabbaaa hw) (select vg1bbbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaaa hg1bbbbaaabbaaa vg1bbbbaaabbaaa cents1bbbbaaabbaaa
noncomputable def r1bbbbaaabbaab : Panel := {r1bbbbaaabbaa with xl := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def r1bbbbaaabbaaba : Panel := {r1bbbbaaabbaab with yr := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def r1bbbbaaabbaabaa : Panel := {r1bbbbaaabbaaba with xr := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabaa : SqPack.T5.Cell19.CutGe.S68292bde41cfc596.fees.valid (1/256) (3/512) r1bbbbaaabbaabaa = true := by rw [panel_eq (a := r1bbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S68292bde41cfc596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68292bde41cfc596.valid
theorem cents1bbbbaaabbaabaa : SqPack.T5.Cell19.CutGe.S68292bde41cfc596.fees.pass 35 25 (select hg1bbbbaaabbaabaa hw) (select vg1bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabaa hg1bbbbaaabbaabaa vg1bbbbaaabbaabaa cents1bbbbaaabbaabaa
noncomputable def r1bbbbaaabbaabab : Panel := {r1bbbbaaabbaaba with xl := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabab : SqPack.T5.Cell19.CutGe.S403f2b51d31ef264.fees.valid (1/256) (3/512) r1bbbbaaabbaabab = true := by rw [panel_eq (a := r1bbbbaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S403f2b51d31ef264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403f2b51d31ef264.valid
theorem cents1bbbbaaabbaabab : SqPack.T5.Cell19.CutGe.S403f2b51d31ef264.fees.pass 35 25 (select hg1bbbbaaabbaabab hw) (select vg1bbbbaaabbaabab vw) = true := by decide +kernel
theorem g1bbbbaaabbaabab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabab hg1bbbbaaabbaabab vg1bbbbaaabbaabab cents1bbbbaaabbaabab
theorem g1bbbbaaabbaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaaba := cutX (region := r1bbbbaaabbaaba) g1bbbbaaabbaabaa g1bbbbaaabbaabab
noncomputable def r1bbbbaaabbaabb : Panel := {r1bbbbaaabbaab with yl := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def r1bbbbaaabbaabba : Panel := {r1bbbbaaabbaabb with xr := r1bbbbaaabbaabb.xl.mid r1bbbbaaabbaabb.xr}
noncomputable def r1bbbbaaabbaabbaa : Panel := {r1bbbbaaabbaabba with yr := r1bbbbaaabbaabba.yl.mid r1bbbbaaabbaabba.yr}
noncomputable def r1bbbbaaabbaabbaaa : Panel := {r1bbbbaaabbaabbaa with xr := r1bbbbaaabbaabbaa.xl.mid r1bbbbaaabbaabbaa.xr}
noncomputable def hg1bbbbaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S09e7cc1579dce557.fees.valid (1/256) (3/512) r1bbbbaaabbaabbaaa = true := by rw [panel_eq (a := r1bbbbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S09e7cc1579dce557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e7cc1579dce557.valid
theorem cents1bbbbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S09e7cc1579dce557.fees.pass 35 25 (select hg1bbbbaaabbaabbaaa hw) (select vg1bbbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbaaa hg1bbbbaaabbaabbaaa vg1bbbbaaabbaabbaaa cents1bbbbaaabbaabbaaa
noncomputable def r1bbbbaaabbaabbaab : Panel := {r1bbbbaaabbaabbaa with xl := r1bbbbaaabbaabbaa.xl.mid r1bbbbaaabbaabbaa.xr}
noncomputable def hg1bbbbaaabbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbaab : SqPack.T5.Cell19.CutGe.Sbebdd5163abb9c7e.fees.valid (1/256) (3/512) r1bbbbaaabbaabbaab = true := by rw [panel_eq (a := r1bbbbaaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sbebdd5163abb9c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbebdd5163abb9c7e.valid
theorem cents1bbbbaaabbaabbaab : SqPack.T5.Cell19.CutGe.Sbebdd5163abb9c7e.fees.pass 35 25 (select hg1bbbbaaabbaabbaab hw) (select vg1bbbbaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbaab hg1bbbbaaabbaabbaab vg1bbbbaaabbaabbaab cents1bbbbaaabbaabbaab
theorem g1bbbbaaabbaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaa := cutX (region := r1bbbbaaabbaabbaa) g1bbbbaaabbaabbaaa g1bbbbaaabbaabbaab
noncomputable def r1bbbbaaabbaabbab : Panel := {r1bbbbaaabbaabba with yl := r1bbbbaaabbaabba.yl.mid r1bbbbaaabbaabba.yr}
noncomputable def r1bbbbaaabbaabbaba : Panel := {r1bbbbaaabbaabbab with xr := r1bbbbaaabbaabbab.xl.mid r1bbbbaaabbaabbab.xr}
noncomputable def hg1bbbbaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sf927c64ff581806c.fees.valid (1/256) (3/512) r1bbbbaaabbaabbaba = true := by rw [panel_eq (a := r1bbbbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf927c64ff581806c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf927c64ff581806c.valid
theorem cents1bbbbaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sf927c64ff581806c.fees.pass 35 25 (select hg1bbbbaaabbaabbaba hw) (select vg1bbbbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbaba hg1bbbbaaabbaabbaba vg1bbbbaaabbaabbaba cents1bbbbaaabbaabbaba
noncomputable def r1bbbbaaabbaabbabb : Panel := {r1bbbbaaabbaabbab with xl := r1bbbbaaabbaabbab.xl.mid r1bbbbaaabbaabbab.xr}
noncomputable def hg1bbbbaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbabb : SqPack.T5.Cell19.CutGe.S4ff00f192036202e.fees.valid (1/256) (3/512) r1bbbbaaabbaabbabb = true := by rw [panel_eq (a := r1bbbbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S4ff00f192036202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff00f192036202e.valid
theorem cents1bbbbaaabbaabbabb : SqPack.T5.Cell19.CutGe.S4ff00f192036202e.fees.pass 35 25 (select hg1bbbbaaabbaabbabb hw) (select vg1bbbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbabb hg1bbbbaaabbaabbabb vg1bbbbaaabbaabbabb cents1bbbbaaabbaabbabb
theorem g1bbbbaaabbaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbab := cutX (region := r1bbbbaaabbaabbab) g1bbbbaaabbaabbaba g1bbbbaaabbaabbabb
theorem g1bbbbaaabbaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabba := cutY (region := r1bbbbaaabbaabba) g1bbbbaaabbaabbaa g1bbbbaaabbaabbab
noncomputable def r1bbbbaaabbaabbb : Panel := {r1bbbbaaabbaabb with xl := r1bbbbaaabbaabb.xl.mid r1bbbbaaabbaabb.xr}
noncomputable def hg1bbbbaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbb : SqPack.T5.Cell19.CutGe.Sd2b7a3322c38273f.fees.valid (1/256) (3/512) r1bbbbaaabbaabbb = true := by rw [panel_eq (a := r1bbbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd2b7a3322c38273f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2b7a3322c38273f.valid
theorem cents1bbbbaaabbaabbb : SqPack.T5.Cell19.CutGe.Sd2b7a3322c38273f.fees.pass 35 25 (select hg1bbbbaaabbaabbb hw) (select vg1bbbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbb hg1bbbbaaabbaabbb vg1bbbbaaabbaabbb cents1bbbbaaabbaabbb
theorem g1bbbbaaabbaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabb := cutX (region := r1bbbbaaabbaabb) g1bbbbaaabbaabba g1bbbbaaabbaabbb
theorem g1bbbbaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaab := cutY (region := r1bbbbaaabbaab) g1bbbbaaabbaaba g1bbbbaaabbaabb
theorem g1bbbbaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaa := cutX (region := r1bbbbaaabbaa) g1bbbbaaabbaaa g1bbbbaaabbaab
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with yl := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaba : SqPack.T5.Cell19.CutGe.Saf462e35bb04740e.fees.valid (1/256) (3/512) r1bbbbaaabbaba = true := by rw [panel_eq (a := r1bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGe.Saf462e35bb04740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf462e35bb04740e.valid
theorem cents1bbbbaaabbaba : SqPack.T5.Cell19.CutGe.Saf462e35bb04740e.fees.pass 35 25 (select hg1bbbbaaabbaba hw) (select vg1bbbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaba hg1bbbbaaabbaba vg1bbbbaaabbaba cents1bbbbaaabbaba
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Cell19.CutGe.S182d3c82d7000aba.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := by rw [panel_eq (a := r1bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S182d3c82d7000aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S182d3c82d7000aba.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Cell19.CutGe.S182d3c82d7000aba.fees.pass 35 25 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabba := cutY (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGe.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGe.Se807094edb0ccd04.fees.pass 35 25 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 35 25 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
#print axioms g1bbbbaaa
end SqPack.T5.Cell19.Cut35N25B0
