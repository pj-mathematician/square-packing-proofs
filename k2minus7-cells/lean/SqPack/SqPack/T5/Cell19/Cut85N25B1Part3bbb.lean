import SqPack.T5.Cell19.Cut85N25B1Window
import SqPack.T5.Cell19.CutGk1490
import SqPack.T5.Cell19.CutGk1491
import SqPack.T5.Cell19.CutGk1528
import SqPack.T5.Cell19.CutGk1529
import SqPack.T5.Cell19.CutGk1546
import SqPack.T5.Cell19.CutGk1547
import SqPack.T5.Cell19.CutGk1570
import SqPack.T5.Cell19.CutGk1571
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N25B1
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
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def hg3bbbaaaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaaaa : SqPack.T5.Cell19.CutGk.S99db2ca29236fd4b.fees.valid (7/256) (29/1024) r3bbbaaaa = true := by rw [panel_eq (a := r3bbbaaaa) (b := SqPack.T5.Cell19.CutGk.S99db2ca29236fd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99db2ca29236fd4b.valid
theorem cents3bbbaaaa : SqPack.T5.Cell19.CutGk.S99db2ca29236fd4b.fees.pass 85 25 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaa : At table 85 25 (7/256) (29/1024) r3bbbaaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Cell19.CutGk.S9f90dea9c044046a.fees.valid (7/256) (29/1024) r3bbbaaabaa = true := by rw [panel_eq (a := r3bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S9f90dea9c044046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f90dea9c044046a.valid
theorem cents3bbbaaabaa : SqPack.T5.Cell19.CutGk.S9f90dea9c044046a.fees.pass 85 25 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 85 25 (7/256) (29/1024) r3bbbaaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with xr := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with yr := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def hg3bbbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaaababaa : SqPack.T5.Cell19.CutGk.Sfd1adaf8fe31ccf0.fees.valid (7/256) (29/1024) r3bbbaaababaa = true := by rw [panel_eq (a := r3bbbaaababaa) (b := SqPack.T5.Cell19.CutGk.Sfd1adaf8fe31ccf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd1adaf8fe31ccf0.valid
theorem cents3bbbaaababaa : SqPack.T5.Cell19.CutGk.Sfd1adaf8fe31ccf0.fees.pass 85 25 (select hg3bbbaaababaa hw) (select vg3bbbaaababaa vw) = true := by decide +kernel
theorem g3bbbaaababaa : At table 85 25 (7/256) (29/1024) r3bbbaaababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaa hg3bbbaaababaa vg3bbbaaababaa cents3bbbaaababaa
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with yl := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Cell19.CutGk.S05844db7bcaa54b4.fees.valid (7/256) (29/1024) r3bbbaaababab = true := by rw [panel_eq (a := r3bbbaaababab) (b := SqPack.T5.Cell19.CutGk.S05844db7bcaa54b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05844db7bcaa54b4.valid
theorem cents3bbbaaababab : SqPack.T5.Cell19.CutGk.S05844db7bcaa54b4.fees.pass 85 25 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 85 25 (7/256) (29/1024) r3bbbaaababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 85 25 (7/256) (29/1024) r3bbbaaababa := cutY (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with xl := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Cell19.CutGk.Sc16d88b62a0e22f6.fees.valid (7/256) (29/1024) r3bbbaaababb = true := by rw [panel_eq (a := r3bbbaaababb) (b := SqPack.T5.Cell19.CutGk.Sc16d88b62a0e22f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc16d88b62a0e22f6.valid
theorem cents3bbbaaababb : SqPack.T5.Cell19.CutGk.Sc16d88b62a0e22f6.fees.pass 85 25 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 85 25 (7/256) (29/1024) r3bbbaaababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 85 25 (7/256) (29/1024) r3bbbaaabab := cutX (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 85 25 (7/256) (29/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Cell19.CutGk.S8fbd480f80f84a0f.fees.valid (7/256) (29/1024) r3bbbaaabba = true := by rw [panel_eq (a := r3bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S8fbd480f80f84a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fbd480f80f84a0f.valid
theorem cents3bbbaaabba : SqPack.T5.Cell19.CutGk.S8fbd480f80f84a0f.fees.pass 85 25 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 85 25 (7/256) (29/1024) r3bbbaaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbb : SqPack.T5.Cell19.CutGk.S6607b2b5f8444622.fees.valid (7/256) (29/1024) r3bbbaaabbb = true := by rw [panel_eq (a := r3bbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S6607b2b5f8444622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6607b2b5f8444622.valid
theorem cents3bbbaaabbb : SqPack.T5.Cell19.CutGk.S6607b2b5f8444622.fees.pass 85 25 (select hg3bbbaaabbb hw) (select vg3bbbaaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbb : At table 85 25 (7/256) (29/1024) r3bbbaaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbb hg3bbbaaabbb vg3bbbaaabbb cents3bbbaaabbb
theorem g3bbbaaabb : At table 85 25 (7/256) (29/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 85 25 (7/256) (29/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 85 25 (7/256) (29/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGk.Sd7d535325707ab4c.fees.valid (7/256) (29/1024) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGk.Sd7d535325707ab4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7d535325707ab4c.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGk.Sd7d535325707ab4c.fees.pass 85 25 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 85 25 (7/256) (29/1024) r3bbbaaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Cell19.CutGk.S19e7135e5cbacd91.fees.valid (7/256) (29/1024) r3bbbaabbaa = true := by rw [panel_eq (a := r3bbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S19e7135e5cbacd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19e7135e5cbacd91.valid
theorem cents3bbbaabbaa : SqPack.T5.Cell19.CutGk.S19e7135e5cbacd91.fees.pass 85 25 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 85 25 (7/256) (29/1024) r3bbbaabbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Cell19.CutGk.S238436d1758cf88b.fees.valid (7/256) (29/1024) r3bbbaabbaba = true := by rw [panel_eq (a := r3bbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S238436d1758cf88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S238436d1758cf88b.valid
theorem cents3bbbaabbaba : SqPack.T5.Cell19.CutGk.S238436d1758cf88b.fees.pass 85 25 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 85 25 (7/256) (29/1024) r3bbbaabbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with yr := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaabbabba : SqPack.T5.Cell19.CutGk.S631430cc6eba2798.fees.valid (7/256) (29/1024) r3bbbaabbabba = true := by rw [panel_eq (a := r3bbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S631430cc6eba2798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S631430cc6eba2798.valid
theorem cents3bbbaabbabba : SqPack.T5.Cell19.CutGk.S631430cc6eba2798.fees.pass 85 25 (select hg3bbbaabbabba hw) (select vg3bbbaabbabba vw) = true := by decide +kernel
theorem g3bbbaabbabba : At table 85 25 (7/256) (29/1024) r3bbbaabbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabba hg3bbbaabbabba vg3bbbaabbabba cents3bbbaabbabba
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with yl := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaabbabbb : SqPack.T5.Cell19.CutGk.S07936d05d69d4557.fees.valid (7/256) (29/1024) r3bbbaabbabbb = true := by rw [panel_eq (a := r3bbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S07936d05d69d4557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07936d05d69d4557.valid
theorem cents3bbbaabbabbb : SqPack.T5.Cell19.CutGk.S07936d05d69d4557.fees.pass 85 25 (select hg3bbbaabbabbb hw) (select vg3bbbaabbabbb vw) = true := by decide +kernel
theorem g3bbbaabbabbb : At table 85 25 (7/256) (29/1024) r3bbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbb hg3bbbaabbabbb vg3bbbaabbabbb cents3bbbaabbabbb
theorem g3bbbaabbabb : At table 85 25 (7/256) (29/1024) r3bbbaabbabb := cutY (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 85 25 (7/256) (29/1024) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 85 25 (7/256) (29/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGk.S23314df3120533da.fees.valid (7/256) (29/1024) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGk.S23314df3120533da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23314df3120533da.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGk.S23314df3120533da.fees.pass 85 25 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 85 25 (7/256) (29/1024) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 85 25 (7/256) (29/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 85 25 (7/256) (29/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 85 25 (7/256) (29/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 19 85 25 .middle .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Cell19.CutGk.S740bc259872d5209.fees.valid (29/1024) (15/512) r3bbbabaa = true := by rw [panel_eq (a := r3bbbabaa) (b := SqPack.T5.Cell19.CutGk.S740bc259872d5209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S740bc259872d5209.valid
theorem cents3bbbabaa : SqPack.T5.Cell19.CutGk.S740bc259872d5209.fees.pass 85 25 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 85 25 (29/1024) (15/512) r3bbbabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Cell19.CutGk.Sb064444a6d35a192.fees.valid (29/1024) (15/512) r3bbbababaa = true := by rw [panel_eq (a := r3bbbababaa) (b := SqPack.T5.Cell19.CutGk.Sb064444a6d35a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb064444a6d35a192.valid
theorem cents3bbbababaa : SqPack.T5.Cell19.CutGk.Sb064444a6d35a192.fees.pass 85 25 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 85 25 (29/1024) (15/512) r3bbbababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with xr := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def r3bbbabababaa : Panel := {r3bbbabababa with yr := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def hg3bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabababaa : SqPack.T5.Cell19.CutGk.S2da2bee040328966.fees.valid (29/1024) (15/512) r3bbbabababaa = true := by rw [panel_eq (a := r3bbbabababaa) (b := SqPack.T5.Cell19.CutGk.S2da2bee040328966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2da2bee040328966.valid
theorem cents3bbbabababaa : SqPack.T5.Cell19.CutGk.S2da2bee040328966.fees.pass 85 25 (select hg3bbbabababaa hw) (select vg3bbbabababaa vw) = true := by decide +kernel
theorem g3bbbabababaa : At table 85 25 (29/1024) (15/512) r3bbbabababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaa hg3bbbabababaa vg3bbbabababaa cents3bbbabababaa
noncomputable def r3bbbabababab : Panel := {r3bbbabababa with yl := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def hg3bbbabababab : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabababab : SqPack.T5.Cell19.CutGk.Se92d4544f726cd60.fees.valid (29/1024) (15/512) r3bbbabababab = true := by rw [panel_eq (a := r3bbbabababab) (b := SqPack.T5.Cell19.CutGk.Se92d4544f726cd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se92d4544f726cd60.valid
theorem cents3bbbabababab : SqPack.T5.Cell19.CutGk.Se92d4544f726cd60.fees.pass 85 25 (select hg3bbbabababab hw) (select vg3bbbabababab vw) = true := by decide +kernel
theorem g3bbbabababab : At table 85 25 (29/1024) (15/512) r3bbbabababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababab hg3bbbabababab vg3bbbabababab cents3bbbabababab
theorem g3bbbabababa : At table 85 25 (29/1024) (15/512) r3bbbabababa := cutY (region := r3bbbabababa) g3bbbabababaa g3bbbabababab
noncomputable def r3bbbabababb : Panel := {r3bbbababab with xl := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def hg3bbbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababb : SqPack.T5.Cell19.CutGk.S8f84b2fc3350a8cc.fees.valid (29/1024) (15/512) r3bbbabababb = true := by rw [panel_eq (a := r3bbbabababb) (b := SqPack.T5.Cell19.CutGk.S8f84b2fc3350a8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f84b2fc3350a8cc.valid
theorem cents3bbbabababb : SqPack.T5.Cell19.CutGk.S8f84b2fc3350a8cc.fees.pass 85 25 (select hg3bbbabababb hw) (select vg3bbbabababb vw) = true := by decide +kernel
theorem g3bbbabababb : At table 85 25 (29/1024) (15/512) r3bbbabababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababb hg3bbbabababb vg3bbbabababb cents3bbbabababb
theorem g3bbbababab : At table 85 25 (29/1024) (15/512) r3bbbababab := cutX (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 85 25 (29/1024) (15/512) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Cell19.CutGk.Sab62aa1e6cb3d49c.fees.valid (29/1024) (15/512) r3bbbababba = true := by rw [panel_eq (a := r3bbbababba) (b := SqPack.T5.Cell19.CutGk.Sab62aa1e6cb3d49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab62aa1e6cb3d49c.valid
theorem cents3bbbababba : SqPack.T5.Cell19.CutGk.Sab62aa1e6cb3d49c.fees.pass 85 25 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 85 25 (29/1024) (15/512) r3bbbababba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbb : SqPack.T5.Cell19.CutGk.Secee0d1be8040c9f.fees.valid (29/1024) (15/512) r3bbbababbb = true := by rw [panel_eq (a := r3bbbababbb) (b := SqPack.T5.Cell19.CutGk.Secee0d1be8040c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secee0d1be8040c9f.valid
theorem cents3bbbababbb : SqPack.T5.Cell19.CutGk.Secee0d1be8040c9f.fees.pass 85 25 (select hg3bbbababbb hw) (select vg3bbbababbb vw) = true := by decide +kernel
theorem g3bbbababbb : At table 85 25 (29/1024) (15/512) r3bbbababbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbb hg3bbbababbb vg3bbbababbb cents3bbbababbb
theorem g3bbbababb : At table 85 25 (29/1024) (15/512) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 85 25 (29/1024) (15/512) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 85 25 (29/1024) (15/512) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGk.S835581b1b2d2329b.fees.valid (29/1024) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGk.S835581b1b2d2329b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S835581b1b2d2329b.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGk.S835581b1b2d2329b.fees.pass 85 25 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 85 25 (29/1024) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutGk.Sadf1b974c692a13a.fees.valid (29/1024) (15/512) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sadf1b974c692a13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadf1b974c692a13a.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutGk.Sadf1b974c692a13a.fees.pass 85 25 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 85 25 (29/1024) (15/512) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with xr := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Cell19.CutGk.Scd6f527bca19a66f.fees.valid (29/1024) (15/512) r3bbbabbbaba = true := by rw [panel_eq (a := r3bbbabbbaba) (b := SqPack.T5.Cell19.CutGk.Scd6f527bca19a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd6f527bca19a66f.valid
theorem cents3bbbabbbaba : SqPack.T5.Cell19.CutGk.Scd6f527bca19a66f.fees.pass 85 25 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 85 25 (29/1024) (15/512) r3bbbabbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with xl := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def r3bbbabbbabba : Panel := {r3bbbabbbabb with yr := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def hg3bbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbabba : SqPack.T5.Cell19.CutGk.S7204bc96f672f116.fees.valid (29/1024) (15/512) r3bbbabbbabba = true := by rw [panel_eq (a := r3bbbabbbabba) (b := SqPack.T5.Cell19.CutGk.S7204bc96f672f116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7204bc96f672f116.valid
theorem cents3bbbabbbabba : SqPack.T5.Cell19.CutGk.S7204bc96f672f116.fees.pass 85 25 (select hg3bbbabbbabba hw) (select vg3bbbabbbabba vw) = true := by decide +kernel
theorem g3bbbabbbabba : At table 85 25 (29/1024) (15/512) r3bbbabbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabba hg3bbbabbbabba vg3bbbabbbabba cents3bbbabbbabba
noncomputable def r3bbbabbbabbb : Panel := {r3bbbabbbabb with yl := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def hg3bbbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbabbb : SqPack.T5.Cell19.CutGk.Sd87726d475aaee6d.fees.valid (29/1024) (15/512) r3bbbabbbabbb = true := by rw [panel_eq (a := r3bbbabbbabbb) (b := SqPack.T5.Cell19.CutGk.Sd87726d475aaee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd87726d475aaee6d.valid
theorem cents3bbbabbbabbb : SqPack.T5.Cell19.CutGk.Sd87726d475aaee6d.fees.pass 85 25 (select hg3bbbabbbabbb hw) (select vg3bbbabbbabbb vw) = true := by decide +kernel
theorem g3bbbabbbabbb : At table 85 25 (29/1024) (15/512) r3bbbabbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbb hg3bbbabbbabbb vg3bbbabbbabbb cents3bbbabbbabbb
theorem g3bbbabbbabb : At table 85 25 (29/1024) (15/512) r3bbbabbbabb := cutY (region := r3bbbabbbabb) g3bbbabbbabba g3bbbabbbabbb
theorem g3bbbabbbab : At table 85 25 (29/1024) (15/512) r3bbbabbbab := cutX (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 85 25 (29/1024) (15/512) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGk.S7a770f64ca3e1869.fees.valid (29/1024) (15/512) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGk.S7a770f64ca3e1869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a770f64ca3e1869.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGk.S7a770f64ca3e1869.fees.pass 85 25 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 85 25 (29/1024) (15/512) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 85 25 (29/1024) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 85 25 (29/1024) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 85 25 (29/1024) (15/512) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 19 85 25 .middle .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbbab
theorem f3bbba : Paid table 19 85 25 .middle .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutGk.S8d39d07f758b1f68.fees.valid (15/512) (31/1024) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutGk.S8d39d07f758b1f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d39d07f758b1f68.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutGk.S8d39d07f758b1f68.fees.pass 85 25 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 85 25 (15/512) (31/1024) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutGk.S34db92306ab626d6.fees.valid (15/512) (31/1024) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S34db92306ab626d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34db92306ab626d6.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutGk.S34db92306ab626d6.fees.pass 85 25 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 85 25 (15/512) (31/1024) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbaababaa : SqPack.T5.Cell19.CutGk.Scd11a46639c67354.fees.valid (15/512) (31/1024) r3bbbbaababaa = true := by rw [panel_eq (a := r3bbbbaababaa) (b := SqPack.T5.Cell19.CutGk.Scd11a46639c67354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd11a46639c67354.valid
theorem cents3bbbbaababaa : SqPack.T5.Cell19.CutGk.Scd11a46639c67354.fees.pass 85 25 (select hg3bbbbaababaa hw) (select vg3bbbbaababaa vw) = true := by decide +kernel
theorem g3bbbbaababaa : At table 85 25 (15/512) (31/1024) r3bbbbaababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaa hg3bbbbaababaa vg3bbbbaababaa cents3bbbbaababaa
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGk.S23a4341da4369e46.fees.valid (15/512) (31/1024) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGk.S23a4341da4369e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23a4341da4369e46.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGk.S23a4341da4369e46.fees.pass 85 25 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 85 25 (15/512) (31/1024) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 85 25 (15/512) (31/1024) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Cell19.CutGk.S79f053e50e0d8235.fees.valid (15/512) (31/1024) r3bbbbaababb = true := by rw [panel_eq (a := r3bbbbaababb) (b := SqPack.T5.Cell19.CutGk.S79f053e50e0d8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79f053e50e0d8235.valid
theorem cents3bbbbaababb : SqPack.T5.Cell19.CutGk.S79f053e50e0d8235.fees.pass 85 25 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 85 25 (15/512) (31/1024) r3bbbbaababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 85 25 (15/512) (31/1024) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 85 25 (15/512) (31/1024) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGk.S0badf9a477152019.fees.valid (15/512) (31/1024) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGk.S0badf9a477152019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0badf9a477152019.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGk.S0badf9a477152019.fees.pass 85 25 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 85 25 (15/512) (31/1024) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGk.S1ae324be1c8caad5.fees.valid (15/512) (31/1024) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S1ae324be1c8caad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ae324be1c8caad5.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGk.S1ae324be1c8caad5.fees.pass 85 25 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 85 25 (15/512) (31/1024) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 85 25 (15/512) (31/1024) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 85 25 (15/512) (31/1024) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 85 25 (15/512) (31/1024) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGk.S6f49045061ef10a3.fees.valid (15/512) (31/1024) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGk.S6f49045061ef10a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f49045061ef10a3.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGk.S6f49045061ef10a3.fees.pass 85 25 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 85 25 (15/512) (31/1024) r3bbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGk.Sc4ff2ef59fcb2596.fees.valid (15/512) (31/1024) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGk.Sc4ff2ef59fcb2596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4ff2ef59fcb2596.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGk.Sc4ff2ef59fcb2596.fees.pass 85 25 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 85 25 (15/512) (31/1024) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaba : SqPack.T5.Cell19.CutGk.Sd6b09bf756c2ff28.fees.valid (15/512) (31/1024) r3bbbbabbaba = true := by rw [panel_eq (a := r3bbbbabbaba) (b := SqPack.T5.Cell19.CutGk.Sd6b09bf756c2ff28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6b09bf756c2ff28.valid
theorem cents3bbbbabbaba : SqPack.T5.Cell19.CutGk.Sd6b09bf756c2ff28.fees.pass 85 25 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 85 25 (15/512) (31/1024) r3bbbbabbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Cell19.CutGk.S172178fcf47ebc86.fees.valid (15/512) (31/1024) r3bbbbabbabba = true := by rw [panel_eq (a := r3bbbbabbabba) (b := SqPack.T5.Cell19.CutGk.S172178fcf47ebc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S172178fcf47ebc86.valid
theorem cents3bbbbabbabba : SqPack.T5.Cell19.CutGk.S172178fcf47ebc86.fees.pass 85 25 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 85 25 (15/512) (31/1024) r3bbbbabbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbabbabbb : SqPack.T5.Cell19.CutGk.Sa5ff75af188612be.fees.valid (15/512) (31/1024) r3bbbbabbabbb = true := by rw [panel_eq (a := r3bbbbabbabbb) (b := SqPack.T5.Cell19.CutGk.Sa5ff75af188612be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5ff75af188612be.valid
theorem cents3bbbbabbabbb : SqPack.T5.Cell19.CutGk.Sa5ff75af188612be.fees.pass 85 25 (select hg3bbbbabbabbb hw) (select vg3bbbbabbabbb vw) = true := by decide +kernel
theorem g3bbbbabbabbb : At table 85 25 (15/512) (31/1024) r3bbbbabbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbb hg3bbbbabbabbb vg3bbbbabbabbb cents3bbbbabbabbb
theorem g3bbbbabbabb : At table 85 25 (15/512) (31/1024) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 85 25 (15/512) (31/1024) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 85 25 (15/512) (31/1024) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Cell19.CutGk.S5856871201d302a7.fees.valid (15/512) (31/1024) r3bbbbabbb = true := by rw [panel_eq (a := r3bbbbabbb) (b := SqPack.T5.Cell19.CutGk.S5856871201d302a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5856871201d302a7.valid
theorem cents3bbbbabbb : SqPack.T5.Cell19.CutGk.S5856871201d302a7.fees.pass 85 25 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 85 25 (15/512) (31/1024) r3bbbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 85 25 (15/512) (31/1024) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 85 25 (15/512) (31/1024) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 85 25 (15/512) (31/1024) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 85 25 .middle .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGk.Sc9de00a6a460b06c.fees.valid (31/1024) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sc9de00a6a460b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9de00a6a460b06c.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGk.Sc9de00a6a460b06c.fees.pass 85 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 85 25 (31/1024) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutGk.S3887a678633870a1.fees.valid (31/1024) (1/32) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutGk.S3887a678633870a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3887a678633870a1.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutGk.S3887a678633870a1.fees.pass 85 25 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 85 25 (31/1024) (1/32) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbababaa : SqPack.T5.Cell19.CutGk.Se22e5e245dc08fc6.fees.valid (31/1024) (1/32) r3bbbbbababaa = true := by rw [panel_eq (a := r3bbbbbababaa) (b := SqPack.T5.Cell19.CutGk.Se22e5e245dc08fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se22e5e245dc08fc6.valid
theorem cents3bbbbbababaa : SqPack.T5.Cell19.CutGk.Se22e5e245dc08fc6.fees.pass 85 25 (select hg3bbbbbababaa hw) (select vg3bbbbbababaa vw) = true := by decide +kernel
theorem g3bbbbbababaa : At table 85 25 (31/1024) (1/32) r3bbbbbababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaa hg3bbbbbababaa vg3bbbbbababaa cents3bbbbbababaa
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Cell19.CutGk.Scdfccb7e445db549.fees.valid (31/1024) (1/32) r3bbbbbababab = true := by rw [panel_eq (a := r3bbbbbababab) (b := SqPack.T5.Cell19.CutGk.Scdfccb7e445db549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scdfccb7e445db549.valid
theorem cents3bbbbbababab : SqPack.T5.Cell19.CutGk.Scdfccb7e445db549.fees.pass 85 25 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 85 25 (31/1024) (1/32) r3bbbbbababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 85 25 (31/1024) (1/32) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def hg3bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababb : SqPack.T5.Cell19.CutGk.S4e16fecc6d3acd22.fees.valid (31/1024) (1/32) r3bbbbbababb = true := by rw [panel_eq (a := r3bbbbbababb) (b := SqPack.T5.Cell19.CutGk.S4e16fecc6d3acd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e16fecc6d3acd22.valid
theorem cents3bbbbbababb : SqPack.T5.Cell19.CutGk.S4e16fecc6d3acd22.fees.pass 85 25 (select hg3bbbbbababb hw) (select vg3bbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbababb : At table 85 25 (31/1024) (1/32) r3bbbbbababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababb hg3bbbbbababb vg3bbbbbababb cents3bbbbbababb
theorem g3bbbbbabab : At table 85 25 (31/1024) (1/32) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 85 25 (31/1024) (1/32) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGk.S96f15c1c691ece74.fees.valid (31/1024) (1/32) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGk.S96f15c1c691ece74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96f15c1c691ece74.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGk.S96f15c1c691ece74.fees.pass 85 25 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 85 25 (31/1024) (1/32) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Cell19.CutGk.S410c5e149d6e99fe.fees.valid (31/1024) (1/32) r3bbbbbabbb = true := by rw [panel_eq (a := r3bbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S410c5e149d6e99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S410c5e149d6e99fe.valid
theorem cents3bbbbbabbb : SqPack.T5.Cell19.CutGk.S410c5e149d6e99fe.fees.pass 85 25 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 85 25 (31/1024) (1/32) r3bbbbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 85 25 (31/1024) (1/32) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 85 25 (31/1024) (1/32) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 85 25 (31/1024) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGk.Saa03791156b8b0aa.fees.valid (31/1024) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGk.Saa03791156b8b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa03791156b8b0aa.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGk.Saa03791156b8b0aa.fees.pass 85 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 85 25 (31/1024) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGk.S50481c87243fbe9c.fees.valid (31/1024) (1/32) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S50481c87243fbe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50481c87243fbe9c.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGk.S50481c87243fbe9c.fees.pass 85 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 85 25 (31/1024) (1/32) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Cell19.CutGk.Sbc6442b0b2e33c3c.fees.valid (31/1024) (1/32) r3bbbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sbc6442b0b2e33c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc6442b0b2e33c3c.valid
theorem cents3bbbbbbbaba : SqPack.T5.Cell19.CutGk.Sbc6442b0b2e33c3c.fees.pass 85 25 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 85 25 (31/1024) (1/32) r3bbbbbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with yr := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Cell19.CutGk.S5c7fca1a30651354.fees.valid (31/1024) (1/32) r3bbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbabba) (b := SqPack.T5.Cell19.CutGk.S5c7fca1a30651354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c7fca1a30651354.valid
theorem cents3bbbbbbbabba : SqPack.T5.Cell19.CutGk.S5c7fca1a30651354.fees.pass 85 25 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 85 25 (31/1024) (1/32) r3bbbbbbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with yl := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbbbabbb : SqPack.T5.Cell19.CutGk.S5ad7a33964fef12e.fees.valid (31/1024) (1/32) r3bbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S5ad7a33964fef12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ad7a33964fef12e.valid
theorem cents3bbbbbbbabbb : SqPack.T5.Cell19.CutGk.S5ad7a33964fef12e.fees.pass 85 25 (select hg3bbbbbbbabbb hw) (select vg3bbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbb : At table 85 25 (31/1024) (1/32) r3bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbb hg3bbbbbbbabbb vg3bbbbbbbabbb cents3bbbbbbbabbb
theorem g3bbbbbbbabb : At table 85 25 (31/1024) (1/32) r3bbbbbbbabb := cutY (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 85 25 (31/1024) (1/32) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 85 25 (31/1024) (1/32) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGk.Saef6f7de7964f3c3.fees.valid (31/1024) (1/32) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Saef6f7de7964f3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saef6f7de7964f3c3.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGk.Saef6f7de7964f3c3.fees.pass 85 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 85 25 (31/1024) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 85 25 (31/1024) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 85 25 (31/1024) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 85 25 (31/1024) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 85 25 .middle .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 85 25 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 85 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell19.Cut85N25B1
