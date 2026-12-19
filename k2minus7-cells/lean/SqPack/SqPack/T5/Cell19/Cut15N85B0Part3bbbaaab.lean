import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.CutGc634
import SqPack.T5.Cell19.CutGc635
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with xr := r3bbbaaabaa.xl.mid r3bbbaaabaa.xr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with yr := r3bbbaaabaaa.yl.mid r3bbbaaabaaa.yr}
noncomputable def hg3bbbaaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.fees.valid (1/512) (3/1024) r3bbbaaabaaaa = true := by rw [panel_eq (a := r3bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.valid
theorem cents3bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.fees.pass 15 85 (select hg3bbbaaabaaaa hw) (select vg3bbbaaabaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaa hg3bbbaaabaaaa vg3bbbaaabaaaa cents3bbbaaabaaaa
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with yl := r3bbbaaabaaa.yl.mid r3bbbaaabaaa.yr}
noncomputable def hg3bbbaaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabaaab : SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.fees.valid (1/512) (3/1024) r3bbbaaabaaab = true := by rw [panel_eq (a := r3bbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.valid
theorem cents3bbbaaabaaab : SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.fees.pass 15 85 (select hg3bbbaaabaaab hw) (select vg3bbbaaabaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaab : At table 15 85 (1/512) (3/1024) r3bbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaab hg3bbbaaabaaab vg3bbbaaabaaab cents3bbbaaabaaab
theorem g3bbbaaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaaabaaa := cutY (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with xl := r3bbbaaabaa.xl.mid r3bbbaaabaa.xr}
noncomputable def r3bbbaaabaaba : Panel := {r3bbbaaabaab with yr := r3bbbaaabaab.yl.mid r3bbbaaabaab.yr}
noncomputable def hg3bbbaaabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabaaba : SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.fees.valid (1/512) (3/1024) r3bbbaaabaaba = true := by rw [panel_eq (a := r3bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.valid
theorem cents3bbbaaabaaba : SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.fees.pass 15 85 (select hg3bbbaaabaaba hw) (select vg3bbbaaabaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaba : At table 15 85 (1/512) (3/1024) r3bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaba hg3bbbaaabaaba vg3bbbaaabaaba cents3bbbaaabaaba
noncomputable def r3bbbaaabaabb : Panel := {r3bbbaaabaab with yl := r3bbbaaabaab.yl.mid r3bbbaaabaab.yr}
noncomputable def hg3bbbaaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaabb : SqPack.T5.Cell19.CutGc.S87f6d97321a35820.fees.valid (1/512) (3/1024) r3bbbaaabaabb = true := by rw [panel_eq (a := r3bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S87f6d97321a35820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f6d97321a35820.valid
theorem cents3bbbaaabaabb : SqPack.T5.Cell19.CutGc.S87f6d97321a35820.fees.pass 15 85 (select hg3bbbaaabaabb hw) (select vg3bbbaaabaabb vw) = true := by decide +kernel
theorem g3bbbaaabaabb : At table 15 85 (1/512) (3/1024) r3bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaabb hg3bbbaaabaabb vg3bbbaaabaabb cents3bbbaaabaabb
theorem g3bbbaaabaab : At table 15 85 (1/512) (3/1024) r3bbbaaabaab := cutY (region := r3bbbaaabaab) g3bbbaaabaaba g3bbbaaabaabb
theorem g3bbbaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaabaa := cutX (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabab : SqPack.T5.Cell19.CutGc.S89edb6931115f2b6.fees.valid (1/512) (3/1024) r3bbbaaabab = true := by rw [panel_eq (a := r3bbbaaabab) (b := SqPack.T5.Cell19.CutGc.S89edb6931115f2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89edb6931115f2b6.valid
theorem cents3bbbaaabab : SqPack.T5.Cell19.CutGc.S89edb6931115f2b6.fees.pass 15 85 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with xr := r3bbbaaabba.xl.mid r3bbbaaabba.xr}
noncomputable def r3bbbaaabbaaa : Panel := {r3bbbaaabbaa with yr := r3bbbaaabbaa.yl.mid r3bbbaaabbaa.yr}
noncomputable def hg3bbbaaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.fees.valid (1/512) (3/1024) r3bbbaaabbaaa = true := by rw [panel_eq (a := r3bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.valid
theorem cents3bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.fees.pass 15 85 (select hg3bbbaaabbaaa hw) (select vg3bbbaaabbaaa vw) = true := by decide +kernel
theorem g3bbbaaabbaaa : At table 15 85 (1/512) (3/1024) r3bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaaa hg3bbbaaabbaaa vg3bbbaaabbaaa cents3bbbaaabbaaa
noncomputable def r3bbbaaabbaab : Panel := {r3bbbaaabbaa with yl := r3bbbaaabbaa.yl.mid r3bbbaaabbaa.yr}
noncomputable def r3bbbaaabbaaba : Panel := {r3bbbaaabbaab with xr := r3bbbaaabbaab.xl.mid r3bbbaaabbaab.xr}
noncomputable def hg3bbbaaabbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.fees.valid (1/512) (3/1024) r3bbbaaabbaaba = true := by rw [panel_eq (a := r3bbbaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.valid
theorem cents3bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.fees.pass 15 85 (select hg3bbbaaabbaaba hw) (select vg3bbbaaabbaaba vw) = true := by decide +kernel
theorem g3bbbaaabbaaba : At table 15 85 (1/512) (3/1024) r3bbbaaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaaba hg3bbbaaabbaaba vg3bbbaaabbaaba cents3bbbaaabbaaba
noncomputable def r3bbbaaabbaabb : Panel := {r3bbbaaabbaab with xl := r3bbbaaabbaab.xl.mid r3bbbaaabbaab.xr}
noncomputable def r3bbbaaabbaabba : Panel := {r3bbbaaabbaabb with yr := r3bbbaaabbaabb.yl.mid r3bbbaaabbaabb.yr}
noncomputable def hg3bbbaaabbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbaabba : SqPack.T5.Cell19.CutGc.S73af68258215f136.fees.valid (1/512) (3/1024) r3bbbaaabbaabba = true := by rw [panel_eq (a := r3bbbaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S73af68258215f136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73af68258215f136.valid
theorem cents3bbbaaabbaabba : SqPack.T5.Cell19.CutGc.S73af68258215f136.fees.pass 15 85 (select hg3bbbaaabbaabba hw) (select vg3bbbaaabbaabba vw) = true := by decide +kernel
theorem g3bbbaaabbaabba : At table 15 85 (1/512) (3/1024) r3bbbaaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaabba hg3bbbaaabbaabba vg3bbbaaabbaabba cents3bbbaaabbaabba
noncomputable def r3bbbaaabbaabbb : Panel := {r3bbbaaabbaabb with yl := r3bbbaaabbaabb.yl.mid r3bbbaaabbaabb.yr}
noncomputable def hg3bbbaaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S7373d0104e984482.fees.valid (1/512) (3/1024) r3bbbaaabbaabbb = true := by rw [panel_eq (a := r3bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S7373d0104e984482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7373d0104e984482.valid
theorem cents3bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S7373d0104e984482.fees.pass 15 85 (select hg3bbbaaabbaabbb hw) (select vg3bbbaaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbaabbb : At table 15 85 (1/512) (3/1024) r3bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaabbb hg3bbbaaabbaabbb vg3bbbaaabbaabbb cents3bbbaaabbaabbb
theorem g3bbbaaabbaabb : At table 15 85 (1/512) (3/1024) r3bbbaaabbaabb := cutY (region := r3bbbaaabbaabb) g3bbbaaabbaabba g3bbbaaabbaabbb
theorem g3bbbaaabbaab : At table 15 85 (1/512) (3/1024) r3bbbaaabbaab := cutX (region := r3bbbaaabbaab) g3bbbaaabbaaba g3bbbaaabbaabb
theorem g3bbbaaabbaa : At table 15 85 (1/512) (3/1024) r3bbbaaabbaa := cutY (region := r3bbbaaabbaa) g3bbbaaabbaaa g3bbbaaabbaab
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with xl := r3bbbaaabba.xl.mid r3bbbaaabba.xr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with yr := r3bbbaaabbab.yl.mid r3bbbaaabbab.yr}
noncomputable def hg3bbbaaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.fees.valid (1/512) (3/1024) r3bbbaaabbaba = true := by rw [panel_eq (a := r3bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.valid
theorem cents3bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.fees.pass 15 85 (select hg3bbbaaabbaba hw) (select vg3bbbaaabbaba vw) = true := by decide +kernel
theorem g3bbbaaabbaba : At table 15 85 (1/512) (3/1024) r3bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaba hg3bbbaaabbaba vg3bbbaaabbaba cents3bbbaaabbaba
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with yl := r3bbbaaabbab.yl.mid r3bbbaaabbab.yr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with xr := r3bbbaaabbabb.xl.mid r3bbbaaabbabb.xr}
noncomputable def r3bbbaaabbabbaa : Panel := {r3bbbaaabbabba with yr := r3bbbaaabbabba.yl.mid r3bbbaaabbabba.yr}
noncomputable def hg3bbbaaabbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S162b817399b7231c.fees.valid (1/512) (3/1024) r3bbbaaabbabbaa = true := by rw [panel_eq (a := r3bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S162b817399b7231c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162b817399b7231c.valid
theorem cents3bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S162b817399b7231c.fees.pass 15 85 (select hg3bbbaaabbabbaa hw) (select vg3bbbaaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbaa : At table 15 85 (1/512) (3/1024) r3bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbaa hg3bbbaaabbabbaa vg3bbbaaabbabbaa cents3bbbaaabbabbaa
noncomputable def r3bbbaaabbabbab : Panel := {r3bbbaaabbabba with yl := r3bbbaaabbabba.yl.mid r3bbbaaabbabba.yr}
noncomputable def hg3bbbaaabbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S64b2494f781855b4.fees.valid (1/512) (3/1024) r3bbbaaabbabbab = true := by rw [panel_eq (a := r3bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S64b2494f781855b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b2494f781855b4.valid
theorem cents3bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S64b2494f781855b4.fees.pass 15 85 (select hg3bbbaaabbabbab hw) (select vg3bbbaaabbabbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbab : At table 15 85 (1/512) (3/1024) r3bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbab hg3bbbaaabbabbab vg3bbbaaabbabbab cents3bbbaaabbabbab
theorem g3bbbaaabbabba : At table 15 85 (1/512) (3/1024) r3bbbaaabbabba := cutY (region := r3bbbaaabbabba) g3bbbaaabbabbaa g3bbbaaabbabbab
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with xl := r3bbbaaabbabb.xl.mid r3bbbaaabbabb.xr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with yr := r3bbbaaabbabbb.yl.mid r3bbbaaabbabbb.yr}
noncomputable def hg3bbbaaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S61dc1a777152df52.fees.valid (1/512) (3/1024) r3bbbaaabbabbba = true := by rw [panel_eq (a := r3bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S61dc1a777152df52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61dc1a777152df52.valid
theorem cents3bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S61dc1a777152df52.fees.pass 15 85 (select hg3bbbaaabbabbba hw) (select vg3bbbaaabbabbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbba : At table 15 85 (1/512) (3/1024) r3bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbba hg3bbbaaabbabbba vg3bbbaaabbabbba cents3bbbaaabbabbba
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with yl := r3bbbaaabbabbb.yl.mid r3bbbaaabbabbb.yr}
noncomputable def hg3bbbaaabbabbbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.fees.valid (1/512) (3/1024) r3bbbaaabbabbbb = true := by rw [panel_eq (a := r3bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.valid
theorem cents3bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.fees.pass 15 85 (select hg3bbbaaabbabbbb hw) (select vg3bbbaaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbb : At table 15 85 (1/512) (3/1024) r3bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbb hg3bbbaaabbabbbb vg3bbbaaabbabbbb cents3bbbaaabbabbbb
theorem g3bbbaaabbabbb : At table 15 85 (1/512) (3/1024) r3bbbaaabbabbb := cutY (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 85 (1/512) (3/1024) r3bbbaaabbabb := cutX (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 85 (1/512) (3/1024) r3bbbaaabbab := cutY (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 85 (1/512) (3/1024) r3bbbaaabba := cutX (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbb : SqPack.T5.Cell19.CutGc.Sfeba3b206f622338.fees.valid (1/512) (3/1024) r3bbbaaabbb = true := by rw [panel_eq (a := r3bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfeba3b206f622338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeba3b206f622338.valid
theorem cents3bbbaaabbb : SqPack.T5.Cell19.CutGc.Sfeba3b206f622338.fees.pass 15 85 (select hg3bbbaaabbb hw) (select vg3bbbaaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbb : At table 15 85 (1/512) (3/1024) r3bbbaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbb hg3bbbaaabbb vg3bbbaaabbb cents3bbbaaabbb
theorem g3bbbaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 85 (1/512) (3/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
#print axioms g3bbbaaab
end SqPack.T5.Cell19.Cut15N85B0
