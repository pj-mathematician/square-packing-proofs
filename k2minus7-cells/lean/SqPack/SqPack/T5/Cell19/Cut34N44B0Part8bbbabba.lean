import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1442
import SqPack.T5.Cell19.CutGe1443
import SqPack.T5.Cell19.CutGe1444
import SqPack.T5.Cell19.CutGe1445
import SqPack.T5.Cell19.CutGe1446
import SqPack.T5.Cell19.CutGe1447
import SqPack.T5.Cell19.CutGe1448
import SqPack.T5.Cell19.CutGe1449
import SqPack.T5.Cell19.CutGe1450
import SqPack.T5.Cell19.CutGe1452
import SqPack.T5.Cell19.CutGe1453
import SqPack.T5.Cell19.CutGe1455
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGe.S73336b72bf36d467.fees.valid (3/1024) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S73336b72bf36d467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73336b72bf36d467.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGe.S73336b72bf36d467.fees.pass 34 44 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGe.S415b1484c3cf9003.fees.valid (3/1024) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S415b1484c3cf9003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S415b1484c3cf9003.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGe.S415b1484c3cf9003.fees.pass 34 44 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 34 44 (3/1024) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def r8bbbabbaabaaa : Panel := {r8bbbabbaabaa with xr := r8bbbabbaabaa.xl.mid r8bbbabbaabaa.xr}
noncomputable def hg8bbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaaa : SqPack.T5.Cell19.CutGe.S81480d6cb100099e.fees.valid (3/1024) (1/256) r8bbbabbaabaaa = true := by rw [panel_eq (a := r8bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S81480d6cb100099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81480d6cb100099e.valid
theorem cents8bbbabbaabaaa : SqPack.T5.Cell19.CutGe.S81480d6cb100099e.fees.pass 34 44 (select hg8bbbabbaabaaa hw) (select vg8bbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbaabaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaa hg8bbbabbaabaaa vg8bbbabbaabaaa cents8bbbabbaabaaa
noncomputable def r8bbbabbaabaab : Panel := {r8bbbabbaabaa with xl := r8bbbabbaabaa.xl.mid r8bbbabbaabaa.xr}
noncomputable def r8bbbabbaabaaba : Panel := {r8bbbabbaabaab with yr := r8bbbabbaabaab.yl.mid r8bbbabbaabaab.yr}
noncomputable def hg8bbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaaba : SqPack.T5.Cell19.CutGe.S7059d6f86f9fa90f.fees.valid (3/1024) (1/256) r8bbbabbaabaaba = true := by rw [panel_eq (a := r8bbbabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S7059d6f86f9fa90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7059d6f86f9fa90f.valid
theorem cents8bbbabbaabaaba : SqPack.T5.Cell19.CutGe.S7059d6f86f9fa90f.fees.pass 34 44 (select hg8bbbabbaabaaba hw) (select vg8bbbabbaabaaba vw) = true := by decide +kernel
theorem g8bbbabbaabaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaba hg8bbbabbaabaaba vg8bbbabbaabaaba cents8bbbabbaabaaba
noncomputable def r8bbbabbaabaabb : Panel := {r8bbbabbaabaab with yl := r8bbbabbaabaab.yl.mid r8bbbabbaabaab.yr}
noncomputable def r8bbbabbaabaabba : Panel := {r8bbbabbaabaabb with xr := r8bbbabbaabaabb.xl.mid r8bbbabbaabaabb.xr}
noncomputable def hg8bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaabba : SqPack.T5.Cell19.CutGe.S0abfea81fc8d0d43.fees.valid (3/1024) (1/256) r8bbbabbaabaabba = true := by rw [panel_eq (a := r8bbbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S0abfea81fc8d0d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0abfea81fc8d0d43.valid
theorem cents8bbbabbaabaabba : SqPack.T5.Cell19.CutGe.S0abfea81fc8d0d43.fees.pass 34 44 (select hg8bbbabbaabaabba hw) (select vg8bbbabbaabaabba vw) = true := by decide +kernel
theorem g8bbbabbaabaabba : At table 34 44 (3/1024) (1/256) r8bbbabbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabba hg8bbbabbaabaabba vg8bbbabbaabaabba cents8bbbabbaabaabba
noncomputable def r8bbbabbaabaabbb : Panel := {r8bbbabbaabaabb with xl := r8bbbabbaabaabb.xl.mid r8bbbabbaabaabb.xr}
noncomputable def hg8bbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaabbb : SqPack.T5.Cell19.CutGe.Sbd39b56f93aa7910.fees.valid (3/1024) (1/256) r8bbbabbaabaabbb = true := by rw [panel_eq (a := r8bbbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sbd39b56f93aa7910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd39b56f93aa7910.valid
theorem cents8bbbabbaabaabbb : SqPack.T5.Cell19.CutGe.Sbd39b56f93aa7910.fees.pass 34 44 (select hg8bbbabbaabaabbb hw) (select vg8bbbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabaabbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabbb hg8bbbabbaabaabbb vg8bbbabbaabaabbb cents8bbbabbaabaabbb
theorem g8bbbabbaabaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabaabb := cutX (region := r8bbbabbaabaabb) g8bbbabbaabaabba g8bbbabbaabaabbb
theorem g8bbbabbaabaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabaab := cutY (region := r8bbbabbaabaab) g8bbbabbaabaaba g8bbbabbaabaabb
theorem g8bbbabbaabaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabaa := cutX (region := r8bbbabbaabaa) g8bbbabbaabaaa g8bbbabbaabaab
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def r8bbbabbaababa : Panel := {r8bbbabbaabab with xr := r8bbbabbaabab.xl.mid r8bbbabbaabab.xr}
noncomputable def r8bbbabbaababaa : Panel := {r8bbbabbaababa with yr := r8bbbabbaababa.yl.mid r8bbbabbaababa.yr}
noncomputable def r8bbbabbaababaaa : Panel := {r8bbbabbaababaa with xr := r8bbbabbaababaa.xl.mid r8bbbabbaababaa.xr}
noncomputable def hg8bbbabbaababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababaaa : SqPack.T5.Cell19.CutGe.S176217ddd71aa1c2.fees.valid (3/1024) (1/256) r8bbbabbaababaaa = true := by rw [panel_eq (a := r8bbbabbaababaaa) (b := SqPack.T5.Cell19.CutGe.S176217ddd71aa1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S176217ddd71aa1c2.valid
theorem cents8bbbabbaababaaa : SqPack.T5.Cell19.CutGe.S176217ddd71aa1c2.fees.pass 34 44 (select hg8bbbabbaababaaa hw) (select vg8bbbabbaababaaa vw) = true := by decide +kernel
theorem g8bbbabbaababaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababaaa hg8bbbabbaababaaa vg8bbbabbaababaaa cents8bbbabbaababaaa
noncomputable def r8bbbabbaababaab : Panel := {r8bbbabbaababaa with xl := r8bbbabbaababaa.xl.mid r8bbbabbaababaa.xr}
noncomputable def r8bbbabbaababaaba : Panel := {r8bbbabbaababaab with yr := r8bbbabbaababaab.yl.mid r8bbbabbaababaab.yr}
noncomputable def hg8bbbabbaababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababaaba : SqPack.T5.Cell19.CutGe.Sdb0dc3b79428639e.fees.valid (3/1024) (1/256) r8bbbabbaababaaba = true := by rw [panel_eq (a := r8bbbabbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sdb0dc3b79428639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb0dc3b79428639e.valid
theorem cents8bbbabbaababaaba : SqPack.T5.Cell19.CutGe.Sdb0dc3b79428639e.fees.pass 34 44 (select hg8bbbabbaababaaba hw) (select vg8bbbabbaababaaba vw) = true := by decide +kernel
theorem g8bbbabbaababaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaababaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababaaba hg8bbbabbaababaaba vg8bbbabbaababaaba cents8bbbabbaababaaba
noncomputable def r8bbbabbaababaabb : Panel := {r8bbbabbaababaab with yl := r8bbbabbaababaab.yl.mid r8bbbabbaababaab.yr}
noncomputable def hg8bbbabbaababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababaabb : SqPack.T5.Cell19.CutGe.S23ec8addb3652369.fees.valid (3/1024) (1/256) r8bbbabbaababaabb = true := by rw [panel_eq (a := r8bbbabbaababaabb) (b := SqPack.T5.Cell19.CutGe.S23ec8addb3652369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ec8addb3652369.valid
theorem cents8bbbabbaababaabb : SqPack.T5.Cell19.CutGe.S23ec8addb3652369.fees.pass 34 44 (select hg8bbbabbaababaabb hw) (select vg8bbbabbaababaabb vw) = true := by decide +kernel
theorem g8bbbabbaababaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaababaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababaabb hg8bbbabbaababaabb vg8bbbabbaababaabb cents8bbbabbaababaabb
theorem g8bbbabbaababaab : At table 34 44 (3/1024) (1/256) r8bbbabbaababaab := cutY (region := r8bbbabbaababaab) g8bbbabbaababaaba g8bbbabbaababaabb
theorem g8bbbabbaababaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababaa := cutX (region := r8bbbabbaababaa) g8bbbabbaababaaa g8bbbabbaababaab
noncomputable def r8bbbabbaababab : Panel := {r8bbbabbaababa with yl := r8bbbabbaababa.yl.mid r8bbbabbaababa.yr}
noncomputable def hg8bbbabbaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababab : SqPack.T5.Cell19.CutGe.S4a81eb9d6b28787c.fees.valid (3/1024) (1/256) r8bbbabbaababab = true := by rw [panel_eq (a := r8bbbabbaababab) (b := SqPack.T5.Cell19.CutGe.S4a81eb9d6b28787c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a81eb9d6b28787c.valid
theorem cents8bbbabbaababab : SqPack.T5.Cell19.CutGe.S4a81eb9d6b28787c.fees.pass 34 44 (select hg8bbbabbaababab hw) (select vg8bbbabbaababab vw) = true := by decide +kernel
theorem g8bbbabbaababab : At table 34 44 (3/1024) (1/256) r8bbbabbaababab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababab hg8bbbabbaababab vg8bbbabbaababab cents8bbbabbaababab
theorem g8bbbabbaababa : At table 34 44 (3/1024) (1/256) r8bbbabbaababa := cutY (region := r8bbbabbaababa) g8bbbabbaababaa g8bbbabbaababab
noncomputable def r8bbbabbaababb : Panel := {r8bbbabbaabab with xl := r8bbbabbaabab.xl.mid r8bbbabbaabab.xr}
noncomputable def r8bbbabbaababba : Panel := {r8bbbabbaababb with yr := r8bbbabbaababb.yl.mid r8bbbabbaababb.yr}
noncomputable def r8bbbabbaababbaa : Panel := {r8bbbabbaababba with xr := r8bbbabbaababba.xl.mid r8bbbabbaababba.xr}
noncomputable def r8bbbabbaababbaaa : Panel := {r8bbbabbaababbaa with yr := r8bbbabbaababbaa.yl.mid r8bbbabbaababbaa.yr}
noncomputable def hg8bbbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbaaa : SqPack.T5.Cell19.CutGe.S59609f3dfb00fe5c.fees.valid (3/1024) (1/256) r8bbbabbaababbaaa = true := by rw [panel_eq (a := r8bbbabbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S59609f3dfb00fe5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59609f3dfb00fe5c.valid
theorem cents8bbbabbaababbaaa : SqPack.T5.Cell19.CutGe.S59609f3dfb00fe5c.fees.pass 34 44 (select hg8bbbabbaababbaaa hw) (select vg8bbbabbaababbaaa vw) = true := by decide +kernel
theorem g8bbbabbaababbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaaa hg8bbbabbaababbaaa vg8bbbabbaababbaaa cents8bbbabbaababbaaa
noncomputable def r8bbbabbaababbaab : Panel := {r8bbbabbaababbaa with yl := r8bbbabbaababbaa.yl.mid r8bbbabbaababbaa.yr}
noncomputable def hg8bbbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbaab : SqPack.T5.Cell19.CutGe.S413f809b6ca824cc.fees.valid (3/1024) (1/256) r8bbbabbaababbaab = true := by rw [panel_eq (a := r8bbbabbaababbaab) (b := SqPack.T5.Cell19.CutGe.S413f809b6ca824cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S413f809b6ca824cc.valid
theorem cents8bbbabbaababbaab : SqPack.T5.Cell19.CutGe.S413f809b6ca824cc.fees.pass 34 44 (select hg8bbbabbaababbaab hw) (select vg8bbbabbaababbaab vw) = true := by decide +kernel
theorem g8bbbabbaababbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaab hg8bbbabbaababbaab vg8bbbabbaababbaab cents8bbbabbaababbaab
theorem g8bbbabbaababbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaa := cutY (region := r8bbbabbaababbaa) g8bbbabbaababbaaa g8bbbabbaababbaab
noncomputable def r8bbbabbaababbab : Panel := {r8bbbabbaababba with xl := r8bbbabbaababba.xl.mid r8bbbabbaababba.xr}
noncomputable def r8bbbabbaababbaba : Panel := {r8bbbabbaababbab with yr := r8bbbabbaababbab.yl.mid r8bbbabbaababbab.yr}
noncomputable def r8bbbabbaababbabaa : Panel := {r8bbbabbaababbaba with xr := r8bbbabbaababbaba.xl.mid r8bbbabbaababbaba.xr}
noncomputable def hg8bbbabbaababbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbabaa : SqPack.T5.Cell19.CutGe.S18cc9169bb2cb393.fees.valid (3/1024) (1/256) r8bbbabbaababbabaa = true := by rw [panel_eq (a := r8bbbabbaababbabaa) (b := SqPack.T5.Cell19.CutGe.S18cc9169bb2cb393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18cc9169bb2cb393.valid
theorem cents8bbbabbaababbabaa : SqPack.T5.Cell19.CutGe.S18cc9169bb2cb393.fees.pass 34 44 (select hg8bbbabbaababbabaa hw) (select vg8bbbabbaababbabaa vw) = true := by decide +kernel
theorem g8bbbabbaababbabaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababbabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbabaa hg8bbbabbaababbabaa vg8bbbabbaababbabaa cents8bbbabbaababbabaa
noncomputable def r8bbbabbaababbabab : Panel := {r8bbbabbaababbaba with xl := r8bbbabbaababbaba.xl.mid r8bbbabbaababbaba.xr}
noncomputable def hg8bbbabbaababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaababbabab : SqPack.T5.Cell19.CutGe.S0dd773fd756b8784.fees.valid (3/1024) (1/256) r8bbbabbaababbabab = true := by rw [panel_eq (a := r8bbbabbaababbabab) (b := SqPack.T5.Cell19.CutGe.S0dd773fd756b8784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd773fd756b8784.valid
theorem cents8bbbabbaababbabab : SqPack.T5.Cell19.CutGe.S0dd773fd756b8784.fees.pass 34 44 (select hg8bbbabbaababbabab hw) (select vg8bbbabbaababbabab vw) = true := by decide +kernel
theorem g8bbbabbaababbabab : At table 34 44 (3/1024) (1/256) r8bbbabbaababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbabab hg8bbbabbaababbabab vg8bbbabbaababbabab cents8bbbabbaababbabab
theorem g8bbbabbaababbaba : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaba := cutX (region := r8bbbabbaababbaba) g8bbbabbaababbabaa g8bbbabbaababbabab
noncomputable def r8bbbabbaababbabb : Panel := {r8bbbabbaababbab with yl := r8bbbabbaababbab.yl.mid r8bbbabbaababbab.yr}
noncomputable def hg8bbbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbabb : SqPack.T5.Cell19.CutGe.S7e983f2624dff66c.fees.valid (3/1024) (1/256) r8bbbabbaababbabb = true := by rw [panel_eq (a := r8bbbabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S7e983f2624dff66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e983f2624dff66c.valid
theorem cents8bbbabbaababbabb : SqPack.T5.Cell19.CutGe.S7e983f2624dff66c.fees.pass 34 44 (select hg8bbbabbaababbabb hw) (select vg8bbbabbaababbabb vw) = true := by decide +kernel
theorem g8bbbabbaababbabb : At table 34 44 (3/1024) (1/256) r8bbbabbaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbabb hg8bbbabbaababbabb vg8bbbabbaababbabb cents8bbbabbaababbabb
theorem g8bbbabbaababbab : At table 34 44 (3/1024) (1/256) r8bbbabbaababbab := cutY (region := r8bbbabbaababbab) g8bbbabbaababbaba g8bbbabbaababbabb
theorem g8bbbabbaababba : At table 34 44 (3/1024) (1/256) r8bbbabbaababba := cutX (region := r8bbbabbaababba) g8bbbabbaababbaa g8bbbabbaababbab
noncomputable def r8bbbabbaababbb : Panel := {r8bbbabbaababb with yl := r8bbbabbaababb.yl.mid r8bbbabbaababb.yr}
noncomputable def hg8bbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbb : SqPack.T5.Cell19.CutGe.Sbd2fa639f7cfa639.fees.valid (3/1024) (1/256) r8bbbabbaababbb = true := by rw [panel_eq (a := r8bbbabbaababbb) (b := SqPack.T5.Cell19.CutGe.Sbd2fa639f7cfa639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd2fa639f7cfa639.valid
theorem cents8bbbabbaababbb : SqPack.T5.Cell19.CutGe.Sbd2fa639f7cfa639.fees.pass 34 44 (select hg8bbbabbaababbb hw) (select vg8bbbabbaababbb vw) = true := by decide +kernel
theorem g8bbbabbaababbb : At table 34 44 (3/1024) (1/256) r8bbbabbaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbb hg8bbbabbaababbb vg8bbbabbaababbb cents8bbbabbaababbb
theorem g8bbbabbaababb : At table 34 44 (3/1024) (1/256) r8bbbabbaababb := cutY (region := r8bbbabbaababb) g8bbbabbaababba g8bbbabbaababbb
theorem g8bbbabbaabab : At table 34 44 (3/1024) (1/256) r8bbbabbaabab := cutX (region := r8bbbabbaabab) g8bbbabbaababa g8bbbabbaababb
theorem g8bbbabbaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabba : SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := by rw [panel_eq (a := r8bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.fees.pass 34 44 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 34 44 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def r8bbbabbaabbba : Panel := {r8bbbabbaabbb with xr := r8bbbabbaabbb.xl.mid r8bbbabbaabbb.xr}
noncomputable def r8bbbabbaabbbaa : Panel := {r8bbbabbaabbba with yr := r8bbbabbaabbba.yl.mid r8bbbabbaabbba.yr}
noncomputable def r8bbbabbaabbbaaa : Panel := {r8bbbabbaabbbaa with xr := r8bbbabbaabbbaa.xl.mid r8bbbabbaabbbaa.xr}
noncomputable def r8bbbabbaabbbaaaa : Panel := {r8bbbabbaabbbaaa with yr := r8bbbabbaabbbaaa.yl.mid r8bbbabbaabbbaaa.yr}
noncomputable def hg8bbbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S074f110c2c439445.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaaa = true := by rw [panel_eq (a := r8bbbabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S074f110c2c439445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S074f110c2c439445.valid
theorem cents8bbbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S074f110c2c439445.fees.pass 34 44 (select hg8bbbabbaabbbaaaa hw) (select vg8bbbabbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaaa hg8bbbabbaabbbaaaa vg8bbbabbaabbbaaaa cents8bbbabbaabbbaaaa
noncomputable def r8bbbabbaabbbaaab : Panel := {r8bbbabbaabbbaaa with yl := r8bbbabbaabbbaaa.yl.mid r8bbbabbaabbbaaa.yr}
noncomputable def hg8bbbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaab : SqPack.T5.Cell19.CutGe.Sf192b11bb1698990.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaab = true := by rw [panel_eq (a := r8bbbabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf192b11bb1698990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf192b11bb1698990.valid
theorem cents8bbbabbaabbbaaab : SqPack.T5.Cell19.CutGe.Sf192b11bb1698990.fees.pass 34 44 (select hg8bbbabbaabbbaaab hw) (select vg8bbbabbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaab hg8bbbabbaabbbaaab vg8bbbabbaabbbaaab cents8bbbabbaabbbaaab
theorem g8bbbabbaabbbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaa := cutY (region := r8bbbabbaabbbaaa) g8bbbabbaabbbaaaa g8bbbabbaabbbaaab
noncomputable def r8bbbabbaabbbaab : Panel := {r8bbbabbaabbbaa with xl := r8bbbabbaabbbaa.xl.mid r8bbbabbaabbbaa.xr}
noncomputable def r8bbbabbaabbbaaba : Panel := {r8bbbabbaabbbaab with yr := r8bbbabbaabbbaab.yl.mid r8bbbabbaabbbaab.yr}
noncomputable def hg8bbbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaba : SqPack.T5.Cell19.CutGe.S3f39a942f71296df.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaba = true := by rw [panel_eq (a := r8bbbabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3f39a942f71296df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f39a942f71296df.valid
theorem cents8bbbabbaabbbaaba : SqPack.T5.Cell19.CutGe.S3f39a942f71296df.fees.pass 34 44 (select hg8bbbabbaabbbaaba hw) (select vg8bbbabbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaba hg8bbbabbaabbbaaba vg8bbbabbaabbbaaba cents8bbbabbaabbbaaba
noncomputable def r8bbbabbaabbbaabb : Panel := {r8bbbabbaabbbaab with yl := r8bbbabbaabbbaab.yl.mid r8bbbabbaabbbaab.yr}
noncomputable def hg8bbbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaabb : SqPack.T5.Cell19.CutGe.Sc2a9dcbd3f0aec2c.fees.valid (3/1024) (1/256) r8bbbabbaabbbaabb = true := by rw [panel_eq (a := r8bbbabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc2a9dcbd3f0aec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2a9dcbd3f0aec2c.valid
theorem cents8bbbabbaabbbaabb : SqPack.T5.Cell19.CutGe.Sc2a9dcbd3f0aec2c.fees.pass 34 44 (select hg8bbbabbaabbbaabb hw) (select vg8bbbabbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabbbaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaabb hg8bbbabbaabbbaabb vg8bbbabbaabbbaabb cents8bbbabbaabbbaabb
theorem g8bbbabbaabbbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaab := cutY (region := r8bbbabbaabbbaab) g8bbbabbaabbbaaba g8bbbabbaabbbaabb
theorem g8bbbabbaabbbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaa := cutX (region := r8bbbabbaabbbaa) g8bbbabbaabbbaaa g8bbbabbaabbbaab
noncomputable def r8bbbabbaabbbab : Panel := {r8bbbabbaabbba with yl := r8bbbabbaabbba.yl.mid r8bbbabbaabbba.yr}
noncomputable def hg8bbbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbab : SqPack.T5.Cell19.CutGe.S52eabbb0c8dacec0.fees.valid (3/1024) (1/256) r8bbbabbaabbbab = true := by rw [panel_eq (a := r8bbbabbaabbbab) (b := SqPack.T5.Cell19.CutGe.S52eabbb0c8dacec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52eabbb0c8dacec0.valid
theorem cents8bbbabbaabbbab : SqPack.T5.Cell19.CutGe.S52eabbb0c8dacec0.fees.pass 34 44 (select hg8bbbabbaabbbab hw) (select vg8bbbabbaabbbab vw) = true := by decide +kernel
theorem g8bbbabbaabbbab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbab hg8bbbabbaabbbab vg8bbbabbaabbbab cents8bbbabbaabbbab
theorem g8bbbabbaabbba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbba := cutY (region := r8bbbabbaabbba) g8bbbabbaabbbaa g8bbbabbaabbbab
noncomputable def r8bbbabbaabbbb : Panel := {r8bbbabbaabbb with xl := r8bbbabbaabbb.xl.mid r8bbbabbaabbb.xr}
noncomputable def r8bbbabbaabbbba : Panel := {r8bbbabbaabbbb with yr := r8bbbabbaabbbb.yl.mid r8bbbabbaabbbb.yr}
noncomputable def r8bbbabbaabbbbaa : Panel := {r8bbbabbaabbbba with xr := r8bbbabbaabbbba.xl.mid r8bbbabbaabbbba.xr}
noncomputable def r8bbbabbaabbbbaaa : Panel := {r8bbbabbaabbbbaa with yr := r8bbbabbaabbbbaa.yl.mid r8bbbabbaabbbbaa.yr}
noncomputable def hg8bbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S82a9945a8dc4422f.fees.valid (3/1024) (1/256) r8bbbabbaabbbbaaa = true := by rw [panel_eq (a := r8bbbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S82a9945a8dc4422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82a9945a8dc4422f.valid
theorem cents8bbbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S82a9945a8dc4422f.fees.pass 34 44 (select hg8bbbabbaabbbbaaa hw) (select vg8bbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbaabbbbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbaaa hg8bbbabbaabbbbaaa vg8bbbabbaabbbbaaa cents8bbbabbaabbbbaaa
noncomputable def r8bbbabbaabbbbaab : Panel := {r8bbbabbaabbbbaa with yl := r8bbbabbaabbbbaa.yl.mid r8bbbabbaabbbbaa.yr}
noncomputable def hg8bbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbaab : SqPack.T5.Cell19.CutGe.S1391dde14cdcfc22.fees.valid (3/1024) (1/256) r8bbbabbaabbbbaab = true := by rw [panel_eq (a := r8bbbabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S1391dde14cdcfc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1391dde14cdcfc22.valid
theorem cents8bbbabbaabbbbaab : SqPack.T5.Cell19.CutGe.S1391dde14cdcfc22.fees.pass 34 44 (select hg8bbbabbaabbbbaab hw) (select vg8bbbabbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbaabbbbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbaab hg8bbbabbaabbbbaab vg8bbbabbaabbbbaab cents8bbbabbaabbbbaab
theorem g8bbbabbaabbbbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaa := cutY (region := r8bbbabbaabbbbaa) g8bbbabbaabbbbaaa g8bbbabbaabbbbaab
noncomputable def r8bbbabbaabbbbab : Panel := {r8bbbabbaabbbba with xl := r8bbbabbaabbbba.xl.mid r8bbbabbaabbbba.xr}
noncomputable def r8bbbabbaabbbbaba : Panel := {r8bbbabbaabbbbab with yr := r8bbbabbaabbbbab.yl.mid r8bbbabbaabbbbab.yr}
noncomputable def hg8bbbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbaba : SqPack.T5.Cell19.CutGe.S15aab03ef9662f83.fees.valid (3/1024) (1/256) r8bbbabbaabbbbaba = true := by rw [panel_eq (a := r8bbbabbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S15aab03ef9662f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15aab03ef9662f83.valid
theorem cents8bbbabbaabbbbaba : SqPack.T5.Cell19.CutGe.S15aab03ef9662f83.fees.pass 34 44 (select hg8bbbabbaabbbbaba hw) (select vg8bbbabbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbaabbbbaba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbaba hg8bbbabbaabbbbaba vg8bbbabbaabbbbaba cents8bbbabbaabbbbaba
noncomputable def r8bbbabbaabbbbabb : Panel := {r8bbbabbaabbbbab with yl := r8bbbabbaabbbbab.yl.mid r8bbbabbaabbbbab.yr}
noncomputable def hg8bbbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbabb : SqPack.T5.Cell19.CutGe.Se94dacea83f86fd7.fees.valid (3/1024) (1/256) r8bbbabbaabbbbabb = true := by rw [panel_eq (a := r8bbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se94dacea83f86fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94dacea83f86fd7.valid
theorem cents8bbbabbaabbbbabb : SqPack.T5.Cell19.CutGe.Se94dacea83f86fd7.fees.pass 34 44 (select hg8bbbabbaabbbbabb hw) (select vg8bbbabbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbaabbbbabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbabb hg8bbbabbaabbbbabb vg8bbbabbaabbbbabb cents8bbbabbaabbbbabb
theorem g8bbbabbaabbbbab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbab := cutY (region := r8bbbabbaabbbbab) g8bbbabbaabbbbaba g8bbbabbaabbbbabb
theorem g8bbbabbaabbbba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbba := cutX (region := r8bbbabbaabbbba) g8bbbabbaabbbbaa g8bbbabbaabbbbab
noncomputable def r8bbbabbaabbbbb : Panel := {r8bbbabbaabbbb with yl := r8bbbabbaabbbb.yl.mid r8bbbabbaabbbb.yr}
noncomputable def hg8bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbb : SqPack.T5.Cell19.CutGe.Sa526ab0e90cd3e47.fees.valid (3/1024) (1/256) r8bbbabbaabbbbb = true := by rw [panel_eq (a := r8bbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa526ab0e90cd3e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa526ab0e90cd3e47.valid
theorem cents8bbbabbaabbbbb : SqPack.T5.Cell19.CutGe.Sa526ab0e90cd3e47.fees.pass 34 44 (select hg8bbbabbaabbbbb hw) (select vg8bbbabbaabbbbb vw) = true := by decide +kernel
theorem g8bbbabbaabbbbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbb hg8bbbabbaabbbbb vg8bbbabbaabbbbb cents8bbbabbaabbbbb
theorem g8bbbabbaabbbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbb := cutY (region := r8bbbabbaabbbb) g8bbbabbaabbbba g8bbbabbaabbbbb
theorem g8bbbabbaabbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbb := cutX (region := r8bbbabbaabbb) g8bbbabbaabbba g8bbbabbaabbbb
theorem g8bbbabbaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabaaa : SqPack.T5.Cell19.CutGe.S4e8e036a0c8c0e0a.fees.valid (3/1024) (1/256) r8bbbabbabaaa = true := by rw [panel_eq (a := r8bbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S4e8e036a0c8c0e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e8e036a0c8c0e0a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Cell19.CutGe.S4e8e036a0c8c0e0a.fees.pass 34 44 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.fees.valid (3/1024) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.fees.pass 34 44 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 34 44 (3/1024) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.fees.valid (3/1024) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.fees.pass 34 44 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 34 44 (3/1024) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 34 44 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 34 44 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.fees.valid (3/1024) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.fees.pass 34 44 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 34 44 (3/1024) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 34 44 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with xr := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.fees.valid (3/1024) (1/256) r8bbbabbabbaaa = true := by rw [panel_eq (a := r8bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.fees.pass 34 44 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with xl := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.fees.valid (3/1024) (1/256) r8bbbabbabbaab = true := by rw [panel_eq (a := r8bbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.valid
theorem cents8bbbabbabbaab : SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.fees.pass 34 44 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 34 44 (3/1024) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbaa := cutX (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with xr := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def r8bbbabbabbabaa : Panel := {r8bbbabbabbaba with yr := r8bbbabbabbaba.yl.mid r8bbbabbabbaba.yr}
noncomputable def r8bbbabbabbabaaa : Panel := {r8bbbabbabbabaa with xr := r8bbbabbabbabaa.xl.mid r8bbbabbabbabaa.xr}
noncomputable def r8bbbabbabbabaaaa : Panel := {r8bbbabbabbabaaa with yr := r8bbbabbabbabaaa.yl.mid r8bbbabbabbabaaa.yr}
noncomputable def hg8bbbabbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaaaa : SqPack.T5.Cell19.CutGe.Sc59f07768d5fa245.fees.valid (3/1024) (1/256) r8bbbabbabbabaaaa = true := by rw [panel_eq (a := r8bbbabbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc59f07768d5fa245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc59f07768d5fa245.valid
theorem cents8bbbabbabbabaaaa : SqPack.T5.Cell19.CutGe.Sc59f07768d5fa245.fees.pass 34 44 (select hg8bbbabbabbabaaaa hw) (select vg8bbbabbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabbabaaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaaaa hg8bbbabbabbabaaaa vg8bbbabbabbabaaaa cents8bbbabbabbabaaaa
noncomputable def r8bbbabbabbabaaab : Panel := {r8bbbabbabbabaaa with yl := r8bbbabbabbabaaa.yl.mid r8bbbabbabbabaaa.yr}
noncomputable def hg8bbbabbabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaaab : SqPack.T5.Cell19.CutGe.S29817f9f51ea3412.fees.valid (3/1024) (1/256) r8bbbabbabbabaaab = true := by rw [panel_eq (a := r8bbbabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S29817f9f51ea3412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29817f9f51ea3412.valid
theorem cents8bbbabbabbabaaab : SqPack.T5.Cell19.CutGe.S29817f9f51ea3412.fees.pass 34 44 (select hg8bbbabbabbabaaab hw) (select vg8bbbabbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabbabaaab : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaaab hg8bbbabbabbabaaab vg8bbbabbabbabaaab cents8bbbabbabbabaaab
theorem g8bbbabbabbabaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaa := cutY (region := r8bbbabbabbabaaa) g8bbbabbabbabaaaa g8bbbabbabbabaaab
noncomputable def r8bbbabbabbabaab : Panel := {r8bbbabbabbabaa with xl := r8bbbabbabbabaa.xl.mid r8bbbabbabbabaa.xr}
noncomputable def r8bbbabbabbabaaba : Panel := {r8bbbabbabbabaab with yr := r8bbbabbabbabaab.yl.mid r8bbbabbabbabaab.yr}
noncomputable def hg8bbbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaaba : SqPack.T5.Cell19.CutGe.S76820563f0b033f7.fees.valid (3/1024) (1/256) r8bbbabbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S76820563f0b033f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76820563f0b033f7.valid
theorem cents8bbbabbabbabaaba : SqPack.T5.Cell19.CutGe.S76820563f0b033f7.fees.pass 34 44 (select hg8bbbabbabbabaaba hw) (select vg8bbbabbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabbabaaba : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaaba hg8bbbabbabbabaaba vg8bbbabbabbabaaba cents8bbbabbabbabaaba
noncomputable def r8bbbabbabbabaabb : Panel := {r8bbbabbabbabaab with yl := r8bbbabbabbabaab.yl.mid r8bbbabbabbabaab.yr}
noncomputable def hg8bbbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaabb : SqPack.T5.Cell19.CutGe.S2f42e180b25addb5.fees.valid (3/1024) (1/256) r8bbbabbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S2f42e180b25addb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f42e180b25addb5.valid
theorem cents8bbbabbabbabaabb : SqPack.T5.Cell19.CutGe.S2f42e180b25addb5.fees.pass 34 44 (select hg8bbbabbabbabaabb hw) (select vg8bbbabbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabbabaabb : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaabb hg8bbbabbabbabaabb vg8bbbabbabbabaabb cents8bbbabbabbabaabb
theorem g8bbbabbabbabaab : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaab := cutY (region := r8bbbabbabbabaab) g8bbbabbabbabaaba g8bbbabbabbabaabb
theorem g8bbbabbabbabaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaa := cutX (region := r8bbbabbabbabaa) g8bbbabbabbabaaa g8bbbabbabbabaab
noncomputable def r8bbbabbabbabab : Panel := {r8bbbabbabbaba with yl := r8bbbabbabbaba.yl.mid r8bbbabbabbaba.yr}
noncomputable def hg8bbbabbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabab : SqPack.T5.Cell19.CutGe.Sbb05fc3e838ebc18.fees.valid (3/1024) (1/256) r8bbbabbabbabab = true := by rw [panel_eq (a := r8bbbabbabbabab) (b := SqPack.T5.Cell19.CutGe.Sbb05fc3e838ebc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb05fc3e838ebc18.valid
theorem cents8bbbabbabbabab : SqPack.T5.Cell19.CutGe.Sbb05fc3e838ebc18.fees.pass 34 44 (select hg8bbbabbabbabab hw) (select vg8bbbabbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabbabab : At table 34 44 (3/1024) (1/256) r8bbbabbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabab hg8bbbabbabbabab vg8bbbabbabbabab cents8bbbabbabbabab
theorem g8bbbabbabbaba : At table 34 44 (3/1024) (1/256) r8bbbabbabbaba := cutY (region := r8bbbabbabbaba) g8bbbabbabbabaa g8bbbabbabbabab
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with xl := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Cell19.CutGe.S33221db3dd293b01.fees.valid (3/1024) (1/256) r8bbbabbabbabb = true := by rw [panel_eq (a := r8bbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S33221db3dd293b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33221db3dd293b01.valid
theorem cents8bbbabbabbabb : SqPack.T5.Cell19.CutGe.S33221db3dd293b01.fees.pass 34 44 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 34 44 (3/1024) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 34 44 (3/1024) (1/256) r8bbbabbabbab := cutX (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 34 44 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := by rw [panel_eq (a := r8bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.fees.pass 34 44 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 34 44 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := by rw [panel_eq (a := r8bbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.fees.pass 34 44 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 34 44 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 34 44 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 34 44 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 34 44 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 44 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
#print axioms g8bbbabba
end SqPack.T5.Cell19.Cut34N44B0
