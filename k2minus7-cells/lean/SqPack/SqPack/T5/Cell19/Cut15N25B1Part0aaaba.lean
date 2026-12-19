import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc987
import SqPack.T5.Cell19.CutGc988
import SqPack.T5.Cell19.CutGc989
import SqPack.T5.Cell19.CutGc990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := by rw [panel_eq (a := r0aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.fees.pass 15 25 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 15 25 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabaa : Panel := {r0aaabaaaba with yr := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabaa : SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.fees.valid (9/1024) (5/512) r0aaabaaabaa = true := by rw [panel_eq (a := r0aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.valid
theorem cents0aaabaaabaa : SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.fees.pass 15 25 (select hg0aaabaaabaa hw) (select vg0aaabaaabaa vw) = true := by decide +kernel
theorem g0aaabaaabaa : At table 15 25 (9/1024) (5/512) r0aaabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabaa hg0aaabaaabaa vg0aaabaaabaa cents0aaabaaabaa
noncomputable def r0aaabaaabab : Panel := {r0aaabaaaba with yl := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabab : SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.fees.valid (9/1024) (5/512) r0aaabaaabab = true := by rw [panel_eq (a := r0aaabaaabab) (b := SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.valid
theorem cents0aaabaaabab : SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.fees.pass 15 25 (select hg0aaabaaabab hw) (select vg0aaabaaabab vw) = true := by decide +kernel
theorem g0aaabaaabab : At table 15 25 (9/1024) (5/512) r0aaabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabab hg0aaabaaabab vg0aaabaaabab cents0aaabaaabab
theorem g0aaabaaaba : At table 15 25 (9/1024) (5/512) r0aaabaaaba := cutY (region := r0aaabaaaba) g0aaabaaabaa g0aaabaaabab
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with yr := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabba : SqPack.T5.Cell19.CutGc.S90407a360188ced2.fees.valid (9/1024) (5/512) r0aaabaaabba = true := by rw [panel_eq (a := r0aaabaaabba) (b := SqPack.T5.Cell19.CutGc.S90407a360188ced2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90407a360188ced2.valid
theorem cents0aaabaaabba : SqPack.T5.Cell19.CutGc.S90407a360188ced2.fees.pass 15 25 (select hg0aaabaaabba hw) (select vg0aaabaaabba vw) = true := by decide +kernel
theorem g0aaabaaabba : At table 15 25 (9/1024) (5/512) r0aaabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabba hg0aaabaaabba vg0aaabaaabba cents0aaabaaabba
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with yl := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbb : SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.fees.valid (9/1024) (5/512) r0aaabaaabbb = true := by rw [panel_eq (a := r0aaabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.valid
theorem cents0aaabaaabbb : SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.fees.pass 15 25 (select hg0aaabaaabbb hw) (select vg0aaabaaabbb vw) = true := by decide +kernel
theorem g0aaabaaabbb : At table 15 25 (9/1024) (5/512) r0aaabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbb hg0aaabaaabbb vg0aaabaaabbb cents0aaabaaabbb
theorem g0aaabaaabb : At table 15 25 (9/1024) (5/512) r0aaabaaabb := cutY (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 15 25 (9/1024) (5/512) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 15 25 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Cell19.CutGc.S84eae79f6a83913d.fees.valid (9/1024) (5/512) r0aaabaab = true := by rw [panel_eq (a := r0aaabaab) (b := SqPack.T5.Cell19.CutGc.S84eae79f6a83913d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84eae79f6a83913d.valid
theorem cents0aaabaab : SqPack.T5.Cell19.CutGc.S84eae79f6a83913d.fees.pass 15 25 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 15 25 (9/1024) (5/512) r0aaabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 15 25 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with yr := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def r0aaababaaaaa : Panel := {r0aaababaaaa with xr := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaaa : Panel := {r0aaababaaaaa with yr := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def hg0aaababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaaa : SqPack.T5.Cell19.CutGc.S403d0d0a52b5009c.fees.valid (9/1024) (5/512) r0aaababaaaaaa = true := by rw [panel_eq (a := r0aaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S403d0d0a52b5009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403d0d0a52b5009c.valid
theorem cents0aaababaaaaaa : SqPack.T5.Cell19.CutGc.S403d0d0a52b5009c.fees.pass 15 25 (select hg0aaababaaaaaa hw) (select vg0aaababaaaaaa vw) = true := by decide +kernel
theorem g0aaababaaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaaa hg0aaababaaaaaa vg0aaababaaaaaa cents0aaababaaaaaa
noncomputable def r0aaababaaaaab : Panel := {r0aaababaaaaa with yl := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def r0aaababaaaaaba : Panel := {r0aaababaaaaab with xr := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabaa : Panel := {r0aaababaaaaaba with yr := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf65d19d808fef041.fees.valid (9/1024) (5/512) r0aaababaaaaabaa = true := by rw [panel_eq (a := r0aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf65d19d808fef041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf65d19d808fef041.valid
theorem cents0aaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf65d19d808fef041.fees.pass 15 25 (select hg0aaababaaaaabaa hw) (select vg0aaababaaaaabaa vw) = true := by decide +kernel
theorem g0aaababaaaaabaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabaa hg0aaababaaaaabaa vg0aaababaaaaabaa cents0aaababaaaaabaa
noncomputable def r0aaababaaaaabab : Panel := {r0aaababaaaaaba with yl := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabab : SqPack.T5.Cell19.CutGc.Seb48a855840f5b03.fees.valid (9/1024) (5/512) r0aaababaaaaabab = true := by rw [panel_eq (a := r0aaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Seb48a855840f5b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb48a855840f5b03.valid
theorem cents0aaababaaaaabab : SqPack.T5.Cell19.CutGc.Seb48a855840f5b03.fees.pass 15 25 (select hg0aaababaaaaabab hw) (select vg0aaababaaaaabab vw) = true := by decide +kernel
theorem g0aaababaaaaabab : At table 15 25 (9/1024) (5/512) r0aaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabab hg0aaababaaaaabab vg0aaababaaaaabab cents0aaababaaaaabab
theorem g0aaababaaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaaba := cutY (region := r0aaababaaaaaba) g0aaababaaaaabaa g0aaababaaaaabab
noncomputable def r0aaababaaaaabb : Panel := {r0aaababaaaaab with xl := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabba : Panel := {r0aaababaaaaabb with yr := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabba : SqPack.T5.Cell19.CutGc.S92342555af673a34.fees.valid (9/1024) (5/512) r0aaababaaaaabba = true := by rw [panel_eq (a := r0aaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S92342555af673a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92342555af673a34.valid
theorem cents0aaababaaaaabba : SqPack.T5.Cell19.CutGc.S92342555af673a34.fees.pass 15 25 (select hg0aaababaaaaabba hw) (select vg0aaababaaaaabba vw) = true := by decide +kernel
theorem g0aaababaaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabba hg0aaababaaaaabba vg0aaababaaaaabba cents0aaababaaaaabba
noncomputable def r0aaababaaaaabbb : Panel := {r0aaababaaaaabb with yl := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sfff11d2837a3c8d8.fees.valid (9/1024) (5/512) r0aaababaaaaabbb = true := by rw [panel_eq (a := r0aaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfff11d2837a3c8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff11d2837a3c8d8.valid
theorem cents0aaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sfff11d2837a3c8d8.fees.pass 15 25 (select hg0aaababaaaaabbb hw) (select vg0aaababaaaaabbb vw) = true := by decide +kernel
theorem g0aaababaaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabbb hg0aaababaaaaabbb vg0aaababaaaaabbb cents0aaababaaaaabbb
theorem g0aaababaaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabb := cutY (region := r0aaababaaaaabb) g0aaababaaaaabba g0aaababaaaaabbb
theorem g0aaababaaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaaab := cutX (region := r0aaababaaaaab) g0aaababaaaaaba g0aaababaaaaabb
theorem g0aaababaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaa := cutY (region := r0aaababaaaaa) g0aaababaaaaaa g0aaababaaaaab
noncomputable def r0aaababaaaab : Panel := {r0aaababaaaa with xl := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaba : Panel := {r0aaababaaaab with yr := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def hg0aaababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaba : SqPack.T5.Cell19.CutGc.Se0f7894593de7cc4.fees.valid (9/1024) (5/512) r0aaababaaaaba = true := by rw [panel_eq (a := r0aaababaaaaba) (b := SqPack.T5.Cell19.CutGc.Se0f7894593de7cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0f7894593de7cc4.valid
theorem cents0aaababaaaaba : SqPack.T5.Cell19.CutGc.Se0f7894593de7cc4.fees.pass 15 25 (select hg0aaababaaaaba hw) (select vg0aaababaaaaba vw) = true := by decide +kernel
theorem g0aaababaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaba hg0aaababaaaaba vg0aaababaaaaba cents0aaababaaaaba
noncomputable def r0aaababaaaabb : Panel := {r0aaababaaaab with yl := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def r0aaababaaaabba : Panel := {r0aaababaaaabb with xr := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbaa : Panel := {r0aaababaaaabba with yr := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbaa : SqPack.T5.Cell19.CutGc.S2fa4d4cec5739035.fees.valid (9/1024) (5/512) r0aaababaaaabbaa = true := by rw [panel_eq (a := r0aaababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S2fa4d4cec5739035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa4d4cec5739035.valid
theorem cents0aaababaaaabbaa : SqPack.T5.Cell19.CutGc.S2fa4d4cec5739035.fees.pass 15 25 (select hg0aaababaaaabbaa hw) (select vg0aaababaaaabbaa vw) = true := by decide +kernel
theorem g0aaababaaaabbaa : At table 15 25 (9/1024) (5/512) r0aaababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbaa hg0aaababaaaabbaa vg0aaababaaaabbaa cents0aaababaaaabbaa
noncomputable def r0aaababaaaabbab : Panel := {r0aaababaaaabba with yl := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbab : SqPack.T5.Cell19.CutGc.S786fd73343e82a5d.fees.valid (9/1024) (5/512) r0aaababaaaabbab = true := by rw [panel_eq (a := r0aaababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S786fd73343e82a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S786fd73343e82a5d.valid
theorem cents0aaababaaaabbab : SqPack.T5.Cell19.CutGc.S786fd73343e82a5d.fees.pass 15 25 (select hg0aaababaaaabbab hw) (select vg0aaababaaaabbab vw) = true := by decide +kernel
theorem g0aaababaaaabbab : At table 15 25 (9/1024) (5/512) r0aaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbab hg0aaababaaaabbab vg0aaababaaaabbab cents0aaababaaaabbab
theorem g0aaababaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaabba := cutY (region := r0aaababaaaabba) g0aaababaaaabbaa g0aaababaaaabbab
noncomputable def r0aaababaaaabbb : Panel := {r0aaababaaaabb with xl := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbba : Panel := {r0aaababaaaabbb with yr := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbba : SqPack.T5.Cell19.CutGc.S45ecc5ff1846c0cb.fees.valid (9/1024) (5/512) r0aaababaaaabbba = true := by rw [panel_eq (a := r0aaababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S45ecc5ff1846c0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45ecc5ff1846c0cb.valid
theorem cents0aaababaaaabbba : SqPack.T5.Cell19.CutGc.S45ecc5ff1846c0cb.fees.pass 15 25 (select hg0aaababaaaabbba hw) (select vg0aaababaaaabbba vw) = true := by decide +kernel
theorem g0aaababaaaabbba : At table 15 25 (9/1024) (5/512) r0aaababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbba hg0aaababaaaabbba vg0aaababaaaabbba cents0aaababaaaabbba
noncomputable def r0aaababaaaabbbb : Panel := {r0aaababaaaabbb with yl := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbbb : SqPack.T5.Cell19.CutGc.Sb50145fec476cc9f.fees.valid (9/1024) (5/512) r0aaababaaaabbbb = true := by rw [panel_eq (a := r0aaababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb50145fec476cc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50145fec476cc9f.valid
theorem cents0aaababaaaabbbb : SqPack.T5.Cell19.CutGc.Sb50145fec476cc9f.fees.pass 15 25 (select hg0aaababaaaabbbb hw) (select vg0aaababaaaabbbb vw) = true := by decide +kernel
theorem g0aaababaaaabbbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbbb hg0aaababaaaabbbb vg0aaababaaaabbbb cents0aaababaaaabbbb
theorem g0aaababaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbb := cutY (region := r0aaababaaaabbb) g0aaababaaaabbba g0aaababaaaabbbb
theorem g0aaababaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaabb := cutX (region := r0aaababaaaabb) g0aaababaaaabba g0aaababaaaabbb
theorem g0aaababaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaab := cutY (region := r0aaababaaaab) g0aaababaaaaba g0aaababaaaabb
theorem g0aaababaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaa := cutX (region := r0aaababaaaa) g0aaababaaaaa g0aaababaaaab
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with yl := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Cell19.CutGc.Se51096460c492fd9.fees.valid (9/1024) (5/512) r0aaababaaab = true := by rw [panel_eq (a := r0aaababaaab) (b := SqPack.T5.Cell19.CutGc.Se51096460c492fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51096460c492fd9.valid
theorem cents0aaababaaab : SqPack.T5.Cell19.CutGc.Se51096460c492fd9.fees.pass 15 25 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 15 25 (9/1024) (5/512) r0aaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 15 25 (9/1024) (5/512) r0aaababaaa := cutY (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabaa : Panel := {r0aaababaaba with xr := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def r0aaababaabaaa : Panel := {r0aaababaabaa with yr := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def hg0aaababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaaa : SqPack.T5.Cell19.CutGc.Sa2d254764ef4fc63.fees.valid (9/1024) (5/512) r0aaababaabaaa = true := by rw [panel_eq (a := r0aaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa2d254764ef4fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2d254764ef4fc63.valid
theorem cents0aaababaabaaa : SqPack.T5.Cell19.CutGc.Sa2d254764ef4fc63.fees.pass 15 25 (select hg0aaababaabaaa hw) (select vg0aaababaabaaa vw) = true := by decide +kernel
theorem g0aaababaabaaa : At table 15 25 (9/1024) (5/512) r0aaababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaaa hg0aaababaabaaa vg0aaababaabaaa cents0aaababaabaaa
noncomputable def r0aaababaabaab : Panel := {r0aaababaabaa with yl := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def r0aaababaabaaba : Panel := {r0aaababaabaab with xr := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def r0aaababaabaabaa : Panel := {r0aaababaabaaba with yr := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabaa : SqPack.T5.Cell19.CutGc.S8938c47ae2b8d48e.fees.valid (9/1024) (5/512) r0aaababaabaabaa = true := by rw [panel_eq (a := r0aaababaabaabaa) (b := SqPack.T5.Cell19.CutGc.S8938c47ae2b8d48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8938c47ae2b8d48e.valid
theorem cents0aaababaabaabaa : SqPack.T5.Cell19.CutGc.S8938c47ae2b8d48e.fees.pass 15 25 (select hg0aaababaabaabaa hw) (select vg0aaababaabaabaa vw) = true := by decide +kernel
theorem g0aaababaabaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabaa hg0aaababaabaabaa vg0aaababaabaabaa cents0aaababaabaabaa
noncomputable def r0aaababaabaabab : Panel := {r0aaababaabaaba with yl := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabab : SqPack.T5.Cell19.CutGc.S4bdfe37d4d6e90d9.fees.valid (9/1024) (5/512) r0aaababaabaabab = true := by rw [panel_eq (a := r0aaababaabaabab) (b := SqPack.T5.Cell19.CutGc.S4bdfe37d4d6e90d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bdfe37d4d6e90d9.valid
theorem cents0aaababaabaabab : SqPack.T5.Cell19.CutGc.S4bdfe37d4d6e90d9.fees.pass 15 25 (select hg0aaababaabaabab hw) (select vg0aaababaabaabab vw) = true := by decide +kernel
theorem g0aaababaabaabab : At table 15 25 (9/1024) (5/512) r0aaababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabab hg0aaababaabaabab vg0aaababaabaabab cents0aaababaabaabab
theorem g0aaababaabaaba : At table 15 25 (9/1024) (5/512) r0aaababaabaaba := cutY (region := r0aaababaabaaba) g0aaababaabaabaa g0aaababaabaabab
noncomputable def r0aaababaabaabb : Panel := {r0aaababaabaab with xl := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def r0aaababaabaabba : Panel := {r0aaababaabaabb with yr := r0aaababaabaabb.yl.mid r0aaababaabaabb.yr}
noncomputable def hg0aaababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabba : SqPack.T5.Cell19.CutGc.Sb14db7647e3e7325.fees.valid (9/1024) (5/512) r0aaababaabaabba = true := by rw [panel_eq (a := r0aaababaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb14db7647e3e7325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb14db7647e3e7325.valid
theorem cents0aaababaabaabba : SqPack.T5.Cell19.CutGc.Sb14db7647e3e7325.fees.pass 15 25 (select hg0aaababaabaabba hw) (select vg0aaababaabaabba vw) = true := by decide +kernel
theorem g0aaababaabaabba : At table 15 25 (9/1024) (5/512) r0aaababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabba hg0aaababaabaabba vg0aaababaabaabba cents0aaababaabaabba
noncomputable def r0aaababaabaabbb : Panel := {r0aaababaabaabb with yl := r0aaababaabaabb.yl.mid r0aaababaabaabb.yr}
noncomputable def hg0aaababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabbb : SqPack.T5.Cell19.CutGc.Se4ec6adc2757e1ee.fees.valid (9/1024) (5/512) r0aaababaabaabbb = true := by rw [panel_eq (a := r0aaababaabaabbb) (b := SqPack.T5.Cell19.CutGc.Se4ec6adc2757e1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4ec6adc2757e1ee.valid
theorem cents0aaababaabaabbb : SqPack.T5.Cell19.CutGc.Se4ec6adc2757e1ee.fees.pass 15 25 (select hg0aaababaabaabbb hw) (select vg0aaababaabaabbb vw) = true := by decide +kernel
theorem g0aaababaabaabbb : At table 15 25 (9/1024) (5/512) r0aaababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabbb hg0aaababaabaabbb vg0aaababaabaabbb cents0aaababaabaabbb
theorem g0aaababaabaabb : At table 15 25 (9/1024) (5/512) r0aaababaabaabb := cutY (region := r0aaababaabaabb) g0aaababaabaabba g0aaababaabaabbb
theorem g0aaababaabaab : At table 15 25 (9/1024) (5/512) r0aaababaabaab := cutX (region := r0aaababaabaab) g0aaababaabaaba g0aaababaabaabb
theorem g0aaababaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaa := cutY (region := r0aaababaabaa) g0aaababaabaaa g0aaababaabaab
noncomputable def r0aaababaabab : Panel := {r0aaababaaba with xl := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def hg0aaababaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabab : SqPack.T5.Cell19.CutGc.S94818a25ef7abed9.fees.valid (9/1024) (5/512) r0aaababaabab = true := by rw [panel_eq (a := r0aaababaabab) (b := SqPack.T5.Cell19.CutGc.S94818a25ef7abed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94818a25ef7abed9.valid
theorem cents0aaababaabab : SqPack.T5.Cell19.CutGc.S94818a25ef7abed9.fees.pass 15 25 (select hg0aaababaabab hw) (select vg0aaababaabab vw) = true := by decide +kernel
theorem g0aaababaabab : At table 15 25 (9/1024) (5/512) r0aaababaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabab hg0aaababaabab vg0aaababaabab cents0aaababaabab
theorem g0aaababaaba : At table 15 25 (9/1024) (5/512) r0aaababaaba := cutX (region := r0aaababaaba) g0aaababaabaa g0aaababaabab
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Cell19.CutGc.S52bed5681c025d58.fees.valid (9/1024) (5/512) r0aaababaabb = true := by rw [panel_eq (a := r0aaababaabb) (b := SqPack.T5.Cell19.CutGc.S52bed5681c025d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52bed5681c025d58.valid
theorem cents0aaababaabb : SqPack.T5.Cell19.CutGc.S52bed5681c025d58.fees.pass 15 25 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 15 25 (9/1024) (5/512) r0aaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 15 25 (9/1024) (5/512) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 15 25 (9/1024) (5/512) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaaa : Panel := {r0aaabababaaa with yr := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaa : SqPack.T5.Cell19.CutGc.Sa98b842d8df68644.fees.valid (9/1024) (5/512) r0aaabababaaaa = true := by rw [panel_eq (a := r0aaabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa98b842d8df68644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98b842d8df68644.valid
theorem cents0aaabababaaaa : SqPack.T5.Cell19.CutGc.Sa98b842d8df68644.fees.pass 15 25 (select hg0aaabababaaaa hw) (select vg0aaabababaaaa vw) = true := by decide +kernel
theorem g0aaabababaaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaa hg0aaabababaaaa vg0aaabababaaaa cents0aaabababaaaa
noncomputable def r0aaabababaaab : Panel := {r0aaabababaaa with yl := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaab : SqPack.T5.Cell19.CutGc.Sc0c7f20231a90be4.fees.valid (9/1024) (5/512) r0aaabababaaab = true := by rw [panel_eq (a := r0aaabababaaab) (b := SqPack.T5.Cell19.CutGc.Sc0c7f20231a90be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0c7f20231a90be4.valid
theorem cents0aaabababaaab : SqPack.T5.Cell19.CutGc.Sc0c7f20231a90be4.fees.pass 15 25 (select hg0aaabababaaab hw) (select vg0aaabababaaab vw) = true := by decide +kernel
theorem g0aaabababaaab : At table 15 25 (9/1024) (5/512) r0aaabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaab hg0aaabababaaab vg0aaabababaaab cents0aaabababaaab
theorem g0aaabababaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaa := cutY (region := r0aaabababaaa) g0aaabababaaaa g0aaabababaaab
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaba : SqPack.T5.Cell19.CutGc.S4ab7a6ab1cd779d4.fees.valid (9/1024) (5/512) r0aaabababaaba = true := by rw [panel_eq (a := r0aaabababaaba) (b := SqPack.T5.Cell19.CutGc.S4ab7a6ab1cd779d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ab7a6ab1cd779d4.valid
theorem cents0aaabababaaba : SqPack.T5.Cell19.CutGc.S4ab7a6ab1cd779d4.fees.pass 15 25 (select hg0aaabababaaba hw) (select vg0aaabababaaba vw) = true := by decide +kernel
theorem g0aaabababaaba : At table 15 25 (9/1024) (5/512) r0aaabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaba hg0aaabababaaba vg0aaabababaaba cents0aaabababaaba
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Cell19.CutGc.Seb7773762919e48d.fees.valid (9/1024) (5/512) r0aaabababaabb = true := by rw [panel_eq (a := r0aaabababaabb) (b := SqPack.T5.Cell19.CutGc.Seb7773762919e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb7773762919e48d.valid
theorem cents0aaabababaabb : SqPack.T5.Cell19.CutGc.Seb7773762919e48d.fees.pass 15 25 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 15 25 (9/1024) (5/512) r0aaabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 15 25 (9/1024) (5/512) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 15 25 (9/1024) (5/512) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Cell19.CutGc.S3bd62224716dc607.fees.valid (9/1024) (5/512) r0aaabababab = true := by rw [panel_eq (a := r0aaabababab) (b := SqPack.T5.Cell19.CutGc.S3bd62224716dc607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd62224716dc607.valid
theorem cents0aaabababab : SqPack.T5.Cell19.CutGc.S3bd62224716dc607.fees.pass 15 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 15 25 (9/1024) (5/512) r0aaabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 15 25 (9/1024) (5/512) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Cell19.CutGc.S4218b12821bf8ed4.fees.valid (9/1024) (5/512) r0aaabababbaaa = true := by rw [panel_eq (a := r0aaabababbaaa) (b := SqPack.T5.Cell19.CutGc.S4218b12821bf8ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4218b12821bf8ed4.valid
theorem cents0aaabababbaaa : SqPack.T5.Cell19.CutGc.S4218b12821bf8ed4.fees.pass 15 25 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 15 25 (9/1024) (5/512) r0aaabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Cell19.CutGc.S2d719c30d94da406.fees.valid (9/1024) (5/512) r0aaabababbaab = true := by rw [panel_eq (a := r0aaabababbaab) (b := SqPack.T5.Cell19.CutGc.S2d719c30d94da406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d719c30d94da406.valid
theorem cents0aaabababbaab : SqPack.T5.Cell19.CutGc.S2d719c30d94da406.fees.pass 15 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 15 25 (9/1024) (5/512) r0aaabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 15 25 (9/1024) (5/512) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaba : SqPack.T5.Cell19.CutGc.S56aaf6f3ac942bc6.fees.valid (9/1024) (5/512) r0aaabababbaba = true := by rw [panel_eq (a := r0aaabababbaba) (b := SqPack.T5.Cell19.CutGc.S56aaf6f3ac942bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56aaf6f3ac942bc6.valid
theorem cents0aaabababbaba : SqPack.T5.Cell19.CutGc.S56aaf6f3ac942bc6.fees.pass 15 25 (select hg0aaabababbaba hw) (select vg0aaabababbaba vw) = true := by decide +kernel
theorem g0aaabababbaba : At table 15 25 (9/1024) (5/512) r0aaabababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaba hg0aaabababbaba vg0aaabababbaba cents0aaabababbaba
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabb : SqPack.T5.Cell19.CutGc.S2b0216f025157535.fees.valid (9/1024) (5/512) r0aaabababbabb = true := by rw [panel_eq (a := r0aaabababbabb) (b := SqPack.T5.Cell19.CutGc.S2b0216f025157535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b0216f025157535.valid
theorem cents0aaabababbabb : SqPack.T5.Cell19.CutGc.S2b0216f025157535.fees.pass 15 25 (select hg0aaabababbabb hw) (select vg0aaabababbabb vw) = true := by decide +kernel
theorem g0aaabababbabb : At table 15 25 (9/1024) (5/512) r0aaabababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabb hg0aaabababbabb vg0aaabababbabb cents0aaabababbabb
theorem g0aaabababbab : At table 15 25 (9/1024) (5/512) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 15 25 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Cell19.CutGc.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := by rw [panel_eq (a := r0aaabababbb) (b := SqPack.T5.Cell19.CutGc.Sd09facf797bba55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Cell19.CutGc.Sd09facf797bba55a.fees.pass 15 25 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 15 25 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 15 25 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 15 25 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 15 25 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Cell19.CutGc.Sb5400a8dd7060fee.fees.valid (9/1024) (5/512) r0aaababb = true := by rw [panel_eq (a := r0aaababb) (b := SqPack.T5.Cell19.CutGc.Sb5400a8dd7060fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5400a8dd7060fee.valid
theorem cents0aaababb : SqPack.T5.Cell19.CutGc.Sb5400a8dd7060fee.fees.pass 15 25 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 15 25 (9/1024) (5/512) r0aaababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 15 25 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 25 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
#print axioms g0aaaba
end SqPack.T5.Cell19.Cut15N25B1
