import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1480
import SqPack.T5.Cell19.CutGe1481
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1490
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1493
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1497
import SqPack.T5.Cell19.CutGe1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def r2bbbbaabaaaaa : Panel := {r2bbbbaabaaaa with xr := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaaa : Panel := {r2bbbbaabaaaaa with yr := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def hg2bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.valid (1/256) (3/512) r2bbbbaabaaaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.valid
theorem cents2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.pass 35 44 (select hg2bbbbaabaaaaaa hw) (select vg2bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaaa hg2bbbbaabaaaaaa vg2bbbbaabaaaaaa cents2bbbbaabaaaaaa
noncomputable def r2bbbbaabaaaaab : Panel := {r2bbbbaabaaaaa with yl := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def r2bbbbaabaaaaaba : Panel := {r2bbbbaabaaaaab with xr := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabaa : Panel := {r2bbbbaabaaaaaba with yr := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.valid (1/256) (3/512) r2bbbbaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.valid
theorem cents2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.pass 35 44 (select hg2bbbbaabaaaaabaa hw) (select vg2bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabaa hg2bbbbaabaaaaabaa vg2bbbbaabaaaaabaa cents2bbbbaabaaaaabaa
noncomputable def r2bbbbaabaaaaabab : Panel := {r2bbbbaabaaaaaba with yl := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.valid (1/256) (3/512) r2bbbbaabaaaaabab = true := by rw [panel_eq (a := r2bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S06de47dfc8460882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06de47dfc8460882.valid
theorem cents2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.pass 35 44 (select hg2bbbbaabaaaaabab hw) (select vg2bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabab : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabab hg2bbbbaabaaaaabab vg2bbbbaabaaaaabab cents2bbbbaabaaaaabab
theorem g2bbbbaabaaaaaba : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaaba := cutY (region := r2bbbbaabaaaaaba) g2bbbbaabaaaaabaa g2bbbbaabaaaaabab
noncomputable def r2bbbbaabaaaaabb : Panel := {r2bbbbaabaaaaab with xl := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabba : Panel := {r2bbbbaabaaaaabb with yr := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.valid (1/256) (3/512) r2bbbbaabaaaaabba = true := by rw [panel_eq (a := r2bbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.valid
theorem cents2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.pass 35 44 (select hg2bbbbaabaaaaabba hw) (select vg2bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabba : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabba hg2bbbbaabaaaaabba vg2bbbbaabaaaaabba cents2bbbbaabaaaaabba
noncomputable def r2bbbbaabaaaaabbb : Panel := {r2bbbbaabaaaaabb with yl := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.valid (1/256) (3/512) r2bbbbaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.valid
theorem cents2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.pass 35 44 (select hg2bbbbaabaaaaabbb hw) (select vg2bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabbb hg2bbbbaabaaaaabbb vg2bbbbaabaaaaabbb cents2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaabb : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaabb := cutY (region := r2bbbbaabaaaaabb) g2bbbbaabaaaaabba g2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaab : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaab := cutX (region := r2bbbbaabaaaaab) g2bbbbaabaaaaaba g2bbbbaabaaaaabb
theorem g2bbbbaabaaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaa := cutY (region := r2bbbbaabaaaaa) g2bbbbaabaaaaaa g2bbbbaabaaaaab
noncomputable def r2bbbbaabaaaab : Panel := {r2bbbbaabaaaa with xl := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaba : Panel := {r2bbbbaabaaaab with yr := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def hg2bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.valid (1/256) (3/512) r2bbbbaabaaaaba = true := by rw [panel_eq (a := r2bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.valid
theorem cents2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.pass 35 44 (select hg2bbbbaabaaaaba hw) (select vg2bbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaba : At table 35 44 (1/256) (3/512) r2bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaba hg2bbbbaabaaaaba vg2bbbbaabaaaaba cents2bbbbaabaaaaba
noncomputable def r2bbbbaabaaaabb : Panel := {r2bbbbaabaaaab with yl := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def r2bbbbaabaaaabba : Panel := {r2bbbbaabaaaabb with xr := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbaa : Panel := {r2bbbbaabaaaabba with yr := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.valid (1/256) (3/512) r2bbbbaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.valid
theorem cents2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.pass 35 44 (select hg2bbbbaabaaaabbaa hw) (select vg2bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbaa hg2bbbbaabaaaabbaa vg2bbbbaabaaaabbaa cents2bbbbaabaaaabbaa
noncomputable def r2bbbbaabaaaabbab : Panel := {r2bbbbaabaaaabba with yl := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.valid (1/256) (3/512) r2bbbbaabaaaabbab = true := by rw [panel_eq (a := r2bbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.valid
theorem cents2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.pass 35 44 (select hg2bbbbaabaaaabbab hw) (select vg2bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbab : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbab hg2bbbbaabaaaabbab vg2bbbbaabaaaabbab cents2bbbbaabaaaabbab
theorem g2bbbbaabaaaabba : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabba := cutY (region := r2bbbbaabaaaabba) g2bbbbaabaaaabbaa g2bbbbaabaaaabbab
noncomputable def r2bbbbaabaaaabbb : Panel := {r2bbbbaabaaaabb with xl := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbba : Panel := {r2bbbbaabaaaabbb with yr := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.valid (1/256) (3/512) r2bbbbaabaaaabbba = true := by rw [panel_eq (a := r2bbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.valid
theorem cents2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.pass 35 44 (select hg2bbbbaabaaaabbba hw) (select vg2bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbba : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbba hg2bbbbaabaaaabbba vg2bbbbaabaaaabbba cents2bbbbaabaaaabbba
noncomputable def r2bbbbaabaaaabbbb : Panel := {r2bbbbaabaaaabbb with yl := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.valid (1/256) (3/512) r2bbbbaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S025453a5f3525efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S025453a5f3525efc.valid
theorem cents2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.pass 35 44 (select hg2bbbbaabaaaabbbb hw) (select vg2bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbbb : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbbb hg2bbbbaabaaaabbbb vg2bbbbaabaaaabbbb cents2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabbb := cutY (region := r2bbbbaabaaaabbb) g2bbbbaabaaaabbba g2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabb : At table 35 44 (1/256) (3/512) r2bbbbaabaaaabb := cutX (region := r2bbbbaabaaaabb) g2bbbbaabaaaabba g2bbbbaabaaaabbb
theorem g2bbbbaabaaaab : At table 35 44 (1/256) (3/512) r2bbbbaabaaaab := cutY (region := r2bbbbaabaaaab) g2bbbbaabaaaaba g2bbbbaabaaaabb
theorem g2bbbbaabaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaaa := cutX (region := r2bbbbaabaaaa) g2bbbbaabaaaaa g2bbbbaabaaaab
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.pass 35 44 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 35 44 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 35 44 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaabaaa : Panel := {r2bbbbaabaabaa with yr := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def hg2bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.valid (1/256) (3/512) r2bbbbaabaabaaa = true := by rw [panel_eq (a := r2bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.valid
theorem cents2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.pass 35 44 (select hg2bbbbaabaabaaa hw) (select vg2bbbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaaa : At table 35 44 (1/256) (3/512) r2bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaaa hg2bbbbaabaabaaa vg2bbbbaabaabaaa cents2bbbbaabaabaaa
noncomputable def r2bbbbaabaabaab : Panel := {r2bbbbaabaabaa with yl := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def r2bbbbaabaabaaba : Panel := {r2bbbbaabaabaab with xr := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabaa : Panel := {r2bbbbaabaabaaba with yr := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.valid (1/256) (3/512) r2bbbbaabaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd709942be1774098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd709942be1774098.valid
theorem cents2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.pass 35 44 (select hg2bbbbaabaabaabaa hw) (select vg2bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabaa hg2bbbbaabaabaabaa vg2bbbbaabaabaabaa cents2bbbbaabaabaabaa
noncomputable def r2bbbbaabaabaabab : Panel := {r2bbbbaabaabaaba with yl := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.valid (1/256) (3/512) r2bbbbaabaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.valid
theorem cents2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.pass 35 44 (select hg2bbbbaabaabaabab hw) (select vg2bbbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabaabab : At table 35 44 (1/256) (3/512) r2bbbbaabaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabab hg2bbbbaabaabaabab vg2bbbbaabaabaabab cents2bbbbaabaabaabab
theorem g2bbbbaabaabaaba : At table 35 44 (1/256) (3/512) r2bbbbaabaabaaba := cutY (region := r2bbbbaabaabaaba) g2bbbbaabaabaabaa g2bbbbaabaabaabab
noncomputable def r2bbbbaabaabaabb : Panel := {r2bbbbaabaabaab with xl := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabba : Panel := {r2bbbbaabaabaabb with yr := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabba : SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.fees.valid (1/256) (3/512) r2bbbbaabaabaabba = true := by rw [panel_eq (a := r2bbbbaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.valid
theorem cents2bbbbaabaabaabba : SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.fees.pass 35 44 (select hg2bbbbaabaabaabba hw) (select vg2bbbbaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabaabba : At table 35 44 (1/256) (3/512) r2bbbbaabaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabba hg2bbbbaabaabaabba vg2bbbbaabaabaabba cents2bbbbaabaabaabba
noncomputable def r2bbbbaabaabaabbb : Panel := {r2bbbbaabaabaabb with yl := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabbb : SqPack.T5.Cell19.CutGe.S3840e62475d87331.fees.valid (1/256) (3/512) r2bbbbaabaabaabbb = true := by rw [panel_eq (a := r2bbbbaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3840e62475d87331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3840e62475d87331.valid
theorem cents2bbbbaabaabaabbb : SqPack.T5.Cell19.CutGe.S3840e62475d87331.fees.pass 35 44 (select hg2bbbbaabaabaabbb hw) (select vg2bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabbb hg2bbbbaabaabaabbb vg2bbbbaabaabaabbb cents2bbbbaabaabaabbb
theorem g2bbbbaabaabaabb : At table 35 44 (1/256) (3/512) r2bbbbaabaabaabb := cutY (region := r2bbbbaabaabaabb) g2bbbbaabaabaabba g2bbbbaabaabaabbb
theorem g2bbbbaabaabaab : At table 35 44 (1/256) (3/512) r2bbbbaabaabaab := cutX (region := r2bbbbaabaabaab) g2bbbbaabaabaaba g2bbbbaabaabaabb
theorem g2bbbbaabaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabaabaa := cutY (region := r2bbbbaabaabaa) g2bbbbaabaabaaa g2bbbbaabaabaab
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaababa : Panel := {r2bbbbaabaabab with yr := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def hg2bbbbaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababa : SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.fees.valid (1/256) (3/512) r2bbbbaabaababa = true := by rw [panel_eq (a := r2bbbbaabaababa) (b := SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.valid
theorem cents2bbbbaabaababa : SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.fees.pass 35 44 (select hg2bbbbaabaababa hw) (select vg2bbbbaabaababa vw) = true := by decide +kernel
theorem g2bbbbaabaababa : At table 35 44 (1/256) (3/512) r2bbbbaabaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababa hg2bbbbaabaababa vg2bbbbaabaababa cents2bbbbaabaababa
noncomputable def r2bbbbaabaababb : Panel := {r2bbbbaabaabab with yl := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def r2bbbbaabaababba : Panel := {r2bbbbaabaababb with xr := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbaa : Panel := {r2bbbbaabaababba with yr := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def hg2bbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbaa : SqPack.T5.Cell19.CutGe.S55533cf519369c1e.fees.valid (1/256) (3/512) r2bbbbaabaababbaa = true := by rw [panel_eq (a := r2bbbbaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S55533cf519369c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55533cf519369c1e.valid
theorem cents2bbbbaabaababbaa : SqPack.T5.Cell19.CutGe.S55533cf519369c1e.fees.pass 35 44 (select hg2bbbbaabaababbaa hw) (select vg2bbbbaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaabaababbaa : At table 35 44 (1/256) (3/512) r2bbbbaabaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbaa hg2bbbbaabaababbaa vg2bbbbaabaababbaa cents2bbbbaabaababbaa
noncomputable def r2bbbbaabaababbab : Panel := {r2bbbbaabaababba with yl := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def hg2bbbbaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbab : SqPack.T5.Cell19.CutGe.S471bbd6635d9b0e8.fees.valid (1/256) (3/512) r2bbbbaabaababbab = true := by rw [panel_eq (a := r2bbbbaabaababbab) (b := SqPack.T5.Cell19.CutGe.S471bbd6635d9b0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471bbd6635d9b0e8.valid
theorem cents2bbbbaabaababbab : SqPack.T5.Cell19.CutGe.S471bbd6635d9b0e8.fees.pass 35 44 (select hg2bbbbaabaababbab hw) (select vg2bbbbaabaababbab vw) = true := by decide +kernel
theorem g2bbbbaabaababbab : At table 35 44 (1/256) (3/512) r2bbbbaabaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbab hg2bbbbaabaababbab vg2bbbbaabaababbab cents2bbbbaabaababbab
theorem g2bbbbaabaababba : At table 35 44 (1/256) (3/512) r2bbbbaabaababba := cutY (region := r2bbbbaabaababba) g2bbbbaabaababbaa g2bbbbaabaababbab
noncomputable def r2bbbbaabaababbb : Panel := {r2bbbbaabaababb with xl := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbba : Panel := {r2bbbbaabaababbb with yr := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbba : SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.fees.valid (1/256) (3/512) r2bbbbaabaababbba = true := by rw [panel_eq (a := r2bbbbaabaababbba) (b := SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.valid
theorem cents2bbbbaabaababbba : SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.fees.pass 35 44 (select hg2bbbbaabaababbba hw) (select vg2bbbbaabaababbba vw) = true := by decide +kernel
theorem g2bbbbaabaababbba : At table 35 44 (1/256) (3/512) r2bbbbaabaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbba hg2bbbbaabaababbba vg2bbbbaabaababbba cents2bbbbaabaababbba
noncomputable def r2bbbbaabaababbbb : Panel := {r2bbbbaabaababbb with yl := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbbb : SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.fees.valid (1/256) (3/512) r2bbbbaabaababbbb = true := by rw [panel_eq (a := r2bbbbaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.valid
theorem cents2bbbbaabaababbbb : SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.fees.pass 35 44 (select hg2bbbbaabaababbbb hw) (select vg2bbbbaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbaabaababbbb : At table 35 44 (1/256) (3/512) r2bbbbaabaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbbb hg2bbbbaabaababbbb vg2bbbbaabaababbbb cents2bbbbaabaababbbb
theorem g2bbbbaabaababbb : At table 35 44 (1/256) (3/512) r2bbbbaabaababbb := cutY (region := r2bbbbaabaababbb) g2bbbbaabaababbba g2bbbbaabaababbbb
theorem g2bbbbaabaababb : At table 35 44 (1/256) (3/512) r2bbbbaabaababb := cutX (region := r2bbbbaabaababb) g2bbbbaabaababba g2bbbbaabaababbb
theorem g2bbbbaabaabab : At table 35 44 (1/256) (3/512) r2bbbbaabaabab := cutY (region := r2bbbbaabaabab) g2bbbbaabaababa g2bbbbaabaababb
theorem g2bbbbaabaaba : At table 35 44 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.pass 35 44 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 35 44 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 35 44 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.fees.pass 35 44 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 35 44 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 35 44 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def r2bbbbaabbaaaa : Panel := {r2bbbbaabbaaa with xr := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaaa : Panel := {r2bbbbaabbaaaa with yr := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def hg2bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.fees.valid (1/256) (3/512) r2bbbbaabbaaaaa = true := by rw [panel_eq (a := r2bbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.valid
theorem cents2bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.fees.pass 35 44 (select hg2bbbbaabbaaaaa hw) (select vg2bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaaa hg2bbbbaabbaaaaa vg2bbbbaabbaaaaa cents2bbbbaabbaaaaa
noncomputable def r2bbbbaabbaaaab : Panel := {r2bbbbaabbaaaa with yl := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def r2bbbbaabbaaaaba : Panel := {r2bbbbaabbaaaab with xr := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabaa : Panel := {r2bbbbaabbaaaaba with yr := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.fees.valid (1/256) (3/512) r2bbbbaabbaaaabaa = true := by rw [panel_eq (a := r2bbbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.valid
theorem cents2bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.fees.pass 35 44 (select hg2bbbbaabbaaaabaa hw) (select vg2bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabaa hg2bbbbaabbaaaabaa vg2bbbbaabbaaaabaa cents2bbbbaabbaaaabaa
noncomputable def r2bbbbaabbaaaabab : Panel := {r2bbbbaabbaaaaba with yl := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.fees.valid (1/256) (3/512) r2bbbbaabbaaaabab = true := by rw [panel_eq (a := r2bbbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.valid
theorem cents2bbbbaabbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.fees.pass 35 44 (select hg2bbbbaabbaaaabab hw) (select vg2bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabab : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabab hg2bbbbaabbaaaabab vg2bbbbaabbaaaabab cents2bbbbaabbaaaabab
theorem g2bbbbaabbaaaaba : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaaba := cutY (region := r2bbbbaabbaaaaba) g2bbbbaabbaaaabaa g2bbbbaabbaaaabab
noncomputable def r2bbbbaabbaaaabb : Panel := {r2bbbbaabbaaaab with xl := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabba : Panel := {r2bbbbaabbaaaabb with yr := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabba : SqPack.T5.Cell19.CutGe.S9293e30b9efba393.fees.valid (1/256) (3/512) r2bbbbaabbaaaabba = true := by rw [panel_eq (a := r2bbbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S9293e30b9efba393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9293e30b9efba393.valid
theorem cents2bbbbaabbaaaabba : SqPack.T5.Cell19.CutGe.S9293e30b9efba393.fees.pass 35 44 (select hg2bbbbaabbaaaabba hw) (select vg2bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabba : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabba hg2bbbbaabbaaaabba vg2bbbbaabbaaaabba cents2bbbbaabbaaaabba
noncomputable def r2bbbbaabbaaaabbb : Panel := {r2bbbbaabbaaaabb with yl := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.fees.valid (1/256) (3/512) r2bbbbaabbaaaabbb = true := by rw [panel_eq (a := r2bbbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.valid
theorem cents2bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.fees.pass 35 44 (select hg2bbbbaabbaaaabbb hw) (select vg2bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabbb hg2bbbbaabbaaaabbb vg2bbbbaabbaaaabbb cents2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaabb : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaabb := cutY (region := r2bbbbaabbaaaabb) g2bbbbaabbaaaabba g2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaab : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaab := cutX (region := r2bbbbaabbaaaab) g2bbbbaabbaaaaba g2bbbbaabbaaaabb
theorem g2bbbbaabbaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaa := cutY (region := r2bbbbaabbaaaa) g2bbbbaabbaaaaa g2bbbbaabbaaaab
noncomputable def r2bbbbaabbaaab : Panel := {r2bbbbaabbaaa with xl := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaba : Panel := {r2bbbbaabbaaab with yr := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def hg2bbbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaba : SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.fees.valid (1/256) (3/512) r2bbbbaabbaaaba = true := by rw [panel_eq (a := r2bbbbaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.valid
theorem cents2bbbbaabbaaaba : SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.fees.pass 35 44 (select hg2bbbbaabbaaaba hw) (select vg2bbbbaabbaaaba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaba : At table 35 44 (1/256) (3/512) r2bbbbaabbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaba hg2bbbbaabbaaaba vg2bbbbaabbaaaba cents2bbbbaabbaaaba
noncomputable def r2bbbbaabbaaabb : Panel := {r2bbbbaabbaaab with yl := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def r2bbbbaabbaaabba : Panel := {r2bbbbaabbaaabb with xr := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def r2bbbbaabbaaabbaa : Panel := {r2bbbbaabbaaabba with yr := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.fees.valid (1/256) (3/512) r2bbbbaabbaaabbaa = true := by rw [panel_eq (a := r2bbbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.valid
theorem cents2bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.fees.pass 35 44 (select hg2bbbbaabbaaabbaa hw) (select vg2bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbaa hg2bbbbaabbaaabbaa vg2bbbbaabbaaabbaa cents2bbbbaabbaaabbaa
noncomputable def r2bbbbaabbaaabbab : Panel := {r2bbbbaabbaaabba with yl := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbab : SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.fees.valid (1/256) (3/512) r2bbbbaabbaaabbab = true := by rw [panel_eq (a := r2bbbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.valid
theorem cents2bbbbaabbaaabbab : SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.fees.pass 35 44 (select hg2bbbbaabbaaabbab hw) (select vg2bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbab : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbab hg2bbbbaabbaaabbab vg2bbbbaabbaaabbab cents2bbbbaabbaaabbab
theorem g2bbbbaabbaaabba : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabba := cutY (region := r2bbbbaabbaaabba) g2bbbbaabbaaabbaa g2bbbbaabbaaabbab
noncomputable def r2bbbbaabbaaabbb : Panel := {r2bbbbaabbaaabb with xl := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def r2bbbbaabbaaabbba : Panel := {r2bbbbaabbaaabbb with yr := r2bbbbaabbaaabbb.yl.mid r2bbbbaabbaaabbb.yr}
noncomputable def hg2bbbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.fees.valid (1/256) (3/512) r2bbbbaabbaaabbba = true := by rw [panel_eq (a := r2bbbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.valid
theorem cents2bbbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.fees.pass 35 44 (select hg2bbbbaabbaaabbba hw) (select vg2bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbba : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbba hg2bbbbaabbaaabbba vg2bbbbaabbaaabbba cents2bbbbaabbaaabbba
noncomputable def r2bbbbaabbaaabbbb : Panel := {r2bbbbaabbaaabbb with yl := r2bbbbaabbaaabbb.yl.mid r2bbbbaabbaaabbb.yr}
noncomputable def hg2bbbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.fees.valid (1/256) (3/512) r2bbbbaabbaaabbbb = true := by rw [panel_eq (a := r2bbbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.valid
theorem cents2bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.fees.pass 35 44 (select hg2bbbbaabbaaabbbb hw) (select vg2bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbbb : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbbb hg2bbbbaabbaaabbbb vg2bbbbaabbaaabbbb cents2bbbbaabbaaabbbb
theorem g2bbbbaabbaaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabbb := cutY (region := r2bbbbaabbaaabbb) g2bbbbaabbaaabbba g2bbbbaabbaaabbbb
theorem g2bbbbaabbaaabb : At table 35 44 (1/256) (3/512) r2bbbbaabbaaabb := cutX (region := r2bbbbaabbaaabb) g2bbbbaabbaaabba g2bbbbaabbaaabbb
theorem g2bbbbaabbaaab : At table 35 44 (1/256) (3/512) r2bbbbaabbaaab := cutY (region := r2bbbbaabbaaab) g2bbbbaabbaaaba g2bbbbaabbaaabb
theorem g2bbbbaabbaaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaaa := cutX (region := r2bbbbaabbaaa) g2bbbbaabbaaaa g2bbbbaabbaaab
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.pass 35 44 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 44 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 44 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaaa : Panel := {r2bbbbaabbabaaa with xr := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.fees.valid (1/256) (3/512) r2bbbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.valid
theorem cents2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.fees.pass 35 44 (select hg2bbbbaabbabaaaa hw) (select vg2bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaaa : At table 35 44 (1/256) (3/512) r2bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaaa hg2bbbbaabbabaaaa vg2bbbbaabbabaaaa cents2bbbbaabbabaaaa
noncomputable def r2bbbbaabbabaaab : Panel := {r2bbbbaabbabaaa with xl := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.fees.valid (1/256) (3/512) r2bbbbaabbabaaab = true := by rw [panel_eq (a := r2bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.valid
theorem cents2bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.fees.pass 35 44 (select hg2bbbbaabbabaaab hw) (select vg2bbbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbaabbabaaab : At table 35 44 (1/256) (3/512) r2bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaab hg2bbbbaabbabaaab vg2bbbbaabbabaaab cents2bbbbaabbabaaab
theorem g2bbbbaabbabaaa : At table 35 44 (1/256) (3/512) r2bbbbaabbabaaa := cutX (region := r2bbbbaabbabaaa) g2bbbbaabbabaaaa g2bbbbaabbabaaab
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabaa : Panel := {r2bbbbaabbabaaba with yr := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.valid (1/256) (3/512) r2bbbbaabbabaabaa = true := by rw [panel_eq (a := r2bbbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.valid
theorem cents2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.pass 35 44 (select hg2bbbbaabbabaabaa hw) (select vg2bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabaa : At table 35 44 (1/256) (3/512) r2bbbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabaa hg2bbbbaabbabaabaa vg2bbbbaabbabaabaa cents2bbbbaabbabaabaa
noncomputable def r2bbbbaabbabaabab : Panel := {r2bbbbaabbabaaba with yl := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.valid (1/256) (3/512) r2bbbbaabbabaabab = true := by rw [panel_eq (a := r2bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.valid
theorem cents2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.pass 35 44 (select hg2bbbbaabbabaabab hw) (select vg2bbbbaabbabaabab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabab : At table 35 44 (1/256) (3/512) r2bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabab hg2bbbbaabbabaabab vg2bbbbaabbabaabab cents2bbbbaabbabaabab
theorem g2bbbbaabbabaaba : At table 35 44 (1/256) (3/512) r2bbbbaabbabaaba := cutY (region := r2bbbbaabbabaaba) g2bbbbaabbabaabaa g2bbbbaabbabaabab
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabba : Panel := {r2bbbbaabbabaabb with yr := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.valid (1/256) (3/512) r2bbbbaabbabaabba = true := by rw [panel_eq (a := r2bbbbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.valid
theorem cents2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.pass 35 44 (select hg2bbbbaabbabaabba hw) (select vg2bbbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabba : At table 35 44 (1/256) (3/512) r2bbbbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabba hg2bbbbaabbabaabba vg2bbbbaabbabaabba cents2bbbbaabbabaabba
noncomputable def r2bbbbaabbabaabbb : Panel := {r2bbbbaabbabaabb with yl := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.valid (1/256) (3/512) r2bbbbaabbabaabbb = true := by rw [panel_eq (a := r2bbbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.valid
theorem cents2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.pass 35 44 (select hg2bbbbaabbabaabbb hw) (select vg2bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbb hg2bbbbaabbabaabbb vg2bbbbaabbabaabbb cents2bbbbaabbabaabbb
theorem g2bbbbaabbabaabb : At table 35 44 (1/256) (3/512) r2bbbbaabbabaabb := cutY (region := r2bbbbaabbabaabb) g2bbbbaabbabaabba g2bbbbaabbabaabbb
theorem g2bbbbaabbabaab : At table 35 44 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 35 44 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbababa : Panel := {r2bbbbaabbabab with yr := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def hg2bbbbaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababa : SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.fees.valid (1/256) (3/512) r2bbbbaabbababa = true := by rw [panel_eq (a := r2bbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.valid
theorem cents2bbbbaabbababa : SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.fees.pass 35 44 (select hg2bbbbaabbababa hw) (select vg2bbbbaabbababa vw) = true := by decide +kernel
theorem g2bbbbaabbababa : At table 35 44 (1/256) (3/512) r2bbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababa hg2bbbbaabbababa vg2bbbbaabbababa cents2bbbbaabbababa
noncomputable def r2bbbbaabbababb : Panel := {r2bbbbaabbabab with yl := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def r2bbbbaabbababba : Panel := {r2bbbbaabbababb with xr := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbaa : Panel := {r2bbbbaabbababba with yr := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbaa : SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.fees.valid (1/256) (3/512) r2bbbbaabbababbaa = true := by rw [panel_eq (a := r2bbbbaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.valid
theorem cents2bbbbaabbababbaa : SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.fees.pass 35 44 (select hg2bbbbaabbababbaa hw) (select vg2bbbbaabbababbaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbaa : At table 35 44 (1/256) (3/512) r2bbbbaabbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbaa hg2bbbbaabbababbaa vg2bbbbaabbababbaa cents2bbbbaabbababbaa
noncomputable def r2bbbbaabbababbab : Panel := {r2bbbbaabbababba with yl := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbab : SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.fees.valid (1/256) (3/512) r2bbbbaabbababbab = true := by rw [panel_eq (a := r2bbbbaabbababbab) (b := SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.valid
theorem cents2bbbbaabbababbab : SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.fees.pass 35 44 (select hg2bbbbaabbababbab hw) (select vg2bbbbaabbababbab vw) = true := by decide +kernel
theorem g2bbbbaabbababbab : At table 35 44 (1/256) (3/512) r2bbbbaabbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbab hg2bbbbaabbababbab vg2bbbbaabbababbab cents2bbbbaabbababbab
theorem g2bbbbaabbababba : At table 35 44 (1/256) (3/512) r2bbbbaabbababba := cutY (region := r2bbbbaabbababba) g2bbbbaabbababbaa g2bbbbaabbababbab
noncomputable def r2bbbbaabbababbb : Panel := {r2bbbbaabbababb with xl := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbba : Panel := {r2bbbbaabbababbb with yr := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbba : SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.fees.valid (1/256) (3/512) r2bbbbaabbababbba = true := by rw [panel_eq (a := r2bbbbaabbababbba) (b := SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.valid
theorem cents2bbbbaabbababbba : SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.fees.pass 35 44 (select hg2bbbbaabbababbba hw) (select vg2bbbbaabbababbba vw) = true := by decide +kernel
theorem g2bbbbaabbababbba : At table 35 44 (1/256) (3/512) r2bbbbaabbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbba hg2bbbbaabbababbba vg2bbbbaabbababbba cents2bbbbaabbababbba
noncomputable def r2bbbbaabbababbbb : Panel := {r2bbbbaabbababbb with yl := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.fees.valid (1/256) (3/512) r2bbbbaabbababbbb = true := by rw [panel_eq (a := r2bbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.valid
theorem cents2bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.fees.pass 35 44 (select hg2bbbbaabbababbbb hw) (select vg2bbbbaabbababbbb vw) = true := by decide +kernel
theorem g2bbbbaabbababbbb : At table 35 44 (1/256) (3/512) r2bbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbb hg2bbbbaabbababbbb vg2bbbbaabbababbbb cents2bbbbaabbababbbb
theorem g2bbbbaabbababbb : At table 35 44 (1/256) (3/512) r2bbbbaabbababbb := cutY (region := r2bbbbaabbababbb) g2bbbbaabbababbba g2bbbbaabbababbbb
theorem g2bbbbaabbababb : At table 35 44 (1/256) (3/512) r2bbbbaabbababb := cutX (region := r2bbbbaabbababb) g2bbbbaabbababba g2bbbbaabbababbb
theorem g2bbbbaabbabab : At table 35 44 (1/256) (3/512) r2bbbbaabbabab := cutY (region := r2bbbbaabbabab) g2bbbbaabbababa g2bbbbaabbababb
theorem g2bbbbaabbaba : At table 35 44 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.pass 35 44 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 35 44 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 35 44 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 44 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.fees.pass 35 44 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 35 44 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Cell19.CutGe.Se90d279388257f10.fees.valid (1/256) (3/512) r2bbbbaabbbb = true := by rw [panel_eq (a := r2bbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Se90d279388257f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se90d279388257f10.valid
theorem cents2bbbbaabbbb : SqPack.T5.Cell19.CutGe.Se90d279388257f10.fees.pass 35 44 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 35 44 (1/256) (3/512) r2bbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 35 44 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 35 44 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 44 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
#print axioms g2bbbbaab
end SqPack.T5.Cell19.Cut35N44B0
