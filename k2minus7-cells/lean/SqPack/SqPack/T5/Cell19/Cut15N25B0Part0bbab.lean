import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc586
import SqPack.T5.Cell19.CutGc587
import SqPack.T5.Cell19.CutGc588
import SqPack.T5.Cell19.CutGc589
import SqPack.T5.Cell19.CutGc590
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def hg0bbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaa : SqPack.T5.Cell19.CutGc.Sa3585e1b539e46da.fees.valid (3/2048) (1/512) r0bbabaaaa = true := by rw [panel_eq (a := r0bbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa3585e1b539e46da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3585e1b539e46da.valid
theorem cents0bbabaaaa : SqPack.T5.Cell19.CutGc.Sa3585e1b539e46da.fees.pass 15 25 (select hg0bbabaaaa hw) (select vg0bbabaaaa vw) = true := by decide +kernel
theorem g0bbabaaaa : At table 15 25 (3/2048) (1/512) r0bbabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaa hg0bbabaaaa vg0bbabaaaa cents0bbabaaaa
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaba : Panel := {r0bbabaaab with xr := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def r0bbabaaabaa : Panel := {r0bbabaaaba with yr := r0bbabaaaba.yl.mid r0bbabaaaba.yr}
noncomputable def hg0bbabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabaa : SqPack.T5.Cell19.CutGc.Sc64f5fbd3ff1787e.fees.valid (3/2048) (1/512) r0bbabaaabaa = true := by rw [panel_eq (a := r0bbabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc64f5fbd3ff1787e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc64f5fbd3ff1787e.valid
theorem cents0bbabaaabaa : SqPack.T5.Cell19.CutGc.Sc64f5fbd3ff1787e.fees.pass 15 25 (select hg0bbabaaabaa hw) (select vg0bbabaaabaa vw) = true := by decide +kernel
theorem g0bbabaaabaa : At table 15 25 (3/2048) (1/512) r0bbabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabaa hg0bbabaaabaa vg0bbabaaabaa cents0bbabaaabaa
noncomputable def r0bbabaaabab : Panel := {r0bbabaaaba with yl := r0bbabaaaba.yl.mid r0bbabaaaba.yr}
noncomputable def hg0bbabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabab : SqPack.T5.Cell19.CutGc.S6ec086f055a75559.fees.valid (3/2048) (1/512) r0bbabaaabab = true := by rw [panel_eq (a := r0bbabaaabab) (b := SqPack.T5.Cell19.CutGc.S6ec086f055a75559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ec086f055a75559.valid
theorem cents0bbabaaabab : SqPack.T5.Cell19.CutGc.S6ec086f055a75559.fees.pass 15 25 (select hg0bbabaaabab hw) (select vg0bbabaaabab vw) = true := by decide +kernel
theorem g0bbabaaabab : At table 15 25 (3/2048) (1/512) r0bbabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabab hg0bbabaaabab vg0bbabaaabab cents0bbabaaabab
theorem g0bbabaaaba : At table 15 25 (3/2048) (1/512) r0bbabaaaba := cutY (region := r0bbabaaaba) g0bbabaaabaa g0bbabaaabab
noncomputable def r0bbabaaabb : Panel := {r0bbabaaab with xl := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def r0bbabaaabba : Panel := {r0bbabaaabb with yr := r0bbabaaabb.yl.mid r0bbabaaabb.yr}
noncomputable def hg0bbabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabba : SqPack.T5.Cell19.CutGc.S78e48a291b3e09f0.fees.valid (3/2048) (1/512) r0bbabaaabba = true := by rw [panel_eq (a := r0bbabaaabba) (b := SqPack.T5.Cell19.CutGc.S78e48a291b3e09f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78e48a291b3e09f0.valid
theorem cents0bbabaaabba : SqPack.T5.Cell19.CutGc.S78e48a291b3e09f0.fees.pass 15 25 (select hg0bbabaaabba hw) (select vg0bbabaaabba vw) = true := by decide +kernel
theorem g0bbabaaabba : At table 15 25 (3/2048) (1/512) r0bbabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabba hg0bbabaaabba vg0bbabaaabba cents0bbabaaabba
noncomputable def r0bbabaaabbb : Panel := {r0bbabaaabb with yl := r0bbabaaabb.yl.mid r0bbabaaabb.yr}
noncomputable def hg0bbabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbb : SqPack.T5.Cell19.CutGc.S403f0c545e2fdbab.fees.valid (3/2048) (1/512) r0bbabaaabbb = true := by rw [panel_eq (a := r0bbabaaabbb) (b := SqPack.T5.Cell19.CutGc.S403f0c545e2fdbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403f0c545e2fdbab.valid
theorem cents0bbabaaabbb : SqPack.T5.Cell19.CutGc.S403f0c545e2fdbab.fees.pass 15 25 (select hg0bbabaaabbb hw) (select vg0bbabaaabbb vw) = true := by decide +kernel
theorem g0bbabaaabbb : At table 15 25 (3/2048) (1/512) r0bbabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbb hg0bbabaaabbb vg0bbabaaabbb cents0bbabaaabbb
theorem g0bbabaaabb : At table 15 25 (3/2048) (1/512) r0bbabaaabb := cutY (region := r0bbabaaabb) g0bbabaaabba g0bbabaaabbb
theorem g0bbabaaab : At table 15 25 (3/2048) (1/512) r0bbabaaab := cutX (region := r0bbabaaab) g0bbabaaaba g0bbabaaabb
theorem g0bbabaaa : At table 15 25 (3/2048) (1/512) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGc.S11b63169f9c8c38a.fees.valid (3/2048) (1/512) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGc.S11b63169f9c8c38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11b63169f9c8c38a.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGc.S11b63169f9c8c38a.fees.pass 15 25 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 15 25 (3/2048) (1/512) r0bbabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def r0bbabaabbaa : Panel := {r0bbabaabba with yr := r0bbabaabba.yl.mid r0bbabaabba.yr}
noncomputable def hg0bbabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaa : SqPack.T5.Cell19.CutGc.S7e7b9c01bfa3988a.fees.valid (3/2048) (1/512) r0bbabaabbaa = true := by rw [panel_eq (a := r0bbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S7e7b9c01bfa3988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e7b9c01bfa3988a.valid
theorem cents0bbabaabbaa : SqPack.T5.Cell19.CutGc.S7e7b9c01bfa3988a.fees.pass 15 25 (select hg0bbabaabbaa hw) (select vg0bbabaabbaa vw) = true := by decide +kernel
theorem g0bbabaabbaa : At table 15 25 (3/2048) (1/512) r0bbabaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaa hg0bbabaabbaa vg0bbabaabbaa cents0bbabaabbaa
noncomputable def r0bbabaabbab : Panel := {r0bbabaabba with yl := r0bbabaabba.yl.mid r0bbabaabba.yr}
noncomputable def hg0bbabaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbab : SqPack.T5.Cell19.CutGc.Sa8705e2911a311c4.fees.valid (3/2048) (1/512) r0bbabaabbab = true := by rw [panel_eq (a := r0bbabaabbab) (b := SqPack.T5.Cell19.CutGc.Sa8705e2911a311c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8705e2911a311c4.valid
theorem cents0bbabaabbab : SqPack.T5.Cell19.CutGc.Sa8705e2911a311c4.fees.pass 15 25 (select hg0bbabaabbab hw) (select vg0bbabaabbab vw) = true := by decide +kernel
theorem g0bbabaabbab : At table 15 25 (3/2048) (1/512) r0bbabaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbab hg0bbabaabbab vg0bbabaabbab cents0bbabaabbab
theorem g0bbabaabba : At table 15 25 (3/2048) (1/512) r0bbabaabba := cutY (region := r0bbabaabba) g0bbabaabbaa g0bbabaabbab
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[3,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGc.S7ba0ed58e68bc6f0.fees.valid (3/2048) (1/512) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGc.S7ba0ed58e68bc6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ba0ed58e68bc6f0.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGc.S7ba0ed58e68bc6f0.fees.pass 15 25 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 25 (3/2048) (1/512) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 25 (3/2048) (1/512) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 25 (3/2048) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 25 (3/2048) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with xr := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def r0bbababaaaa : Panel := {r0bbababaaa with yr := r0bbababaaa.yl.mid r0bbababaaa.yr}
noncomputable def r0bbababaaaaa : Panel := {r0bbababaaaa with xr := r0bbababaaaa.xl.mid r0bbababaaaa.xr}
noncomputable def r0bbababaaaaaa : Panel := {r0bbababaaaaa with yr := r0bbababaaaaa.yl.mid r0bbababaaaaa.yr}
noncomputable def hg0bbababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaaa : SqPack.T5.Cell19.CutGc.S1fbfa18e316bc0c5.fees.valid (3/2048) (1/512) r0bbababaaaaaa = true := by rw [panel_eq (a := r0bbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1fbfa18e316bc0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fbfa18e316bc0c5.valid
theorem cents0bbababaaaaaa : SqPack.T5.Cell19.CutGc.S1fbfa18e316bc0c5.fees.pass 15 25 (select hg0bbababaaaaaa hw) (select vg0bbababaaaaaa vw) = true := by decide +kernel
theorem g0bbababaaaaaa : At table 15 25 (3/2048) (1/512) r0bbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaaa hg0bbababaaaaaa vg0bbababaaaaaa cents0bbababaaaaaa
noncomputable def r0bbababaaaaab : Panel := {r0bbababaaaaa with yl := r0bbababaaaaa.yl.mid r0bbababaaaaa.yr}
noncomputable def r0bbababaaaaaba : Panel := {r0bbababaaaaab with xr := r0bbababaaaaab.xl.mid r0bbababaaaaab.xr}
noncomputable def r0bbababaaaaabaa : Panel := {r0bbababaaaaaba with yr := r0bbababaaaaaba.yl.mid r0bbababaaaaaba.yr}
noncomputable def hg0bbababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sb15a79935065feff.fees.valid (3/2048) (1/512) r0bbababaaaaabaa = true := by rw [panel_eq (a := r0bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb15a79935065feff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb15a79935065feff.valid
theorem cents0bbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sb15a79935065feff.fees.pass 15 25 (select hg0bbababaaaaabaa hw) (select vg0bbababaaaaabaa vw) = true := by decide +kernel
theorem g0bbababaaaaabaa : At table 15 25 (3/2048) (1/512) r0bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaabaa hg0bbababaaaaabaa vg0bbababaaaaabaa cents0bbababaaaaabaa
noncomputable def r0bbababaaaaabab : Panel := {r0bbababaaaaaba with yl := r0bbababaaaaaba.yl.mid r0bbababaaaaaba.yr}
noncomputable def hg0bbababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaabab : SqPack.T5.Cell19.CutGc.S0294212af88508fc.fees.valid (3/2048) (1/512) r0bbababaaaaabab = true := by rw [panel_eq (a := r0bbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S0294212af88508fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0294212af88508fc.valid
theorem cents0bbababaaaaabab : SqPack.T5.Cell19.CutGc.S0294212af88508fc.fees.pass 15 25 (select hg0bbababaaaaabab hw) (select vg0bbababaaaaabab vw) = true := by decide +kernel
theorem g0bbababaaaaabab : At table 15 25 (3/2048) (1/512) r0bbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaabab hg0bbababaaaaabab vg0bbababaaaaabab cents0bbababaaaaabab
theorem g0bbababaaaaaba : At table 15 25 (3/2048) (1/512) r0bbababaaaaaba := cutY (region := r0bbababaaaaaba) g0bbababaaaaabaa g0bbababaaaaabab
noncomputable def r0bbababaaaaabb : Panel := {r0bbababaaaaab with xl := r0bbababaaaaab.xl.mid r0bbababaaaaab.xr}
noncomputable def r0bbababaaaaabba : Panel := {r0bbababaaaaabb with yr := r0bbababaaaaabb.yl.mid r0bbababaaaaabb.yr}
noncomputable def hg0bbababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaabba : SqPack.T5.Cell19.CutGc.S3436a9493e3191b0.fees.valid (3/2048) (1/512) r0bbababaaaaabba = true := by rw [panel_eq (a := r0bbababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S3436a9493e3191b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3436a9493e3191b0.valid
theorem cents0bbababaaaaabba : SqPack.T5.Cell19.CutGc.S3436a9493e3191b0.fees.pass 15 25 (select hg0bbababaaaaabba hw) (select vg0bbababaaaaabba vw) = true := by decide +kernel
theorem g0bbababaaaaabba : At table 15 25 (3/2048) (1/512) r0bbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaabba hg0bbababaaaaabba vg0bbababaaaaabba cents0bbababaaaaabba
noncomputable def r0bbababaaaaabbb : Panel := {r0bbababaaaaabb with yl := r0bbababaaaaabb.yl.mid r0bbababaaaaabb.yr}
noncomputable def hg0bbababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaabbb : SqPack.T5.Cell19.CutGc.S5c686af5d4dfdb26.fees.valid (3/2048) (1/512) r0bbababaaaaabbb = true := by rw [panel_eq (a := r0bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S5c686af5d4dfdb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c686af5d4dfdb26.valid
theorem cents0bbababaaaaabbb : SqPack.T5.Cell19.CutGc.S5c686af5d4dfdb26.fees.pass 15 25 (select hg0bbababaaaaabbb hw) (select vg0bbababaaaaabbb vw) = true := by decide +kernel
theorem g0bbababaaaaabbb : At table 15 25 (3/2048) (1/512) r0bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaabbb hg0bbababaaaaabbb vg0bbababaaaaabbb cents0bbababaaaaabbb
theorem g0bbababaaaaabb : At table 15 25 (3/2048) (1/512) r0bbababaaaaabb := cutY (region := r0bbababaaaaabb) g0bbababaaaaabba g0bbababaaaaabbb
theorem g0bbababaaaaab : At table 15 25 (3/2048) (1/512) r0bbababaaaaab := cutX (region := r0bbababaaaaab) g0bbababaaaaaba g0bbababaaaaabb
theorem g0bbababaaaaa : At table 15 25 (3/2048) (1/512) r0bbababaaaaa := cutY (region := r0bbababaaaaa) g0bbababaaaaaa g0bbababaaaaab
noncomputable def r0bbababaaaab : Panel := {r0bbababaaaa with xl := r0bbababaaaa.xl.mid r0bbababaaaa.xr}
noncomputable def r0bbababaaaaba : Panel := {r0bbababaaaab with yr := r0bbababaaaab.yl.mid r0bbababaaaab.yr}
noncomputable def hg0bbababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaaba : SqPack.T5.Cell19.CutGc.S6cc1681341d13963.fees.valid (3/2048) (1/512) r0bbababaaaaba = true := by rw [panel_eq (a := r0bbababaaaaba) (b := SqPack.T5.Cell19.CutGc.S6cc1681341d13963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cc1681341d13963.valid
theorem cents0bbababaaaaba : SqPack.T5.Cell19.CutGc.S6cc1681341d13963.fees.pass 15 25 (select hg0bbababaaaaba hw) (select vg0bbababaaaaba vw) = true := by decide +kernel
theorem g0bbababaaaaba : At table 15 25 (3/2048) (1/512) r0bbababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaaba hg0bbababaaaaba vg0bbababaaaaba cents0bbababaaaaba
noncomputable def r0bbababaaaabb : Panel := {r0bbababaaaab with yl := r0bbababaaaab.yl.mid r0bbababaaaab.yr}
noncomputable def r0bbababaaaabba : Panel := {r0bbababaaaabb with xr := r0bbababaaaabb.xl.mid r0bbababaaaabb.xr}
noncomputable def r0bbababaaaabbaa : Panel := {r0bbababaaaabba with yr := r0bbababaaaabba.yl.mid r0bbababaaaabba.yr}
noncomputable def hg0bbababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaabbaa : SqPack.T5.Cell19.CutGc.Sbd775da891cd00ea.fees.valid (3/2048) (1/512) r0bbababaaaabbaa = true := by rw [panel_eq (a := r0bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbd775da891cd00ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd775da891cd00ea.valid
theorem cents0bbababaaaabbaa : SqPack.T5.Cell19.CutGc.Sbd775da891cd00ea.fees.pass 15 25 (select hg0bbababaaaabbaa hw) (select vg0bbababaaaabbaa vw) = true := by decide +kernel
theorem g0bbababaaaabbaa : At table 15 25 (3/2048) (1/512) r0bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaabbaa hg0bbababaaaabbaa vg0bbababaaaabbaa cents0bbababaaaabbaa
noncomputable def r0bbababaaaabbab : Panel := {r0bbababaaaabba with yl := r0bbababaaaabba.yl.mid r0bbababaaaabba.yr}
noncomputable def hg0bbababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaabbab : SqPack.T5.Cell19.CutGc.S2e6237b4a9f972e8.fees.valid (3/2048) (1/512) r0bbababaaaabbab = true := by rw [panel_eq (a := r0bbababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S2e6237b4a9f972e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6237b4a9f972e8.valid
theorem cents0bbababaaaabbab : SqPack.T5.Cell19.CutGc.S2e6237b4a9f972e8.fees.pass 15 25 (select hg0bbababaaaabbab hw) (select vg0bbababaaaabbab vw) = true := by decide +kernel
theorem g0bbababaaaabbab : At table 15 25 (3/2048) (1/512) r0bbababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaabbab hg0bbababaaaabbab vg0bbababaaaabbab cents0bbababaaaabbab
theorem g0bbababaaaabba : At table 15 25 (3/2048) (1/512) r0bbababaaaabba := cutY (region := r0bbababaaaabba) g0bbababaaaabbaa g0bbababaaaabbab
noncomputable def r0bbababaaaabbb : Panel := {r0bbababaaaabb with xl := r0bbababaaaabb.xl.mid r0bbababaaaabb.xr}
noncomputable def r0bbababaaaabbba : Panel := {r0bbababaaaabbb with yr := r0bbababaaaabbb.yl.mid r0bbababaaaabbb.yr}
noncomputable def hg0bbababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaabbba : SqPack.T5.Cell19.CutGc.Sc4406aaa8c09e117.fees.valid (3/2048) (1/512) r0bbababaaaabbba = true := by rw [panel_eq (a := r0bbababaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sc4406aaa8c09e117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4406aaa8c09e117.valid
theorem cents0bbababaaaabbba : SqPack.T5.Cell19.CutGc.Sc4406aaa8c09e117.fees.pass 15 25 (select hg0bbababaaaabbba hw) (select vg0bbababaaaabbba vw) = true := by decide +kernel
theorem g0bbababaaaabbba : At table 15 25 (3/2048) (1/512) r0bbababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaabbba hg0bbababaaaabbba vg0bbababaaaabbba cents0bbababaaaabbba
noncomputable def r0bbababaaaabbbb : Panel := {r0bbababaaaabbb with yl := r0bbababaaaabbb.yl.mid r0bbababaaaabbb.yr}
noncomputable def hg0bbababaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaabbbb : SqPack.T5.Cell19.CutGc.S93735122f55dca88.fees.valid (3/2048) (1/512) r0bbababaaaabbbb = true := by rw [panel_eq (a := r0bbababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S93735122f55dca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93735122f55dca88.valid
theorem cents0bbababaaaabbbb : SqPack.T5.Cell19.CutGc.S93735122f55dca88.fees.pass 15 25 (select hg0bbababaaaabbbb hw) (select vg0bbababaaaabbbb vw) = true := by decide +kernel
theorem g0bbababaaaabbbb : At table 15 25 (3/2048) (1/512) r0bbababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaabbbb hg0bbababaaaabbbb vg0bbababaaaabbbb cents0bbababaaaabbbb
theorem g0bbababaaaabbb : At table 15 25 (3/2048) (1/512) r0bbababaaaabbb := cutY (region := r0bbababaaaabbb) g0bbababaaaabbba g0bbababaaaabbbb
theorem g0bbababaaaabb : At table 15 25 (3/2048) (1/512) r0bbababaaaabb := cutX (region := r0bbababaaaabb) g0bbababaaaabba g0bbababaaaabbb
theorem g0bbababaaaab : At table 15 25 (3/2048) (1/512) r0bbababaaaab := cutY (region := r0bbababaaaab) g0bbababaaaaba g0bbababaaaabb
theorem g0bbababaaaa : At table 15 25 (3/2048) (1/512) r0bbababaaaa := cutX (region := r0bbababaaaa) g0bbababaaaaa g0bbababaaaab
noncomputable def r0bbababaaab : Panel := {r0bbababaaa with yl := r0bbababaaa.yl.mid r0bbababaaa.yr}
noncomputable def hg0bbababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaab : SqPack.T5.Cell19.CutGc.Sc876f28753ceabf2.fees.valid (3/2048) (1/512) r0bbababaaab = true := by rw [panel_eq (a := r0bbababaaab) (b := SqPack.T5.Cell19.CutGc.Sc876f28753ceabf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc876f28753ceabf2.valid
theorem cents0bbababaaab : SqPack.T5.Cell19.CutGc.Sc876f28753ceabf2.fees.pass 15 25 (select hg0bbababaaab hw) (select vg0bbababaaab vw) = true := by decide +kernel
theorem g0bbababaaab : At table 15 25 (3/2048) (1/512) r0bbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaab hg0bbababaaab vg0bbababaaab cents0bbababaaab
theorem g0bbababaaa : At table 15 25 (3/2048) (1/512) r0bbababaaa := cutY (region := r0bbababaaa) g0bbababaaaa g0bbababaaab
noncomputable def r0bbababaab : Panel := {r0bbababaa with xl := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with yr := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def r0bbababaabaa : Panel := {r0bbababaaba with xr := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def r0bbababaabaaa : Panel := {r0bbababaabaa with yr := r0bbababaabaa.yl.mid r0bbababaabaa.yr}
noncomputable def hg0bbababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaaa : SqPack.T5.Cell19.CutGc.Sb692960078fc604e.fees.valid (3/2048) (1/512) r0bbababaabaaa = true := by rw [panel_eq (a := r0bbababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb692960078fc604e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb692960078fc604e.valid
theorem cents0bbababaabaaa : SqPack.T5.Cell19.CutGc.Sb692960078fc604e.fees.pass 15 25 (select hg0bbababaabaaa hw) (select vg0bbababaabaaa vw) = true := by decide +kernel
theorem g0bbababaabaaa : At table 15 25 (3/2048) (1/512) r0bbababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaaa hg0bbababaabaaa vg0bbababaabaaa cents0bbababaabaaa
noncomputable def r0bbababaabaab : Panel := {r0bbababaabaa with yl := r0bbababaabaa.yl.mid r0bbababaabaa.yr}
noncomputable def r0bbababaabaaba : Panel := {r0bbababaabaab with xr := r0bbababaabaab.xl.mid r0bbababaabaab.xr}
noncomputable def r0bbababaabaabaa : Panel := {r0bbababaabaaba with yr := r0bbababaabaaba.yl.mid r0bbababaabaaba.yr}
noncomputable def hg0bbababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaabaa : SqPack.T5.Cell19.CutGc.Sc4e75c2abd3257cf.fees.valid (3/2048) (1/512) r0bbababaabaabaa = true := by rw [panel_eq (a := r0bbababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc4e75c2abd3257cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4e75c2abd3257cf.valid
theorem cents0bbababaabaabaa : SqPack.T5.Cell19.CutGc.Sc4e75c2abd3257cf.fees.pass 15 25 (select hg0bbababaabaabaa hw) (select vg0bbababaabaabaa vw) = true := by decide +kernel
theorem g0bbababaabaabaa : At table 15 25 (3/2048) (1/512) r0bbababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaabaa hg0bbababaabaabaa vg0bbababaabaabaa cents0bbababaabaabaa
noncomputable def r0bbababaabaabab : Panel := {r0bbababaabaaba with yl := r0bbababaabaaba.yl.mid r0bbababaabaaba.yr}
noncomputable def hg0bbababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaabab : SqPack.T5.Cell19.CutGc.S4206124811deefc4.fees.valid (3/2048) (1/512) r0bbababaabaabab = true := by rw [panel_eq (a := r0bbababaabaabab) (b := SqPack.T5.Cell19.CutGc.S4206124811deefc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4206124811deefc4.valid
theorem cents0bbababaabaabab : SqPack.T5.Cell19.CutGc.S4206124811deefc4.fees.pass 15 25 (select hg0bbababaabaabab hw) (select vg0bbababaabaabab vw) = true := by decide +kernel
theorem g0bbababaabaabab : At table 15 25 (3/2048) (1/512) r0bbababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaabab hg0bbababaabaabab vg0bbababaabaabab cents0bbababaabaabab
theorem g0bbababaabaaba : At table 15 25 (3/2048) (1/512) r0bbababaabaaba := cutY (region := r0bbababaabaaba) g0bbababaabaabaa g0bbababaabaabab
noncomputable def r0bbababaabaabb : Panel := {r0bbababaabaab with xl := r0bbababaabaab.xl.mid r0bbababaabaab.xr}
noncomputable def r0bbababaabaabba : Panel := {r0bbababaabaabb with yr := r0bbababaabaabb.yl.mid r0bbababaabaabb.yr}
noncomputable def hg0bbababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaabba : SqPack.T5.Cell19.CutGc.S711099bc656f6f9b.fees.valid (3/2048) (1/512) r0bbababaabaabba = true := by rw [panel_eq (a := r0bbababaabaabba) (b := SqPack.T5.Cell19.CutGc.S711099bc656f6f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S711099bc656f6f9b.valid
theorem cents0bbababaabaabba : SqPack.T5.Cell19.CutGc.S711099bc656f6f9b.fees.pass 15 25 (select hg0bbababaabaabba hw) (select vg0bbababaabaabba vw) = true := by decide +kernel
theorem g0bbababaabaabba : At table 15 25 (3/2048) (1/512) r0bbababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaabba hg0bbababaabaabba vg0bbababaabaabba cents0bbababaabaabba
noncomputable def r0bbababaabaabbb : Panel := {r0bbababaabaabb with yl := r0bbababaabaabb.yl.mid r0bbababaabaabb.yr}
noncomputable def hg0bbababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaabbb : SqPack.T5.Cell19.CutGc.S9d03b5f1a9d77e21.fees.valid (3/2048) (1/512) r0bbababaabaabbb = true := by rw [panel_eq (a := r0bbababaabaabbb) (b := SqPack.T5.Cell19.CutGc.S9d03b5f1a9d77e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d03b5f1a9d77e21.valid
theorem cents0bbababaabaabbb : SqPack.T5.Cell19.CutGc.S9d03b5f1a9d77e21.fees.pass 15 25 (select hg0bbababaabaabbb hw) (select vg0bbababaabaabbb vw) = true := by decide +kernel
theorem g0bbababaabaabbb : At table 15 25 (3/2048) (1/512) r0bbababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaabbb hg0bbababaabaabbb vg0bbababaabaabbb cents0bbababaabaabbb
theorem g0bbababaabaabb : At table 15 25 (3/2048) (1/512) r0bbababaabaabb := cutY (region := r0bbababaabaabb) g0bbababaabaabba g0bbababaabaabbb
theorem g0bbababaabaab : At table 15 25 (3/2048) (1/512) r0bbababaabaab := cutX (region := r0bbababaabaab) g0bbababaabaaba g0bbababaabaabb
theorem g0bbababaabaa : At table 15 25 (3/2048) (1/512) r0bbababaabaa := cutY (region := r0bbababaabaa) g0bbababaabaaa g0bbababaabaab
noncomputable def r0bbababaabab : Panel := {r0bbababaaba with xl := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def r0bbababaababa : Panel := {r0bbababaabab with yr := r0bbababaabab.yl.mid r0bbababaabab.yr}
noncomputable def hg0bbababaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaababa : SqPack.T5.Cell19.CutGc.Sa9136193b3597a41.fees.valid (3/2048) (1/512) r0bbababaababa = true := by rw [panel_eq (a := r0bbababaababa) (b := SqPack.T5.Cell19.CutGc.Sa9136193b3597a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9136193b3597a41.valid
theorem cents0bbababaababa : SqPack.T5.Cell19.CutGc.Sa9136193b3597a41.fees.pass 15 25 (select hg0bbababaababa hw) (select vg0bbababaababa vw) = true := by decide +kernel
theorem g0bbababaababa : At table 15 25 (3/2048) (1/512) r0bbababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaababa hg0bbababaababa vg0bbababaababa cents0bbababaababa
noncomputable def r0bbababaababb : Panel := {r0bbababaabab with yl := r0bbababaabab.yl.mid r0bbababaabab.yr}
noncomputable def r0bbababaababba : Panel := {r0bbababaababb with xr := r0bbababaababb.xl.mid r0bbababaababb.xr}
noncomputable def r0bbababaababbaa : Panel := {r0bbababaababba with yr := r0bbababaababba.yl.mid r0bbababaababba.yr}
noncomputable def hg0bbababaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaababbaa : SqPack.T5.Cell19.CutGc.S0bf12168a3cfdc55.fees.valid (3/2048) (1/512) r0bbababaababbaa = true := by rw [panel_eq (a := r0bbababaababbaa) (b := SqPack.T5.Cell19.CutGc.S0bf12168a3cfdc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bf12168a3cfdc55.valid
theorem cents0bbababaababbaa : SqPack.T5.Cell19.CutGc.S0bf12168a3cfdc55.fees.pass 15 25 (select hg0bbababaababbaa hw) (select vg0bbababaababbaa vw) = true := by decide +kernel
theorem g0bbababaababbaa : At table 15 25 (3/2048) (1/512) r0bbababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaababbaa hg0bbababaababbaa vg0bbababaababbaa cents0bbababaababbaa
noncomputable def r0bbababaababbab : Panel := {r0bbababaababba with yl := r0bbababaababba.yl.mid r0bbababaababba.yr}
noncomputable def hg0bbababaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaababbab : SqPack.T5.Cell19.CutGc.Scb44c7a07c50bc77.fees.valid (3/2048) (1/512) r0bbababaababbab = true := by rw [panel_eq (a := r0bbababaababbab) (b := SqPack.T5.Cell19.CutGc.Scb44c7a07c50bc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb44c7a07c50bc77.valid
theorem cents0bbababaababbab : SqPack.T5.Cell19.CutGc.Scb44c7a07c50bc77.fees.pass 15 25 (select hg0bbababaababbab hw) (select vg0bbababaababbab vw) = true := by decide +kernel
theorem g0bbababaababbab : At table 15 25 (3/2048) (1/512) r0bbababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaababbab hg0bbababaababbab vg0bbababaababbab cents0bbababaababbab
theorem g0bbababaababba : At table 15 25 (3/2048) (1/512) r0bbababaababba := cutY (region := r0bbababaababba) g0bbababaababbaa g0bbababaababbab
noncomputable def r0bbababaababbb : Panel := {r0bbababaababb with xl := r0bbababaababb.xl.mid r0bbababaababb.xr}
noncomputable def hg0bbababaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaababbb : SqPack.T5.Cell19.CutGc.S222a025837c5749e.fees.valid (3/2048) (1/512) r0bbababaababbb = true := by rw [panel_eq (a := r0bbababaababbb) (b := SqPack.T5.Cell19.CutGc.S222a025837c5749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S222a025837c5749e.valid
theorem cents0bbababaababbb : SqPack.T5.Cell19.CutGc.S222a025837c5749e.fees.pass 15 25 (select hg0bbababaababbb hw) (select vg0bbababaababbb vw) = true := by decide +kernel
theorem g0bbababaababbb : At table 15 25 (3/2048) (1/512) r0bbababaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaababbb hg0bbababaababbb vg0bbababaababbb cents0bbababaababbb
theorem g0bbababaababb : At table 15 25 (3/2048) (1/512) r0bbababaababb := cutX (region := r0bbababaababb) g0bbababaababba g0bbababaababbb
theorem g0bbababaabab : At table 15 25 (3/2048) (1/512) r0bbababaabab := cutY (region := r0bbababaabab) g0bbababaababa g0bbababaababb
theorem g0bbababaaba : At table 15 25 (3/2048) (1/512) r0bbababaaba := cutX (region := r0bbababaaba) g0bbababaabaa g0bbababaabab
noncomputable def r0bbababaabb : Panel := {r0bbababaab with yl := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def hg0bbababaabb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabb : SqPack.T5.Cell19.CutGc.S2bd906334a273a41.fees.valid (3/2048) (1/512) r0bbababaabb = true := by rw [panel_eq (a := r0bbababaabb) (b := SqPack.T5.Cell19.CutGc.S2bd906334a273a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bd906334a273a41.valid
theorem cents0bbababaabb : SqPack.T5.Cell19.CutGc.S2bd906334a273a41.fees.pass 15 25 (select hg0bbababaabb hw) (select vg0bbababaabb vw) = true := by decide +kernel
theorem g0bbababaabb : At table 15 25 (3/2048) (1/512) r0bbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabb hg0bbababaabb vg0bbababaabb cents0bbababaabb
theorem g0bbababaab : At table 15 25 (3/2048) (1/512) r0bbababaab := cutY (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 15 25 (3/2048) (1/512) r0bbababaa := cutX (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababaa : Panel := {r0bbabababa with yr := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def r0bbabababaaa : Panel := {r0bbabababaa with xr := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaaa : Panel := {r0bbabababaaa with yr := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaaa : SqPack.T5.Cell19.CutGc.S5228ac7bdff5c2ea.fees.valid (3/2048) (1/512) r0bbabababaaaa = true := by rw [panel_eq (a := r0bbabababaaaa) (b := SqPack.T5.Cell19.CutGc.S5228ac7bdff5c2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5228ac7bdff5c2ea.valid
theorem cents0bbabababaaaa : SqPack.T5.Cell19.CutGc.S5228ac7bdff5c2ea.fees.pass 15 25 (select hg0bbabababaaaa hw) (select vg0bbabababaaaa vw) = true := by decide +kernel
theorem g0bbabababaaaa : At table 15 25 (3/2048) (1/512) r0bbabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaaa hg0bbabababaaaa vg0bbabababaaaa cents0bbabababaaaa
noncomputable def r0bbabababaaab : Panel := {r0bbabababaaa with yl := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaab : SqPack.T5.Cell19.CutGc.Sf53e7cc0bb915502.fees.valid (3/2048) (1/512) r0bbabababaaab = true := by rw [panel_eq (a := r0bbabababaaab) (b := SqPack.T5.Cell19.CutGc.Sf53e7cc0bb915502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf53e7cc0bb915502.valid
theorem cents0bbabababaaab : SqPack.T5.Cell19.CutGc.Sf53e7cc0bb915502.fees.pass 15 25 (select hg0bbabababaaab hw) (select vg0bbabababaaab vw) = true := by decide +kernel
theorem g0bbabababaaab : At table 15 25 (3/2048) (1/512) r0bbabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaab hg0bbabababaaab vg0bbabababaaab cents0bbabababaaab
theorem g0bbabababaaa : At table 15 25 (3/2048) (1/512) r0bbabababaaa := cutY (region := r0bbabababaaa) g0bbabababaaaa g0bbabababaaab
noncomputable def r0bbabababaab : Panel := {r0bbabababaa with xl := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaba : Panel := {r0bbabababaab with yr := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaba : SqPack.T5.Cell19.CutGc.S1fe2d5f442ede8de.fees.valid (3/2048) (1/512) r0bbabababaaba = true := by rw [panel_eq (a := r0bbabababaaba) (b := SqPack.T5.Cell19.CutGc.S1fe2d5f442ede8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fe2d5f442ede8de.valid
theorem cents0bbabababaaba : SqPack.T5.Cell19.CutGc.S1fe2d5f442ede8de.fees.pass 15 25 (select hg0bbabababaaba hw) (select vg0bbabababaaba vw) = true := by decide +kernel
theorem g0bbabababaaba : At table 15 25 (3/2048) (1/512) r0bbabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaba hg0bbabababaaba vg0bbabababaaba cents0bbabababaaba
noncomputable def r0bbabababaabb : Panel := {r0bbabababaab with yl := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaabb : SqPack.T5.Cell19.CutGc.S3da1bff003de738f.fees.valid (3/2048) (1/512) r0bbabababaabb = true := by rw [panel_eq (a := r0bbabababaabb) (b := SqPack.T5.Cell19.CutGc.S3da1bff003de738f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da1bff003de738f.valid
theorem cents0bbabababaabb : SqPack.T5.Cell19.CutGc.S3da1bff003de738f.fees.pass 15 25 (select hg0bbabababaabb hw) (select vg0bbabababaabb vw) = true := by decide +kernel
theorem g0bbabababaabb : At table 15 25 (3/2048) (1/512) r0bbabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaabb hg0bbabababaabb vg0bbabababaabb cents0bbabababaabb
theorem g0bbabababaab : At table 15 25 (3/2048) (1/512) r0bbabababaab := cutY (region := r0bbabababaab) g0bbabababaaba g0bbabababaabb
theorem g0bbabababaa : At table 15 25 (3/2048) (1/512) r0bbabababaa := cutX (region := r0bbabababaa) g0bbabababaaa g0bbabababaab
noncomputable def r0bbabababab : Panel := {r0bbabababa with yl := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def hg0bbabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababab : SqPack.T5.Cell19.CutGc.S6eed6e037be8d9de.fees.valid (3/2048) (1/512) r0bbabababab = true := by rw [panel_eq (a := r0bbabababab) (b := SqPack.T5.Cell19.CutGc.S6eed6e037be8d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eed6e037be8d9de.valid
theorem cents0bbabababab : SqPack.T5.Cell19.CutGc.S6eed6e037be8d9de.fees.pass 15 25 (select hg0bbabababab hw) (select vg0bbabababab vw) = true := by decide +kernel
theorem g0bbabababab : At table 15 25 (3/2048) (1/512) r0bbabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababab hg0bbabababab vg0bbabababab cents0bbabababab
theorem g0bbabababa : At table 15 25 (3/2048) (1/512) r0bbabababa := cutY (region := r0bbabababa) g0bbabababaa g0bbabababab
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Cell19.CutGc.S3381c507ffc6c66b.fees.valid (3/2048) (1/512) r0bbabababbaaa = true := by rw [panel_eq (a := r0bbabababbaaa) (b := SqPack.T5.Cell19.CutGc.S3381c507ffc6c66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3381c507ffc6c66b.valid
theorem cents0bbabababbaaa : SqPack.T5.Cell19.CutGc.S3381c507ffc6c66b.fees.pass 15 25 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 15 25 (3/2048) (1/512) r0bbabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Cell19.CutGc.S2e7eb38706ec605a.fees.valid (3/2048) (1/512) r0bbabababbaab = true := by rw [panel_eq (a := r0bbabababbaab) (b := SqPack.T5.Cell19.CutGc.S2e7eb38706ec605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e7eb38706ec605a.valid
theorem cents0bbabababbaab : SqPack.T5.Cell19.CutGc.S2e7eb38706ec605a.fees.pass 15 25 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 15 25 (3/2048) (1/512) r0bbabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 15 25 (3/2048) (1/512) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabaa : Panel := {r0bbabababbaba with xr := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def hg0bbabababbabaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaa : SqPack.T5.Cell19.CutGc.Sf65f85dcc061d1d8.fees.valid (3/2048) (1/512) r0bbabababbabaa = true := by rw [panel_eq (a := r0bbabababbabaa) (b := SqPack.T5.Cell19.CutGc.Sf65f85dcc061d1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf65f85dcc061d1d8.valid
theorem cents0bbabababbabaa : SqPack.T5.Cell19.CutGc.Sf65f85dcc061d1d8.fees.pass 15 25 (select hg0bbabababbabaa hw) (select vg0bbabababbabaa vw) = true := by decide +kernel
theorem g0bbabababbabaa : At table 15 25 (3/2048) (1/512) r0bbabababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaa hg0bbabababbabaa vg0bbabababbabaa cents0bbabababbabaa
noncomputable def r0bbabababbabab : Panel := {r0bbabababbaba with xl := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def hg0bbabababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabab : SqPack.T5.Cell19.CutGc.Sc9f8dfb0a38c3a48.fees.valid (3/2048) (1/512) r0bbabababbabab = true := by rw [panel_eq (a := r0bbabababbabab) (b := SqPack.T5.Cell19.CutGc.Sc9f8dfb0a38c3a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9f8dfb0a38c3a48.valid
theorem cents0bbabababbabab : SqPack.T5.Cell19.CutGc.Sc9f8dfb0a38c3a48.fees.pass 15 25 (select hg0bbabababbabab hw) (select vg0bbabababbabab vw) = true := by decide +kernel
theorem g0bbabababbabab : At table 15 25 (3/2048) (1/512) r0bbabababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabab hg0bbabababbabab vg0bbabababbabab cents0bbabababbabab
theorem g0bbabababbaba : At table 15 25 (3/2048) (1/512) r0bbabababbaba := cutX (region := r0bbabababbaba) g0bbabababbabaa g0bbabababbabab
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def hg0bbabababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabb : SqPack.T5.Cell19.CutGc.S16b01d0e2fc44481.fees.valid (3/2048) (1/512) r0bbabababbabb = true := by rw [panel_eq (a := r0bbabababbabb) (b := SqPack.T5.Cell19.CutGc.S16b01d0e2fc44481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16b01d0e2fc44481.valid
theorem cents0bbabababbabb : SqPack.T5.Cell19.CutGc.S16b01d0e2fc44481.fees.pass 15 25 (select hg0bbabababbabb hw) (select vg0bbabababbabb vw) = true := by decide +kernel
theorem g0bbabababbabb : At table 15 25 (3/2048) (1/512) r0bbabababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabb hg0bbabababbabb vg0bbabababbabb cents0bbabababbabb
theorem g0bbabababbab : At table 15 25 (3/2048) (1/512) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 15 25 (3/2048) (1/512) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def hg0bbabababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbb : SqPack.T5.Cell19.CutGc.S1a2696db8dec8cb3.fees.valid (3/2048) (1/512) r0bbabababbb = true := by rw [panel_eq (a := r0bbabababbb) (b := SqPack.T5.Cell19.CutGc.S1a2696db8dec8cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a2696db8dec8cb3.valid
theorem cents0bbabababbb : SqPack.T5.Cell19.CutGc.S1a2696db8dec8cb3.fees.pass 15 25 (select hg0bbabababbb hw) (select vg0bbabababbb vw) = true := by decide +kernel
theorem g0bbabababbb : At table 15 25 (3/2048) (1/512) r0bbabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbb hg0bbabababbb vg0bbabababbb cents0bbabababbb
theorem g0bbabababb : At table 15 25 (3/2048) (1/512) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 15 25 (3/2048) (1/512) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 15 25 (3/2048) (1/512) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Cell19.CutGc.S1decd2d4855ada3b.fees.valid (3/2048) (1/512) r0bbababba = true := by rw [panel_eq (a := r0bbababba) (b := SqPack.T5.Cell19.CutGc.S1decd2d4855ada3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1decd2d4855ada3b.valid
theorem cents0bbababba : SqPack.T5.Cell19.CutGc.S1decd2d4855ada3b.fees.pass 15 25 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 15 25 (3/2048) (1/512) r0bbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Cell19.CutGc.S0e4a0c95959cd6c8.fees.valid (3/2048) (1/512) r0bbababbb = true := by rw [panel_eq (a := r0bbababbb) (b := SqPack.T5.Cell19.CutGc.S0e4a0c95959cd6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e4a0c95959cd6c8.valid
theorem cents0bbababbb : SqPack.T5.Cell19.CutGc.S0e4a0c95959cd6c8.fees.pass 15 25 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 15 25 (3/2048) (1/512) r0bbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 15 25 (3/2048) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 25 (3/2048) (1/512) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 25 (3/2048) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGc.S11158e964285f5cc.fees.valid (3/2048) (1/512) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGc.S11158e964285f5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11158e964285f5cc.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGc.S11158e964285f5cc.fees.pass 15 25 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 25 (3/2048) (1/512) r0bbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGc.S164cf626298fa246.fees.valid (3/2048) (1/512) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGc.S164cf626298fa246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S164cf626298fa246.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGc.S164cf626298fa246.fees.pass 15 25 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 25 (3/2048) (1/512) r0bbabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with xr := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def r0bbabbabbaa : Panel := {r0bbabbabba with yr := r0bbabbabba.yl.mid r0bbabbabba.yr}
noncomputable def hg0bbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaa : SqPack.T5.Cell19.CutGc.Sf2e3b4ba5f59a62f.fees.valid (3/2048) (1/512) r0bbabbabbaa = true := by rw [panel_eq (a := r0bbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf2e3b4ba5f59a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e3b4ba5f59a62f.valid
theorem cents0bbabbabbaa : SqPack.T5.Cell19.CutGc.Sf2e3b4ba5f59a62f.fees.pass 15 25 (select hg0bbabbabbaa hw) (select vg0bbabbabbaa vw) = true := by decide +kernel
theorem g0bbabbabbaa : At table 15 25 (3/2048) (1/512) r0bbabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaa hg0bbabbabbaa vg0bbabbabbaa cents0bbabbabbaa
noncomputable def r0bbabbabbab : Panel := {r0bbabbabba with yl := r0bbabbabba.yl.mid r0bbabbabba.yr}
noncomputable def hg0bbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbab : SqPack.T5.Cell19.CutGc.Sdea6951c8d0da8df.fees.valid (3/2048) (1/512) r0bbabbabbab = true := by rw [panel_eq (a := r0bbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sdea6951c8d0da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdea6951c8d0da8df.valid
theorem cents0bbabbabbab : SqPack.T5.Cell19.CutGc.Sdea6951c8d0da8df.fees.pass 15 25 (select hg0bbabbabbab hw) (select vg0bbabbabbab vw) = true := by decide +kernel
theorem g0bbabbabbab : At table 15 25 (3/2048) (1/512) r0bbabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbab hg0bbabbabbab vg0bbabbabbab cents0bbabbabbab
theorem g0bbabbabba : At table 15 25 (3/2048) (1/512) r0bbabbabba := cutY (region := r0bbabbabba) g0bbabbabbaa g0bbabbabbab
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with xl := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def r0bbabbabbba : Panel := {r0bbabbabbb with yr := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def hg0bbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbba : SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.fees.valid (3/2048) (1/512) r0bbabbabbba = true := by rw [panel_eq (a := r0bbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.valid
theorem cents0bbabbabbba : SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.fees.pass 15 25 (select hg0bbabbabbba hw) (select vg0bbabbabbba vw) = true := by decide +kernel
theorem g0bbabbabbba : At table 15 25 (3/2048) (1/512) r0bbabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbba hg0bbabbabbba vg0bbabbabbba cents0bbabbabbba
noncomputable def r0bbabbabbbb : Panel := {r0bbabbabbb with yl := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def hg0bbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbb : SqPack.T5.Cell19.CutGc.S8753cf2f0b2a898f.fees.valid (3/2048) (1/512) r0bbabbabbbb = true := by rw [panel_eq (a := r0bbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S8753cf2f0b2a898f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8753cf2f0b2a898f.valid
theorem cents0bbabbabbbb : SqPack.T5.Cell19.CutGc.S8753cf2f0b2a898f.fees.pass 15 25 (select hg0bbabbabbbb hw) (select vg0bbabbabbbb vw) = true := by decide +kernel
theorem g0bbabbabbbb : At table 15 25 (3/2048) (1/512) r0bbabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbb hg0bbabbabbbb vg0bbabbabbbb cents0bbabbabbbb
theorem g0bbabbabbb : At table 15 25 (3/2048) (1/512) r0bbabbabbb := cutY (region := r0bbabbabbb) g0bbabbabbba g0bbabbabbbb
theorem g0bbabbabb : At table 15 25 (3/2048) (1/512) r0bbabbabb := cutX (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 15 25 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 25 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGc.Sdc8bae42d6151497.fees.valid (3/2048) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGc.Sdc8bae42d6151497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc8bae42d6151497.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGc.Sdc8bae42d6151497.fees.pass 15 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 25 (3/2048) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.fees.valid (3/2048) (1/512) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.fees.pass 15 25 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 25 (3/2048) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabaa : Panel := {r0bbabbbbaba with xr := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def hg0bbabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabaa : SqPack.T5.Cell19.CutGc.S693dac8887b80e41.fees.valid (3/2048) (1/512) r0bbabbbbabaa = true := by rw [panel_eq (a := r0bbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S693dac8887b80e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693dac8887b80e41.valid
theorem cents0bbabbbbabaa : SqPack.T5.Cell19.CutGc.S693dac8887b80e41.fees.pass 15 25 (select hg0bbabbbbabaa hw) (select vg0bbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabaa : At table 15 25 (3/2048) (1/512) r0bbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabaa hg0bbabbbbabaa vg0bbabbbbabaa cents0bbabbbbabaa
noncomputable def r0bbabbbbabab : Panel := {r0bbabbbbaba with xl := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def r0bbabbbbababa : Panel := {r0bbabbbbabab with yr := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def hg0bbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababa : SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.fees.valid (3/2048) (1/512) r0bbabbbbababa = true := by rw [panel_eq (a := r0bbabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.valid
theorem cents0bbabbbbababa : SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.fees.pass 15 25 (select hg0bbabbbbababa hw) (select vg0bbabbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbababa : At table 15 25 (3/2048) (1/512) r0bbabbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababa hg0bbabbbbababa vg0bbabbbbababa cents0bbabbbbababa
noncomputable def r0bbabbbbababb : Panel := {r0bbabbbbabab with yl := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def r0bbabbbbababba : Panel := {r0bbabbbbababb with xr := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def hg0bbabbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababba : SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.fees.valid (3/2048) (1/512) r0bbabbbbababba = true := by rw [panel_eq (a := r0bbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.valid
theorem cents0bbabbbbababba : SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.fees.pass 15 25 (select hg0bbabbbbababba hw) (select vg0bbabbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbababba : At table 15 25 (3/2048) (1/512) r0bbabbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababba hg0bbabbbbababba vg0bbabbbbababba cents0bbabbbbababba
noncomputable def r0bbabbbbababbb : Panel := {r0bbabbbbababb with xl := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def r0bbabbbbababbba : Panel := {r0bbabbbbababbb with yr := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def hg0bbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbba : SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.fees.valid (3/2048) (1/512) r0bbabbbbababbba = true := by rw [panel_eq (a := r0bbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.valid
theorem cents0bbabbbbababbba : SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.fees.pass 15 25 (select hg0bbabbbbababbba hw) (select vg0bbabbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbababbba : At table 15 25 (3/2048) (1/512) r0bbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbba hg0bbabbbbababbba vg0bbabbbbababbba cents0bbabbbbababbba
noncomputable def r0bbabbbbababbbb : Panel := {r0bbabbbbababbb with yl := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def hg0bbabbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbb : SqPack.T5.Cell19.CutGc.Sd873d9cfec2b74eb.fees.valid (3/2048) (1/512) r0bbabbbbababbbb = true := by rw [panel_eq (a := r0bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd873d9cfec2b74eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd873d9cfec2b74eb.valid
theorem cents0bbabbbbababbbb : SqPack.T5.Cell19.CutGc.Sd873d9cfec2b74eb.fees.pass 15 25 (select hg0bbabbbbababbbb hw) (select vg0bbabbbbababbbb vw) = true := by decide +kernel
theorem g0bbabbbbababbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbb hg0bbabbbbababbbb vg0bbabbbbababbbb cents0bbabbbbababbbb
theorem g0bbabbbbababbb : At table 15 25 (3/2048) (1/512) r0bbabbbbababbb := cutY (region := r0bbabbbbababbb) g0bbabbbbababbba g0bbabbbbababbbb
theorem g0bbabbbbababb : At table 15 25 (3/2048) (1/512) r0bbabbbbababb := cutX (region := r0bbabbbbababb) g0bbabbbbababba g0bbabbbbababbb
theorem g0bbabbbbabab : At table 15 25 (3/2048) (1/512) r0bbabbbbabab := cutY (region := r0bbabbbbabab) g0bbabbbbababa g0bbabbbbababb
theorem g0bbabbbbaba : At table 15 25 (3/2048) (1/512) r0bbabbbbaba := cutX (region := r0bbabbbbaba) g0bbabbbbabaa g0bbabbbbabab
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGc.Sbe4969a28d7e89ae.fees.valid (3/2048) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbe4969a28d7e89ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe4969a28d7e89ae.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGc.Sbe4969a28d7e89ae.fees.pass 15 25 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 15 25 (3/2048) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 15 25 (3/2048) (1/512) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 15 25 (3/2048) (1/512) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGc.S7cbfe7e52770df2e.fees.valid (3/2048) (1/512) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGc.S7cbfe7e52770df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cbfe7e52770df2e.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGc.S7cbfe7e52770df2e.fees.pass 15 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 25 (3/2048) (1/512) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.fees.valid (3/2048) (1/512) r0bbabbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.fees.pass 15 25 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 15 25 (3/2048) (1/512) r0bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaba : Panel := {r0bbabbbbbbab with yr := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S0b473f1313012c0a.fees.valid (3/2048) (1/512) r0bbabbbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0b473f1313012c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b473f1313012c0a.valid
theorem cents0bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S0b473f1313012c0a.fees.pass 15 25 (select hg0bbabbbbbbaba hw) (select vg0bbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbbaba : At table 15 25 (3/2048) (1/512) r0bbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaba hg0bbabbbbbbaba vg0bbabbbbbbaba cents0bbabbbbbbaba
noncomputable def r0bbabbbbbbabb : Panel := {r0bbabbbbbbab with yl := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabb : SqPack.T5.Cell19.CutGc.S88b553acfab25e22.fees.valid (3/2048) (1/512) r0bbabbbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S88b553acfab25e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b553acfab25e22.valid
theorem cents0bbabbbbbbabb : SqPack.T5.Cell19.CutGc.S88b553acfab25e22.fees.pass 15 25 (select hg0bbabbbbbbabb hw) (select vg0bbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbbabb : At table 15 25 (3/2048) (1/512) r0bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabb hg0bbabbbbbbabb vg0bbabbbbbbabb cents0bbabbbbbbabb
theorem g0bbabbbbbbab : At table 15 25 (3/2048) (1/512) r0bbabbbbbbab := cutY (region := r0bbabbbbbbab) g0bbabbbbbbaba g0bbabbbbbbabb
theorem g0bbabbbbbba : At table 15 25 (3/2048) (1/512) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Cell19.CutGc.Sc9ae7ea192c9a5b7.fees.valid (3/2048) (1/512) r0bbabbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc9ae7ea192c9a5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9ae7ea192c9a5b7.valid
theorem cents0bbabbbbbbb : SqPack.T5.Cell19.CutGc.Sc9ae7ea192c9a5b7.fees.pass 15 25 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 25 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 25 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 25 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 25 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 19 15 25 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
#print axioms f0bbab
end SqPack.T5.Cell19.Cut15N25B0
