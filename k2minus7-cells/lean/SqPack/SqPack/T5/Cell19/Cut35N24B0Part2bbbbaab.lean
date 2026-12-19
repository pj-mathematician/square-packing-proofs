import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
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
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1493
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

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def hg2bbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.valid (1/256) (3/512) r2bbbbaabaaaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.valid
theorem cents2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.pass 35 24 (select hg2bbbbaabaaaaaa hw) (select vg2bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaaa hg2bbbbaabaaaaaa vg2bbbbaabaaaaaa cents2bbbbaabaaaaaa
noncomputable def r2bbbbaabaaaaab : Panel := {r2bbbbaabaaaaa with yl := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def r2bbbbaabaaaaaba : Panel := {r2bbbbaabaaaaab with xr := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabaa : Panel := {r2bbbbaabaaaaaba with yr := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.valid (1/256) (3/512) r2bbbbaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.valid
theorem cents2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.pass 35 24 (select hg2bbbbaabaaaaabaa hw) (select vg2bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabaa hg2bbbbaabaaaaabaa vg2bbbbaabaaaaabaa cents2bbbbaabaaaaabaa
noncomputable def r2bbbbaabaaaaabab : Panel := {r2bbbbaabaaaaaba with yl := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.valid (1/256) (3/512) r2bbbbaabaaaaabab = true := by rw [panel_eq (a := r2bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S06de47dfc8460882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06de47dfc8460882.valid
theorem cents2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.pass 35 24 (select hg2bbbbaabaaaaabab hw) (select vg2bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabab : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabab hg2bbbbaabaaaaabab vg2bbbbaabaaaaabab cents2bbbbaabaaaaabab
theorem g2bbbbaabaaaaaba : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaaba := cutY (region := r2bbbbaabaaaaaba) g2bbbbaabaaaaabaa g2bbbbaabaaaaabab
noncomputable def r2bbbbaabaaaaabb : Panel := {r2bbbbaabaaaaab with xl := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabba : Panel := {r2bbbbaabaaaaabb with yr := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.valid (1/256) (3/512) r2bbbbaabaaaaabba = true := by rw [panel_eq (a := r2bbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.valid
theorem cents2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.pass 35 24 (select hg2bbbbaabaaaaabba hw) (select vg2bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabba : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabba hg2bbbbaabaaaaabba vg2bbbbaabaaaaabba cents2bbbbaabaaaaabba
noncomputable def r2bbbbaabaaaaabbb : Panel := {r2bbbbaabaaaaabb with yl := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.valid (1/256) (3/512) r2bbbbaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.valid
theorem cents2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.pass 35 24 (select hg2bbbbaabaaaaabbb hw) (select vg2bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabbb hg2bbbbaabaaaaabbb vg2bbbbaabaaaaabbb cents2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaabb : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaabb := cutY (region := r2bbbbaabaaaaabb) g2bbbbaabaaaaabba g2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaab : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaab := cutX (region := r2bbbbaabaaaaab) g2bbbbaabaaaaaba g2bbbbaabaaaaabb
theorem g2bbbbaabaaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaa := cutY (region := r2bbbbaabaaaaa) g2bbbbaabaaaaaa g2bbbbaabaaaaab
noncomputable def r2bbbbaabaaaab : Panel := {r2bbbbaabaaaa with xl := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaba : Panel := {r2bbbbaabaaaab with yr := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def hg2bbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.valid (1/256) (3/512) r2bbbbaabaaaaba = true := by rw [panel_eq (a := r2bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.valid
theorem cents2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.pass 35 24 (select hg2bbbbaabaaaaba hw) (select vg2bbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaba : At table 35 24 (1/256) (3/512) r2bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaba hg2bbbbaabaaaaba vg2bbbbaabaaaaba cents2bbbbaabaaaaba
noncomputable def r2bbbbaabaaaabb : Panel := {r2bbbbaabaaaab with yl := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def r2bbbbaabaaaabba : Panel := {r2bbbbaabaaaabb with xr := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbaa : Panel := {r2bbbbaabaaaabba with yr := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.valid (1/256) (3/512) r2bbbbaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.valid
theorem cents2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.pass 35 24 (select hg2bbbbaabaaaabbaa hw) (select vg2bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbaa hg2bbbbaabaaaabbaa vg2bbbbaabaaaabbaa cents2bbbbaabaaaabbaa
noncomputable def r2bbbbaabaaaabbab : Panel := {r2bbbbaabaaaabba with yl := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.valid (1/256) (3/512) r2bbbbaabaaaabbab = true := by rw [panel_eq (a := r2bbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.valid
theorem cents2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.pass 35 24 (select hg2bbbbaabaaaabbab hw) (select vg2bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbab : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbab hg2bbbbaabaaaabbab vg2bbbbaabaaaabbab cents2bbbbaabaaaabbab
theorem g2bbbbaabaaaabba : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabba := cutY (region := r2bbbbaabaaaabba) g2bbbbaabaaaabbaa g2bbbbaabaaaabbab
noncomputable def r2bbbbaabaaaabbb : Panel := {r2bbbbaabaaaabb with xl := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbba : Panel := {r2bbbbaabaaaabbb with yr := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.valid (1/256) (3/512) r2bbbbaabaaaabbba = true := by rw [panel_eq (a := r2bbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.valid
theorem cents2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.pass 35 24 (select hg2bbbbaabaaaabbba hw) (select vg2bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbba : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbba hg2bbbbaabaaaabbba vg2bbbbaabaaaabbba cents2bbbbaabaaaabbba
noncomputable def r2bbbbaabaaaabbbb : Panel := {r2bbbbaabaaaabbb with yl := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.valid (1/256) (3/512) r2bbbbaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S025453a5f3525efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S025453a5f3525efc.valid
theorem cents2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.pass 35 24 (select hg2bbbbaabaaaabbbb hw) (select vg2bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbbb hg2bbbbaabaaaabbbb vg2bbbbaabaaaabbbb cents2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabbb := cutY (region := r2bbbbaabaaaabbb) g2bbbbaabaaaabbba g2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabb : At table 35 24 (1/256) (3/512) r2bbbbaabaaaabb := cutX (region := r2bbbbaabaaaabb) g2bbbbaabaaaabba g2bbbbaabaaaabbb
theorem g2bbbbaabaaaab : At table 35 24 (1/256) (3/512) r2bbbbaabaaaab := cutY (region := r2bbbbaabaaaab) g2bbbbaabaaaaba g2bbbbaabaaaabb
theorem g2bbbbaabaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaaa := cutX (region := r2bbbbaabaaaa) g2bbbbaabaaaaa g2bbbbaabaaaab
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.pass 35 24 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 35 24 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaabaaa : Panel := {r2bbbbaabaabaa with yr := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def hg2bbbbaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.valid (1/256) (3/512) r2bbbbaabaabaaa = true := by rw [panel_eq (a := r2bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.valid
theorem cents2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.pass 35 24 (select hg2bbbbaabaabaaa hw) (select vg2bbbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaaa hg2bbbbaabaabaaa vg2bbbbaabaabaaa cents2bbbbaabaabaaa
noncomputable def r2bbbbaabaabaab : Panel := {r2bbbbaabaabaa with yl := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def r2bbbbaabaabaaba : Panel := {r2bbbbaabaabaab with xr := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabaa : Panel := {r2bbbbaabaabaaba with yr := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.valid (1/256) (3/512) r2bbbbaabaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd709942be1774098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd709942be1774098.valid
theorem cents2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.pass 35 24 (select hg2bbbbaabaabaabaa hw) (select vg2bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaabaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabaa hg2bbbbaabaabaabaa vg2bbbbaabaabaabaa cents2bbbbaabaabaabaa
noncomputable def r2bbbbaabaabaabab : Panel := {r2bbbbaabaabaaba with yl := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.valid (1/256) (3/512) r2bbbbaabaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.valid
theorem cents2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.pass 35 24 (select hg2bbbbaabaabaabab hw) (select vg2bbbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabaabab : At table 35 24 (1/256) (3/512) r2bbbbaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabab hg2bbbbaabaabaabab vg2bbbbaabaabaabab cents2bbbbaabaabaabab
theorem g2bbbbaabaabaaba : At table 35 24 (1/256) (3/512) r2bbbbaabaabaaba := cutY (region := r2bbbbaabaabaaba) g2bbbbaabaabaabaa g2bbbbaabaabaabab
noncomputable def r2bbbbaabaabaabb : Panel := {r2bbbbaabaabaab with xl := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabba : Panel := {r2bbbbaabaabaabb with yr := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabba : SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.fees.valid (1/256) (3/512) r2bbbbaabaabaabba = true := by rw [panel_eq (a := r2bbbbaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.valid
theorem cents2bbbbaabaabaabba : SqPack.T5.Cell19.CutGe.Sd8160dcdd47ec02c.fees.pass 35 24 (select hg2bbbbaabaabaabba hw) (select vg2bbbbaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabaabba : At table 35 24 (1/256) (3/512) r2bbbbaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabba hg2bbbbaabaabaabba vg2bbbbaabaabaabba cents2bbbbaabaabaabba
noncomputable def r2bbbbaabaabaabbb : Panel := {r2bbbbaabaabaabb with yl := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabbb : SqPack.T5.Cell19.CutGe.S3840e62475d87331.fees.valid (1/256) (3/512) r2bbbbaabaabaabbb = true := by rw [panel_eq (a := r2bbbbaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3840e62475d87331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3840e62475d87331.valid
theorem cents2bbbbaabaabaabbb : SqPack.T5.Cell19.CutGe.S3840e62475d87331.fees.pass 35 24 (select hg2bbbbaabaabaabbb hw) (select vg2bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabbb hg2bbbbaabaabaabbb vg2bbbbaabaabaabbb cents2bbbbaabaabaabbb
theorem g2bbbbaabaabaabb : At table 35 24 (1/256) (3/512) r2bbbbaabaabaabb := cutY (region := r2bbbbaabaabaabb) g2bbbbaabaabaabba g2bbbbaabaabaabbb
theorem g2bbbbaabaabaab : At table 35 24 (1/256) (3/512) r2bbbbaabaabaab := cutX (region := r2bbbbaabaabaab) g2bbbbaabaabaaba g2bbbbaabaabaabb
theorem g2bbbbaabaabaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabaa := cutY (region := r2bbbbaabaabaa) g2bbbbaabaabaaa g2bbbbaabaabaab
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaababa : Panel := {r2bbbbaabaabab with yr := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def r2bbbbaabaababaa : Panel := {r2bbbbaabaababa with xr := r2bbbbaabaababa.xl.mid r2bbbbaabaababa.xr}
noncomputable def r2bbbbaabaababaaa : Panel := {r2bbbbaabaababaa with yr := r2bbbbaabaababaa.yl.mid r2bbbbaabaababaa.yr}
noncomputable def hg2bbbbaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababaaa : SqPack.T5.Cell19.CutGe.Sb49ee0e693768b11.fees.valid (1/256) (3/512) r2bbbbaabaababaaa = true := by rw [panel_eq (a := r2bbbbaabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sb49ee0e693768b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb49ee0e693768b11.valid
theorem cents2bbbbaabaababaaa : SqPack.T5.Cell19.CutGe.Sb49ee0e693768b11.fees.pass 35 24 (select hg2bbbbaabaababaaa hw) (select vg2bbbbaabaababaaa vw) = true := by decide +kernel
theorem g2bbbbaabaababaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababaaa hg2bbbbaabaababaaa vg2bbbbaabaababaaa cents2bbbbaabaababaaa
noncomputable def r2bbbbaabaababaab : Panel := {r2bbbbaabaababaa with yl := r2bbbbaabaababaa.yl.mid r2bbbbaabaababaa.yr}
noncomputable def r2bbbbaabaababaaba : Panel := {r2bbbbaabaababaab with xr := r2bbbbaabaababaab.xl.mid r2bbbbaabaababaab.xr}
noncomputable def hg2bbbbaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababaaba : SqPack.T5.Cell19.CutGe.S08489a67deb64948.fees.valid (1/256) (3/512) r2bbbbaabaababaaba = true := by rw [panel_eq (a := r2bbbbaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S08489a67deb64948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08489a67deb64948.valid
theorem cents2bbbbaabaababaaba : SqPack.T5.Cell19.CutGe.S08489a67deb64948.fees.pass 35 24 (select hg2bbbbaabaababaaba hw) (select vg2bbbbaabaababaaba vw) = true := by decide +kernel
theorem g2bbbbaabaababaaba : At table 35 24 (1/256) (3/512) r2bbbbaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababaaba hg2bbbbaabaababaaba vg2bbbbaabaababaaba cents2bbbbaabaababaaba
noncomputable def r2bbbbaabaababaabb : Panel := {r2bbbbaabaababaab with xl := r2bbbbaabaababaab.xl.mid r2bbbbaabaababaab.xr}
noncomputable def hg2bbbbaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababaabb : SqPack.T5.Cell19.CutGe.S4fa274e6de6631c6.fees.valid (1/256) (3/512) r2bbbbaabaababaabb = true := by rw [panel_eq (a := r2bbbbaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S4fa274e6de6631c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fa274e6de6631c6.valid
theorem cents2bbbbaabaababaabb : SqPack.T5.Cell19.CutGe.S4fa274e6de6631c6.fees.pass 35 24 (select hg2bbbbaabaababaabb hw) (select vg2bbbbaabaababaabb vw) = true := by decide +kernel
theorem g2bbbbaabaababaabb : At table 35 24 (1/256) (3/512) r2bbbbaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababaabb hg2bbbbaabaababaabb vg2bbbbaabaababaabb cents2bbbbaabaababaabb
theorem g2bbbbaabaababaab : At table 35 24 (1/256) (3/512) r2bbbbaabaababaab := cutX (region := r2bbbbaabaababaab) g2bbbbaabaababaaba g2bbbbaabaababaabb
theorem g2bbbbaabaababaa : At table 35 24 (1/256) (3/512) r2bbbbaabaababaa := cutY (region := r2bbbbaabaababaa) g2bbbbaabaababaaa g2bbbbaabaababaab
noncomputable def r2bbbbaabaababab : Panel := {r2bbbbaabaababa with xl := r2bbbbaabaababa.xl.mid r2bbbbaabaababa.xr}
noncomputable def hg2bbbbaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababab : SqPack.T5.Cell19.CutGe.Sf7a5a55fb54738f6.fees.valid (1/256) (3/512) r2bbbbaabaababab = true := by rw [panel_eq (a := r2bbbbaabaababab) (b := SqPack.T5.Cell19.CutGe.Sf7a5a55fb54738f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a5a55fb54738f6.valid
theorem cents2bbbbaabaababab : SqPack.T5.Cell19.CutGe.Sf7a5a55fb54738f6.fees.pass 35 24 (select hg2bbbbaabaababab hw) (select vg2bbbbaabaababab vw) = true := by decide +kernel
theorem g2bbbbaabaababab : At table 35 24 (1/256) (3/512) r2bbbbaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababab hg2bbbbaabaababab vg2bbbbaabaababab cents2bbbbaabaababab
theorem g2bbbbaabaababa : At table 35 24 (1/256) (3/512) r2bbbbaabaababa := cutX (region := r2bbbbaabaababa) g2bbbbaabaababaa g2bbbbaabaababab
noncomputable def r2bbbbaabaababb : Panel := {r2bbbbaabaabab with yl := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def r2bbbbaabaababba : Panel := {r2bbbbaabaababb with xr := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbaa : Panel := {r2bbbbaabaababba with yr := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def r2bbbbaabaababbaaa : Panel := {r2bbbbaabaababbaa with xr := r2bbbbaabaababbaa.xl.mid r2bbbbaabaababbaa.xr}
noncomputable def hg2bbbbaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbaaa : SqPack.T5.Cell19.CutGe.Seedbd1f2a93e858c.fees.valid (1/256) (3/512) r2bbbbaabaababbaaa = true := by rw [panel_eq (a := r2bbbbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Seedbd1f2a93e858c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seedbd1f2a93e858c.valid
theorem cents2bbbbaabaababbaaa : SqPack.T5.Cell19.CutGe.Seedbd1f2a93e858c.fees.pass 35 24 (select hg2bbbbaabaababbaaa hw) (select vg2bbbbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaabaababbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbaaa hg2bbbbaabaababbaaa vg2bbbbaabaababbaaa cents2bbbbaabaababbaaa
noncomputable def r2bbbbaabaababbaab : Panel := {r2bbbbaabaababbaa with xl := r2bbbbaabaababbaa.xl.mid r2bbbbaabaababbaa.xr}
noncomputable def hg2bbbbaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbaab : SqPack.T5.Cell19.CutGe.Sc81880bce834d06f.fees.valid (1/256) (3/512) r2bbbbaabaababbaab = true := by rw [panel_eq (a := r2bbbbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sc81880bce834d06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc81880bce834d06f.valid
theorem cents2bbbbaabaababbaab : SqPack.T5.Cell19.CutGe.Sc81880bce834d06f.fees.pass 35 24 (select hg2bbbbaabaababbaab hw) (select vg2bbbbaabaababbaab vw) = true := by decide +kernel
theorem g2bbbbaabaababbaab : At table 35 24 (1/256) (3/512) r2bbbbaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbaab hg2bbbbaabaababbaab vg2bbbbaabaababbaab cents2bbbbaabaababbaab
theorem g2bbbbaabaababbaa : At table 35 24 (1/256) (3/512) r2bbbbaabaababbaa := cutX (region := r2bbbbaabaababbaa) g2bbbbaabaababbaaa g2bbbbaabaababbaab
noncomputable def r2bbbbaabaababbab : Panel := {r2bbbbaabaababba with yl := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def r2bbbbaabaababbaba : Panel := {r2bbbbaabaababbab with xr := r2bbbbaabaababbab.xl.mid r2bbbbaabaababbab.xr}
noncomputable def hg2bbbbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbaba : SqPack.T5.Cell19.CutGe.S9f2c8c116c26b85c.fees.valid (1/256) (3/512) r2bbbbaabaababbaba = true := by rw [panel_eq (a := r2bbbbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S9f2c8c116c26b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f2c8c116c26b85c.valid
theorem cents2bbbbaabaababbaba : SqPack.T5.Cell19.CutGe.S9f2c8c116c26b85c.fees.pass 35 24 (select hg2bbbbaabaababbaba hw) (select vg2bbbbaabaababbaba vw) = true := by decide +kernel
theorem g2bbbbaabaababbaba : At table 35 24 (1/256) (3/512) r2bbbbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbaba hg2bbbbaabaababbaba vg2bbbbaabaababbaba cents2bbbbaabaababbaba
noncomputable def r2bbbbaabaababbabb : Panel := {r2bbbbaabaababbab with xl := r2bbbbaabaababbab.xl.mid r2bbbbaabaababbab.xr}
noncomputable def hg2bbbbaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sa919c171dc49a1f1.fees.valid (1/256) (3/512) r2bbbbaabaababbabb = true := by rw [panel_eq (a := r2bbbbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa919c171dc49a1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa919c171dc49a1f1.valid
theorem cents2bbbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sa919c171dc49a1f1.fees.pass 35 24 (select hg2bbbbaabaababbabb hw) (select vg2bbbbaabaababbabb vw) = true := by decide +kernel
theorem g2bbbbaabaababbabb : At table 35 24 (1/256) (3/512) r2bbbbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbabb hg2bbbbaabaababbabb vg2bbbbaabaababbabb cents2bbbbaabaababbabb
theorem g2bbbbaabaababbab : At table 35 24 (1/256) (3/512) r2bbbbaabaababbab := cutX (region := r2bbbbaabaababbab) g2bbbbaabaababbaba g2bbbbaabaababbabb
theorem g2bbbbaabaababba : At table 35 24 (1/256) (3/512) r2bbbbaabaababba := cutY (region := r2bbbbaabaababba) g2bbbbaabaababbaa g2bbbbaabaababbab
noncomputable def r2bbbbaabaababbb : Panel := {r2bbbbaabaababb with xl := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def hg2bbbbaabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbb : SqPack.T5.Cell19.CutGe.S3e3dd1531edf8049.fees.valid (1/256) (3/512) r2bbbbaabaababbb = true := by rw [panel_eq (a := r2bbbbaabaababbb) (b := SqPack.T5.Cell19.CutGe.S3e3dd1531edf8049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3dd1531edf8049.valid
theorem cents2bbbbaabaababbb : SqPack.T5.Cell19.CutGe.S3e3dd1531edf8049.fees.pass 35 24 (select hg2bbbbaabaababbb hw) (select vg2bbbbaabaababbb vw) = true := by decide +kernel
theorem g2bbbbaabaababbb : At table 35 24 (1/256) (3/512) r2bbbbaabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbb hg2bbbbaabaababbb vg2bbbbaabaababbb cents2bbbbaabaababbb
theorem g2bbbbaabaababb : At table 35 24 (1/256) (3/512) r2bbbbaabaababb := cutX (region := r2bbbbaabaababb) g2bbbbaabaababba g2bbbbaabaababbb
theorem g2bbbbaabaabab : At table 35 24 (1/256) (3/512) r2bbbbaabaabab := cutY (region := r2bbbbaabaabab) g2bbbbaabaababa g2bbbbaabaababb
theorem g2bbbbaabaaba : At table 35 24 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with xr := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Cell19.CutGe.S33378a2996056ae9.fees.valid (1/256) (3/512) r2bbbbaabaabba = true := by rw [panel_eq (a := r2bbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S33378a2996056ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33378a2996056ae9.valid
theorem cents2bbbbaabaabba : SqPack.T5.Cell19.CutGe.S33378a2996056ae9.fees.pass 35 24 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 35 24 (1/256) (3/512) r2bbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with xl := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def r2bbbbaabaabbba : Panel := {r2bbbbaabaabbb with yr := r2bbbbaabaabbb.yl.mid r2bbbbaabaabbb.yr}
noncomputable def r2bbbbaabaabbbaa : Panel := {r2bbbbaabaabbba with xr := r2bbbbaabaabbba.xl.mid r2bbbbaabaabbba.xr}
noncomputable def r2bbbbaabaabbbaaa : Panel := {r2bbbbaabaabbbaa with yr := r2bbbbaabaabbbaa.yl.mid r2bbbbaabaabbbaa.yr}
noncomputable def r2bbbbaabaabbbaaaa : Panel := {r2bbbbaabaabbbaaa with xr := r2bbbbaabaabbbaaa.xl.mid r2bbbbaabaabbbaaa.xr}
noncomputable def hg2bbbbaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S55ebc6231575e43f.fees.valid (1/256) (3/512) r2bbbbaabaabbbaaaa = true := by rw [panel_eq (a := r2bbbbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S55ebc6231575e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55ebc6231575e43f.valid
theorem cents2bbbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S55ebc6231575e43f.fees.pass 35 24 (select hg2bbbbaabaabbbaaaa hw) (select vg2bbbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaabbbaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbbaaaa hg2bbbbaabaabbbaaaa vg2bbbbaabaabbbaaaa cents2bbbbaabaabbbaaaa
noncomputable def r2bbbbaabaabbbaaab : Panel := {r2bbbbaabaabbbaaa with xl := r2bbbbaabaabbbaaa.xl.mid r2bbbbaabaabbbaaa.xr}
noncomputable def hg2bbbbaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S3d0ec75459a453fb.fees.valid (1/256) (3/512) r2bbbbaabaabbbaaab = true := by rw [panel_eq (a := r2bbbbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3d0ec75459a453fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d0ec75459a453fb.valid
theorem cents2bbbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S3d0ec75459a453fb.fees.pass 35 24 (select hg2bbbbaabaabbbaaab hw) (select vg2bbbbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabaabbbaaab : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbbaaab hg2bbbbaabaabbbaaab vg2bbbbaabaabbbaaab cents2bbbbaabaabbbaaab
theorem g2bbbbaabaabbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbaaa := cutX (region := r2bbbbaabaabbbaaa) g2bbbbaabaabbbaaaa g2bbbbaabaabbbaaab
noncomputable def r2bbbbaabaabbbaab : Panel := {r2bbbbaabaabbbaa with yl := r2bbbbaabaabbbaa.yl.mid r2bbbbaabaabbbaa.yr}
noncomputable def hg2bbbbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbbaab : SqPack.T5.Cell19.CutGe.Sf9a9670ad449884d.fees.valid (1/256) (3/512) r2bbbbaabaabbbaab = true := by rw [panel_eq (a := r2bbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sf9a9670ad449884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9a9670ad449884d.valid
theorem cents2bbbbaabaabbbaab : SqPack.T5.Cell19.CutGe.Sf9a9670ad449884d.fees.pass 35 24 (select hg2bbbbaabaabbbaab hw) (select vg2bbbbaabaabbbaab vw) = true := by decide +kernel
theorem g2bbbbaabaabbbaab : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbbaab hg2bbbbaabaabbbaab vg2bbbbaabaabbbaab cents2bbbbaabaabbbaab
theorem g2bbbbaabaabbbaa : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbaa := cutY (region := r2bbbbaabaabbbaa) g2bbbbaabaabbbaaa g2bbbbaabaabbbaab
noncomputable def r2bbbbaabaabbbab : Panel := {r2bbbbaabaabbba with xl := r2bbbbaabaabbba.xl.mid r2bbbbaabaabbba.xr}
noncomputable def hg2bbbbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbbab : SqPack.T5.Cell19.CutGe.Sbbb4f5bf2cb00f0f.fees.valid (1/256) (3/512) r2bbbbaabaabbbab = true := by rw [panel_eq (a := r2bbbbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sbbb4f5bf2cb00f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb4f5bf2cb00f0f.valid
theorem cents2bbbbaabaabbbab : SqPack.T5.Cell19.CutGe.Sbbb4f5bf2cb00f0f.fees.pass 35 24 (select hg2bbbbaabaabbbab hw) (select vg2bbbbaabaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabaabbbab : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbbab hg2bbbbaabaabbbab vg2bbbbaabaabbbab cents2bbbbaabaabbbab
theorem g2bbbbaabaabbba : At table 35 24 (1/256) (3/512) r2bbbbaabaabbba := cutX (region := r2bbbbaabaabbba) g2bbbbaabaabbbaa g2bbbbaabaabbbab
noncomputable def r2bbbbaabaabbbb : Panel := {r2bbbbaabaabbb with yl := r2bbbbaabaabbb.yl.mid r2bbbbaabaabbb.yr}
noncomputable def hg2bbbbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf5197c37324f7471.fees.valid (1/256) (3/512) r2bbbbaabaabbbb = true := by rw [panel_eq (a := r2bbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf5197c37324f7471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5197c37324f7471.valid
theorem cents2bbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf5197c37324f7471.fees.pass 35 24 (select hg2bbbbaabaabbbb hw) (select vg2bbbbaabaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbbb hg2bbbbaabaabbbb vg2bbbbaabaabbbb cents2bbbbaabaabbbb
theorem g2bbbbaabaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabaabbb := cutY (region := r2bbbbaabaabbb) g2bbbbaabaabbba g2bbbbaabaabbbb
theorem g2bbbbaabaabb : At table 35 24 (1/256) (3/512) r2bbbbaabaabb := cutX (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 35 24 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 35 24 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaababa : SqPack.T5.Cell19.CutGe.Sb8d1e2a4d600b910.fees.valid (1/256) (3/512) r2bbbbaababa = true := by rw [panel_eq (a := r2bbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sb8d1e2a4d600b910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d1e2a4d600b910.valid
theorem cents2bbbbaababa : SqPack.T5.Cell19.CutGe.Sb8d1e2a4d600b910.fees.pass 35 24 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 35 24 (1/256) (3/512) r2bbbbaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with yr := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with xr := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Cell19.CutGe.S2bedc71a013700ab.fees.valid (1/256) (3/512) r2bbbbaababbaa = true := by rw [panel_eq (a := r2bbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S2bedc71a013700ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bedc71a013700ab.valid
theorem cents2bbbbaababbaa : SqPack.T5.Cell19.CutGe.S2bedc71a013700ab.fees.pass 35 24 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 35 24 (1/256) (3/512) r2bbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with xl := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Cell19.CutGe.S5ff993c6b964e087.fees.valid (1/256) (3/512) r2bbbbaababbab = true := by rw [panel_eq (a := r2bbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S5ff993c6b964e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff993c6b964e087.valid
theorem cents2bbbbaababbab : SqPack.T5.Cell19.CutGe.S5ff993c6b964e087.fees.pass 35 24 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 35 24 (1/256) (3/512) r2bbbbaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 35 24 (1/256) (3/512) r2bbbbaababba := cutX (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with yl := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with xr := r2bbbbaababbb.xl.mid r2bbbbaababbb.xr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbba : SqPack.T5.Cell19.CutGe.Sbe4a87cc913a4e62.fees.valid (1/256) (3/512) r2bbbbaababbba = true := by rw [panel_eq (a := r2bbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sbe4a87cc913a4e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4a87cc913a4e62.valid
theorem cents2bbbbaababbba : SqPack.T5.Cell19.CutGe.Sbe4a87cc913a4e62.fees.pass 35 24 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 35 24 (1/256) (3/512) r2bbbbaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with xl := r2bbbbaababbb.xl.mid r2bbbbaababbb.xr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Cell19.CutGe.S04b8b1cd4cb18568.fees.valid (1/256) (3/512) r2bbbbaababbbb = true := by rw [panel_eq (a := r2bbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S04b8b1cd4cb18568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04b8b1cd4cb18568.valid
theorem cents2bbbbaababbbb : SqPack.T5.Cell19.CutGe.S04b8b1cd4cb18568.fees.pass 35 24 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 35 24 (1/256) (3/512) r2bbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 35 24 (1/256) (3/512) r2bbbbaababbb := cutX (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 35 24 (1/256) (3/512) r2bbbbaababb := cutY (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 35 24 (1/256) (3/512) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 35 24 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.fees.pass 35 24 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.pass 35 24 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 24 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 24 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaaa : Panel := {r2bbbbaabbabaaa with xr := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.fees.valid (1/256) (3/512) r2bbbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.valid
theorem cents2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Se147c7656480a7ee.fees.pass 35 24 (select hg2bbbbaabbabaaaa hw) (select vg2bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaaa hg2bbbbaabbabaaaa vg2bbbbaabbabaaaa cents2bbbbaabbabaaaa
noncomputable def r2bbbbaabbabaaab : Panel := {r2bbbbaabbabaaa with xl := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.fees.valid (1/256) (3/512) r2bbbbaabbabaaab = true := by rw [panel_eq (a := r2bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.valid
theorem cents2bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sb3cbc03975389a8d.fees.pass 35 24 (select hg2bbbbaabbabaaab hw) (select vg2bbbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbaabbabaaab : At table 35 24 (1/256) (3/512) r2bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaab hg2bbbbaabbabaaab vg2bbbbaabbabaaab cents2bbbbaabbabaaab
theorem g2bbbbaabbabaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabaaa := cutX (region := r2bbbbaabbabaaa) g2bbbbaabbabaaaa g2bbbbaabbabaaab
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabaa : Panel := {r2bbbbaabbabaaba with yr := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.valid (1/256) (3/512) r2bbbbaabbabaabaa = true := by rw [panel_eq (a := r2bbbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.valid
theorem cents2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.pass 35 24 (select hg2bbbbaabbabaabaa hw) (select vg2bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabaa hg2bbbbaabbabaabaa vg2bbbbaabbabaabaa cents2bbbbaabbabaabaa
noncomputable def r2bbbbaabbabaabab : Panel := {r2bbbbaabbabaaba with yl := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.valid (1/256) (3/512) r2bbbbaabbabaabab = true := by rw [panel_eq (a := r2bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.valid
theorem cents2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.pass 35 24 (select hg2bbbbaabbabaabab hw) (select vg2bbbbaabbabaabab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabab : At table 35 24 (1/256) (3/512) r2bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabab hg2bbbbaabbabaabab vg2bbbbaabbabaabab cents2bbbbaabbabaabab
theorem g2bbbbaabbabaaba : At table 35 24 (1/256) (3/512) r2bbbbaabbabaaba := cutY (region := r2bbbbaabbabaaba) g2bbbbaabbabaabaa g2bbbbaabbabaabab
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabba : Panel := {r2bbbbaabbabaabb with yr := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.valid (1/256) (3/512) r2bbbbaabbabaabba = true := by rw [panel_eq (a := r2bbbbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.valid
theorem cents2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.pass 35 24 (select hg2bbbbaabbabaabba hw) (select vg2bbbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabba : At table 35 24 (1/256) (3/512) r2bbbbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabba hg2bbbbaabbabaabba vg2bbbbaabbabaabba cents2bbbbaabbabaabba
noncomputable def r2bbbbaabbabaabbb : Panel := {r2bbbbaabbabaabb with yl := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.valid (1/256) (3/512) r2bbbbaabbabaabbb = true := by rw [panel_eq (a := r2bbbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.valid
theorem cents2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.pass 35 24 (select hg2bbbbaabbabaabbb hw) (select vg2bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbb hg2bbbbaabbabaabbb vg2bbbbaabbabaabbb cents2bbbbaabbabaabbb
theorem g2bbbbaabbabaabb : At table 35 24 (1/256) (3/512) r2bbbbaabbabaabb := cutY (region := r2bbbbaabbabaabb) g2bbbbaabbabaabba g2bbbbaabbabaabbb
theorem g2bbbbaabbabaab : At table 35 24 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def hg2bbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabab : SqPack.T5.Cell19.CutGe.S724e6688f3e6c5cf.fees.valid (1/256) (3/512) r2bbbbaabbabab = true := by rw [panel_eq (a := r2bbbbaabbabab) (b := SqPack.T5.Cell19.CutGe.S724e6688f3e6c5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724e6688f3e6c5cf.valid
theorem cents2bbbbaabbabab : SqPack.T5.Cell19.CutGe.S724e6688f3e6c5cf.fees.pass 35 24 (select hg2bbbbaabbabab hw) (select vg2bbbbaabbabab vw) = true := by decide +kernel
theorem g2bbbbaabbabab : At table 35 24 (1/256) (3/512) r2bbbbaabbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabab hg2bbbbaabbabab vg2bbbbaabbabab cents2bbbbaabbabab
theorem g2bbbbaabbaba : At table 35 24 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabba : Panel := {r2bbbbaabbabb with xr := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def r2bbbbaabbabbaa : Panel := {r2bbbbaabbabba with yr := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def r2bbbbaabbabbaaa : Panel := {r2bbbbaabbabbaa with xr := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S90581f4e804e1bee.fees.valid (1/256) (3/512) r2bbbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S90581f4e804e1bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90581f4e804e1bee.valid
theorem cents2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S90581f4e804e1bee.fees.pass 35 24 (select hg2bbbbaabbabbaaa hw) (select vg2bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaaa hg2bbbbaabbabbaaa vg2bbbbaabbabbaaa cents2bbbbaabbabbaaa
noncomputable def r2bbbbaabbabbaab : Panel := {r2bbbbaabbabbaa with xl := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S3b289ae018a919ad.fees.valid (1/256) (3/512) r2bbbbaabbabbaab = true := by rw [panel_eq (a := r2bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S3b289ae018a919ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b289ae018a919ad.valid
theorem cents2bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S3b289ae018a919ad.fees.pass 35 24 (select hg2bbbbaabbabbaab hw) (select vg2bbbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbabbaab : At table 35 24 (1/256) (3/512) r2bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaab hg2bbbbaabbabbaab vg2bbbbaabbabbaab cents2bbbbaabbabbaab
theorem g2bbbbaabbabbaa : At table 35 24 (1/256) (3/512) r2bbbbaabbabbaa := cutX (region := r2bbbbaabbabbaa) g2bbbbaabbabbaaa g2bbbbaabbabbaab
noncomputable def r2bbbbaabbabbab : Panel := {r2bbbbaabbabba with yl := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def r2bbbbaabbabbaba : Panel := {r2bbbbaabbabbab with xr := r2bbbbaabbabbab.xl.mid r2bbbbaabbabbab.xr}
noncomputable def hg2bbbbaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaba : SqPack.T5.Cell19.CutGe.Saff345e92b4ca6f6.fees.valid (1/256) (3/512) r2bbbbaabbabbaba = true := by rw [panel_eq (a := r2bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Saff345e92b4ca6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saff345e92b4ca6f6.valid
theorem cents2bbbbaabbabbaba : SqPack.T5.Cell19.CutGe.Saff345e92b4ca6f6.fees.pass 35 24 (select hg2bbbbaabbabbaba hw) (select vg2bbbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbabbaba : At table 35 24 (1/256) (3/512) r2bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaba hg2bbbbaabbabbaba vg2bbbbaabbabbaba cents2bbbbaabbabbaba
noncomputable def r2bbbbaabbabbabb : Panel := {r2bbbbaabbabbab with xl := r2bbbbaabbabbab.xl.mid r2bbbbaabbabbab.xr}
noncomputable def hg2bbbbaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.S5de6290ca29112b8.fees.valid (1/256) (3/512) r2bbbbaabbabbabb = true := by rw [panel_eq (a := r2bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S5de6290ca29112b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de6290ca29112b8.valid
theorem cents2bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.S5de6290ca29112b8.fees.pass 35 24 (select hg2bbbbaabbabbabb hw) (select vg2bbbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabbabb : At table 35 24 (1/256) (3/512) r2bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbabb hg2bbbbaabbabbabb vg2bbbbaabbabbabb cents2bbbbaabbabbabb
theorem g2bbbbaabbabbab : At table 35 24 (1/256) (3/512) r2bbbbaabbabbab := cutX (region := r2bbbbaabbabbab) g2bbbbaabbabbaba g2bbbbaabbabbabb
theorem g2bbbbaabbabba : At table 35 24 (1/256) (3/512) r2bbbbaabbabba := cutY (region := r2bbbbaabbabba) g2bbbbaabbabbaa g2bbbbaabbabbab
noncomputable def r2bbbbaabbabbb : Panel := {r2bbbbaabbabb with xl := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def hg2bbbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbb : SqPack.T5.Cell19.CutGe.Sb9542dcac6b256a2.fees.valid (1/256) (3/512) r2bbbbaabbabbb = true := by rw [panel_eq (a := r2bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb9542dcac6b256a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9542dcac6b256a2.valid
theorem cents2bbbbaabbabbb : SqPack.T5.Cell19.CutGe.Sb9542dcac6b256a2.fees.pass 35 24 (select hg2bbbbaabbabbb hw) (select vg2bbbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabbb : At table 35 24 (1/256) (3/512) r2bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbb hg2bbbbaabbabbb vg2bbbbaabbabbb cents2bbbbaabbabbb
theorem g2bbbbaabbabb : At table 35 24 (1/256) (3/512) r2bbbbaabbabb := cutX (region := r2bbbbaabbabb) g2bbbbaabbabba g2bbbbaabbabbb
theorem g2bbbbaabbab : At table 35 24 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 24 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd1c9152566be1b23.fees.pass 35 24 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 35 24 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with yr := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def r2bbbbaabbbbaaaa : Panel := {r2bbbbaabbbbaaa with xr := r2bbbbaabbbbaaa.xl.mid r2bbbbaabbbbaaa.xr}
noncomputable def hg2bbbbaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S6e4e1ef8e54725e5.fees.valid (1/256) (3/512) r2bbbbaabbbbaaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6e4e1ef8e54725e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e4e1ef8e54725e5.valid
theorem cents2bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S6e4e1ef8e54725e5.fees.pass 35 24 (select hg2bbbbaabbbbaaaa hw) (select vg2bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaaa hg2bbbbaabbbbaaaa vg2bbbbaabbbbaaaa cents2bbbbaabbbbaaaa
noncomputable def r2bbbbaabbbbaaab : Panel := {r2bbbbaabbbbaaa with xl := r2bbbbaabbbbaaa.xl.mid r2bbbbaabbbbaaa.xr}
noncomputable def hg2bbbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sf438b53c74830d2a.fees.valid (1/256) (3/512) r2bbbbaabbbbaaab = true := by rw [panel_eq (a := r2bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf438b53c74830d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf438b53c74830d2a.valid
theorem cents2bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sf438b53c74830d2a.fees.pass 35 24 (select hg2bbbbaabbbbaaab hw) (select vg2bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaab : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaab hg2bbbbaabbbbaaab vg2bbbbaabbbbaaab cents2bbbbaabbbbaaab
theorem g2bbbbaabbbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaaa := cutX (region := r2bbbbaabbbbaaa) g2bbbbaabbbbaaaa g2bbbbaabbbbaaab
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with yl := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def r2bbbbaabbbbaaba : Panel := {r2bbbbaabbbbaab with xr := r2bbbbaabbbbaab.xl.mid r2bbbbaabbbbaab.xr}
noncomputable def hg2bbbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S8db5ed1d804c2d4f.fees.valid (1/256) (3/512) r2bbbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8db5ed1d804c2d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8db5ed1d804c2d4f.valid
theorem cents2bbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S8db5ed1d804c2d4f.fees.pass 35 24 (select hg2bbbbaabbbbaaba hw) (select vg2bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaba : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaba hg2bbbbaabbbbaaba vg2bbbbaabbbbaaba cents2bbbbaabbbbaaba
noncomputable def r2bbbbaabbbbaabb : Panel := {r2bbbbaabbbbaab with xl := r2bbbbaabbbbaab.xl.mid r2bbbbaabbbbaab.xr}
noncomputable def hg2bbbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sba8e5e4b71caa7b9.fees.valid (1/256) (3/512) r2bbbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sba8e5e4b71caa7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8e5e4b71caa7b9.valid
theorem cents2bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sba8e5e4b71caa7b9.fees.pass 35 24 (select hg2bbbbaabbbbaabb hw) (select vg2bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbaabb : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaabb hg2bbbbaabbbbaabb vg2bbbbaabbbbaabb cents2bbbbaabbbbaabb
theorem g2bbbbaabbbbaab : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaab := cutX (region := r2bbbbaabbbbaab) g2bbbbaabbbbaaba g2bbbbaabbbbaabb
theorem g2bbbbaabbbbaa : At table 35 24 (1/256) (3/512) r2bbbbaabbbbaa := cutY (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def hg2bbbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbab : SqPack.T5.Cell19.CutGe.S2c64ae8f2a5f0b29.fees.valid (1/256) (3/512) r2bbbbaabbbbab = true := by rw [panel_eq (a := r2bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2c64ae8f2a5f0b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c64ae8f2a5f0b29.valid
theorem cents2bbbbaabbbbab : SqPack.T5.Cell19.CutGe.S2c64ae8f2a5f0b29.fees.pass 35 24 (select hg2bbbbaabbbbab hw) (select vg2bbbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbbab : At table 35 24 (1/256) (3/512) r2bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbab hg2bbbbaabbbbab vg2bbbbaabbbbab cents2bbbbaabbbbab
theorem g2bbbbaabbbba : At table 35 24 (1/256) (3/512) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbba : Panel := {r2bbbbaabbbbb with xr := r2bbbbaabbbbb.xl.mid r2bbbbaabbbbb.xr}
noncomputable def r2bbbbaabbbbbaa : Panel := {r2bbbbaabbbbba with yr := r2bbbbaabbbbba.yl.mid r2bbbbaabbbbba.yr}
noncomputable def r2bbbbaabbbbbaaa : Panel := {r2bbbbaabbbbbaa with xr := r2bbbbaabbbbbaa.xl.mid r2bbbbaabbbbbaa.xr}
noncomputable def hg2bbbbaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S05eed59aacbd7b0c.fees.valid (1/256) (3/512) r2bbbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S05eed59aacbd7b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05eed59aacbd7b0c.valid
theorem cents2bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S05eed59aacbd7b0c.fees.pass 35 24 (select hg2bbbbaabbbbbaaa hw) (select vg2bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbbaaa hg2bbbbaabbbbbaaa vg2bbbbaabbbbbaaa cents2bbbbaabbbbbaaa
noncomputable def r2bbbbaabbbbbaab : Panel := {r2bbbbaabbbbbaa with xl := r2bbbbaabbbbbaa.xl.mid r2bbbbaabbbbbaa.xr}
noncomputable def hg2bbbbaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sa9655773ad4871ad.fees.valid (1/256) (3/512) r2bbbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa9655773ad4871ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9655773ad4871ad.valid
theorem cents2bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sa9655773ad4871ad.fees.pass 35 24 (select hg2bbbbaabbbbbaab hw) (select vg2bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbbaab : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbbaab hg2bbbbaabbbbbaab vg2bbbbaabbbbbaab cents2bbbbaabbbbbaab
theorem g2bbbbaabbbbbaa : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbaa := cutX (region := r2bbbbaabbbbbaa) g2bbbbaabbbbbaaa g2bbbbaabbbbbaab
noncomputable def r2bbbbaabbbbbab : Panel := {r2bbbbaabbbbba with yl := r2bbbbaabbbbba.yl.mid r2bbbbaabbbbba.yr}
noncomputable def r2bbbbaabbbbbaba : Panel := {r2bbbbaabbbbbab with xr := r2bbbbaabbbbbab.xl.mid r2bbbbaabbbbbab.xr}
noncomputable def hg2bbbbaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd3a8bd562b4aa33e.fees.valid (1/256) (3/512) r2bbbbaabbbbbaba = true := by rw [panel_eq (a := r2bbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd3a8bd562b4aa33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a8bd562b4aa33e.valid
theorem cents2bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd3a8bd562b4aa33e.fees.pass 35 24 (select hg2bbbbaabbbbbaba hw) (select vg2bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbbaba : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbbaba hg2bbbbaabbbbbaba vg2bbbbaabbbbbaba cents2bbbbaabbbbbaba
noncomputable def r2bbbbaabbbbbabb : Panel := {r2bbbbaabbbbbab with xl := r2bbbbaabbbbbab.xl.mid r2bbbbaabbbbbab.xr}
noncomputable def hg2bbbbaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf8c56e4913820809.fees.valid (1/256) (3/512) r2bbbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf8c56e4913820809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8c56e4913820809.valid
theorem cents2bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf8c56e4913820809.fees.pass 35 24 (select hg2bbbbaabbbbbabb hw) (select vg2bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbbabb : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbbabb hg2bbbbaabbbbbabb vg2bbbbaabbbbbabb cents2bbbbaabbbbbabb
theorem g2bbbbaabbbbbab : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbab := cutX (region := r2bbbbaabbbbbab) g2bbbbaabbbbbaba g2bbbbaabbbbbabb
theorem g2bbbbaabbbbba : At table 35 24 (1/256) (3/512) r2bbbbaabbbbba := cutY (region := r2bbbbaabbbbba) g2bbbbaabbbbbaa g2bbbbaabbbbbab
noncomputable def r2bbbbaabbbbbb : Panel := {r2bbbbaabbbbb with xl := r2bbbbaabbbbb.xl.mid r2bbbbaabbbbb.xr}
noncomputable def hg2bbbbaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1cb44d52e3c7f5e9.fees.valid (1/256) (3/512) r2bbbbaabbbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1cb44d52e3c7f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cb44d52e3c7f5e9.valid
theorem cents2bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1cb44d52e3c7f5e9.fees.pass 35 24 (select hg2bbbbaabbbbbb hw) (select vg2bbbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbbb : At table 35 24 (1/256) (3/512) r2bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbbb hg2bbbbaabbbbbb vg2bbbbaabbbbbb cents2bbbbaabbbbbb
theorem g2bbbbaabbbbb : At table 35 24 (1/256) (3/512) r2bbbbaabbbbb := cutX (region := r2bbbbaabbbbb) g2bbbbaabbbbba g2bbbbaabbbbbb
theorem g2bbbbaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 35 24 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 35 24 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 24 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
#print axioms g2bbbbaab
end SqPack.T5.Cell19.Cut35N24B0
