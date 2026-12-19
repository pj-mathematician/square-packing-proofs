import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc190
import SqPack.T5.Cell19.CutGc191
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc193
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc211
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.fees.pass 15 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.fees.pass 15 25 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 25 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.fees.pass 15 25 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 25 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.fees.pass 15 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 25 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.fees.valid (1/16384) (1/8192) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.fees.pass 15 25 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 25 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 25 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.fees.pass 15 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGc.S230eeeded373d22c.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGc.S230eeeded373d22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S230eeeded373d22c.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGc.S230eeeded373d22c.fees.pass 15 25 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 15 25 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.fees.valid (1/16384) (1/8192) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.fees.pass 15 25 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 15 25 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 15 25 (1/16384) (1/8192) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGc.S87b417869d07f5d7.fees.valid (1/16384) (1/8192) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGc.S87b417869d07f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87b417869d07f5d7.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGc.S87b417869d07f5d7.fees.pass 15 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 15 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def r0abaabaaaaa : Panel := {r0abaabaaaa with xr := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaaa : Panel := {r0abaabaaaaa with yr := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def hg0abaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaaa : SqPack.T5.Cell19.CutGc.S1aae0a5274277dd2.fees.valid (1/16384) (1/8192) r0abaabaaaaaa = true := by rw [panel_eq (a := r0abaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1aae0a5274277dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aae0a5274277dd2.valid
theorem cents0abaabaaaaaa : SqPack.T5.Cell19.CutGc.S1aae0a5274277dd2.fees.pass 15 25 (select hg0abaabaaaaaa hw) (select vg0abaabaaaaaa vw) = true := by decide +kernel
theorem g0abaabaaaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaaa hg0abaabaaaaaa vg0abaabaaaaaa cents0abaabaaaaaa
noncomputable def r0abaabaaaaab : Panel := {r0abaabaaaaa with yl := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def r0abaabaaaaaba : Panel := {r0abaabaaaaab with xr := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabaa : Panel := {r0abaabaaaaaba with yr := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabaa : SqPack.T5.Cell19.CutGc.S455a238b69997501.fees.valid (1/16384) (1/8192) r0abaabaaaaabaa = true := by rw [panel_eq (a := r0abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S455a238b69997501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455a238b69997501.valid
theorem cents0abaabaaaaabaa : SqPack.T5.Cell19.CutGc.S455a238b69997501.fees.pass 15 25 (select hg0abaabaaaaabaa hw) (select vg0abaabaaaaabaa vw) = true := by decide +kernel
theorem g0abaabaaaaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabaa hg0abaabaaaaabaa vg0abaabaaaaabaa cents0abaabaaaaabaa
noncomputable def r0abaabaaaaabab : Panel := {r0abaabaaaaaba with yl := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabab : SqPack.T5.Cell19.CutGc.S69c82964d64351e7.fees.valid (1/16384) (1/8192) r0abaabaaaaabab = true := by rw [panel_eq (a := r0abaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S69c82964d64351e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69c82964d64351e7.valid
theorem cents0abaabaaaaabab : SqPack.T5.Cell19.CutGc.S69c82964d64351e7.fees.pass 15 25 (select hg0abaabaaaaabab hw) (select vg0abaabaaaaabab vw) = true := by decide +kernel
theorem g0abaabaaaaabab : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabab hg0abaabaaaaabab vg0abaabaaaaabab cents0abaabaaaaabab
theorem g0abaabaaaaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaaba := cutY (region := r0abaabaaaaaba) g0abaabaaaaabaa g0abaabaaaaabab
noncomputable def r0abaabaaaaabb : Panel := {r0abaabaaaaab with xl := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabba : Panel := {r0abaabaaaaabb with yr := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabba : SqPack.T5.Cell19.CutGc.S34770868dd0fb5f8.fees.valid (1/16384) (1/8192) r0abaabaaaaabba = true := by rw [panel_eq (a := r0abaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S34770868dd0fb5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34770868dd0fb5f8.valid
theorem cents0abaabaaaaabba : SqPack.T5.Cell19.CutGc.S34770868dd0fb5f8.fees.pass 15 25 (select hg0abaabaaaaabba hw) (select vg0abaabaaaaabba vw) = true := by decide +kernel
theorem g0abaabaaaaabba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabba hg0abaabaaaaabba vg0abaabaaaaabba cents0abaabaaaaabba
noncomputable def r0abaabaaaaabbb : Panel := {r0abaabaaaaabb with yl := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4b5671fcf905584.fees.valid (1/16384) (1/8192) r0abaabaaaaabbb = true := by rw [panel_eq (a := r0abaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4b5671fcf905584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4b5671fcf905584.valid
theorem cents0abaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4b5671fcf905584.fees.pass 15 25 (select hg0abaabaaaaabbb hw) (select vg0abaabaaaaabbb vw) = true := by decide +kernel
theorem g0abaabaaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabbb hg0abaabaaaaabbb vg0abaabaaaaabbb cents0abaabaaaaabbb
theorem g0abaabaaaaabb : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabb := cutY (region := r0abaabaaaaabb) g0abaabaaaaabba g0abaabaaaaabbb
theorem g0abaabaaaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaaaab := cutX (region := r0abaabaaaaab) g0abaabaaaaaba g0abaabaaaaabb
theorem g0abaabaaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaa := cutY (region := r0abaabaaaaa) g0abaabaaaaaa g0abaabaaaaab
noncomputable def r0abaabaaaab : Panel := {r0abaabaaaa with xl := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaba : Panel := {r0abaabaaaab with yr := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def hg0abaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaba : SqPack.T5.Cell19.CutGc.S24ea0d01ad0925d1.fees.valid (1/16384) (1/8192) r0abaabaaaaba = true := by rw [panel_eq (a := r0abaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S24ea0d01ad0925d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24ea0d01ad0925d1.valid
theorem cents0abaabaaaaba : SqPack.T5.Cell19.CutGc.S24ea0d01ad0925d1.fees.pass 15 25 (select hg0abaabaaaaba hw) (select vg0abaabaaaaba vw) = true := by decide +kernel
theorem g0abaabaaaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaba hg0abaabaaaaba vg0abaabaaaaba cents0abaabaaaaba
noncomputable def r0abaabaaaabb : Panel := {r0abaabaaaab with yl := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def r0abaabaaaabba : Panel := {r0abaabaaaabb with xr := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def r0abaabaaaabbaa : Panel := {r0abaabaaaabba with yr := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sbdb096d486218900.fees.valid (1/16384) (1/8192) r0abaabaaaabbaa = true := by rw [panel_eq (a := r0abaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbdb096d486218900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb096d486218900.valid
theorem cents0abaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sbdb096d486218900.fees.pass 15 25 (select hg0abaabaaaabbaa hw) (select vg0abaabaaaabbaa vw) = true := by decide +kernel
theorem g0abaabaaaabbaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbaa hg0abaabaaaabbaa vg0abaabaaaabbaa cents0abaabaaaabbaa
noncomputable def r0abaabaaaabbab : Panel := {r0abaabaaaabba with yl := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbab : SqPack.T5.Cell19.CutGc.Sa9168c0dbf9e9d6e.fees.valid (1/16384) (1/8192) r0abaabaaaabbab = true := by rw [panel_eq (a := r0abaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sa9168c0dbf9e9d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9168c0dbf9e9d6e.valid
theorem cents0abaabaaaabbab : SqPack.T5.Cell19.CutGc.Sa9168c0dbf9e9d6e.fees.pass 15 25 (select hg0abaabaaaabbab hw) (select vg0abaabaaaabbab vw) = true := by decide +kernel
theorem g0abaabaaaabbab : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbab hg0abaabaaaabbab vg0abaabaaaabbab cents0abaabaaaabbab
theorem g0abaabaaaabba : At table 15 25 (1/16384) (1/8192) r0abaabaaaabba := cutY (region := r0abaabaaaabba) g0abaabaaaabbaa g0abaabaaaabbab
noncomputable def r0abaabaaaabbb : Panel := {r0abaabaaaabb with xl := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def r0abaabaaaabbba : Panel := {r0abaabaaaabbb with yr := r0abaabaaaabbb.yl.mid r0abaabaaaabbb.yr}
noncomputable def hg0abaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbba : SqPack.T5.Cell19.CutGc.S141e7e059ecf6f22.fees.valid (1/16384) (1/8192) r0abaabaaaabbba = true := by rw [panel_eq (a := r0abaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S141e7e059ecf6f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S141e7e059ecf6f22.valid
theorem cents0abaabaaaabbba : SqPack.T5.Cell19.CutGc.S141e7e059ecf6f22.fees.pass 15 25 (select hg0abaabaaaabbba hw) (select vg0abaabaaaabbba vw) = true := by decide +kernel
theorem g0abaabaaaabbba : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbba hg0abaabaaaabbba vg0abaabaaaabbba cents0abaabaaaabbba
noncomputable def r0abaabaaaabbbb : Panel := {r0abaabaaaabbb with yl := r0abaabaaaabbb.yl.mid r0abaabaaaabbb.yr}
noncomputable def hg0abaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa5c275657151c7d3.fees.valid (1/16384) (1/8192) r0abaabaaaabbbb = true := by rw [panel_eq (a := r0abaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa5c275657151c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5c275657151c7d3.valid
theorem cents0abaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa5c275657151c7d3.fees.pass 15 25 (select hg0abaabaaaabbbb hw) (select vg0abaabaaaabbbb vw) = true := by decide +kernel
theorem g0abaabaaaabbbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbbb hg0abaabaaaabbbb vg0abaabaaaabbbb cents0abaabaaaabbbb
theorem g0abaabaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbb := cutY (region := r0abaabaaaabbb) g0abaabaaaabbba g0abaabaaaabbbb
theorem g0abaabaaaabb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabb := cutX (region := r0abaabaaaabb) g0abaabaaaabba g0abaabaaaabbb
theorem g0abaabaaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaaab := cutY (region := r0abaabaaaab) g0abaabaaaaba g0abaabaaaabb
theorem g0abaabaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaa := cutX (region := r0abaabaaaa) g0abaabaaaaa g0abaabaaaab
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaab : SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.fees.valid (1/16384) (1/8192) r0abaabaaab = true := by rw [panel_eq (a := r0abaabaaab) (b := SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.valid
theorem cents0abaabaaab : SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.fees.pass 15 25 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with xr := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def r0abaabaabaaa : Panel := {r0abaabaabaa with yr := r0abaabaabaa.yl.mid r0abaabaabaa.yr}
noncomputable def hg0abaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaaa : SqPack.T5.Cell19.CutGc.S67f7f04ae5e32235.fees.valid (1/16384) (1/8192) r0abaabaabaaa = true := by rw [panel_eq (a := r0abaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S67f7f04ae5e32235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67f7f04ae5e32235.valid
theorem cents0abaabaabaaa : SqPack.T5.Cell19.CutGc.S67f7f04ae5e32235.fees.pass 15 25 (select hg0abaabaabaaa hw) (select vg0abaabaabaaa vw) = true := by decide +kernel
theorem g0abaabaabaaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaaa hg0abaabaabaaa vg0abaabaabaaa cents0abaabaabaaa
noncomputable def r0abaabaabaab : Panel := {r0abaabaabaa with yl := r0abaabaabaa.yl.mid r0abaabaabaa.yr}
noncomputable def r0abaabaabaaba : Panel := {r0abaabaabaab with xr := r0abaabaabaab.xl.mid r0abaabaabaab.xr}
noncomputable def r0abaabaabaabaa : Panel := {r0abaabaabaaba with yr := r0abaabaabaaba.yl.mid r0abaabaabaaba.yr}
noncomputable def hg0abaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabaa : SqPack.T5.Cell19.CutGc.Sf8a776620c9b229b.fees.valid (1/16384) (1/8192) r0abaabaabaabaa = true := by rw [panel_eq (a := r0abaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sf8a776620c9b229b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a776620c9b229b.valid
theorem cents0abaabaabaabaa : SqPack.T5.Cell19.CutGc.Sf8a776620c9b229b.fees.pass 15 25 (select hg0abaabaabaabaa hw) (select vg0abaabaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabaa hg0abaabaabaabaa vg0abaabaabaabaa cents0abaabaabaabaa
noncomputable def r0abaabaabaabab : Panel := {r0abaabaabaaba with yl := r0abaabaabaaba.yl.mid r0abaabaabaaba.yr}
noncomputable def hg0abaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabab : SqPack.T5.Cell19.CutGc.S4a67f218f7952af4.fees.valid (1/16384) (1/8192) r0abaabaabaabab = true := by rw [panel_eq (a := r0abaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S4a67f218f7952af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a67f218f7952af4.valid
theorem cents0abaabaabaabab : SqPack.T5.Cell19.CutGc.S4a67f218f7952af4.fees.pass 15 25 (select hg0abaabaabaabab hw) (select vg0abaabaabaabab vw) = true := by decide +kernel
theorem g0abaabaabaabab : At table 15 25 (1/16384) (1/8192) r0abaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabab hg0abaabaabaabab vg0abaabaabaabab cents0abaabaabaabab
theorem g0abaabaabaaba : At table 15 25 (1/16384) (1/8192) r0abaabaabaaba := cutY (region := r0abaabaabaaba) g0abaabaabaabaa g0abaabaabaabab
noncomputable def r0abaabaabaabb : Panel := {r0abaabaabaab with xl := r0abaabaabaab.xl.mid r0abaabaabaab.xr}
noncomputable def r0abaabaabaabba : Panel := {r0abaabaabaabb with yr := r0abaabaabaabb.yl.mid r0abaabaabaabb.yr}
noncomputable def hg0abaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabba : SqPack.T5.Cell19.CutGc.S247ef709f86434b4.fees.valid (1/16384) (1/8192) r0abaabaabaabba = true := by rw [panel_eq (a := r0abaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S247ef709f86434b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S247ef709f86434b4.valid
theorem cents0abaabaabaabba : SqPack.T5.Cell19.CutGc.S247ef709f86434b4.fees.pass 15 25 (select hg0abaabaabaabba hw) (select vg0abaabaabaabba vw) = true := by decide +kernel
theorem g0abaabaabaabba : At table 15 25 (1/16384) (1/8192) r0abaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabba hg0abaabaabaabba vg0abaabaabaabba cents0abaabaabaabba
noncomputable def r0abaabaabaabbb : Panel := {r0abaabaabaabb with yl := r0abaabaabaabb.yl.mid r0abaabaabaabb.yr}
noncomputable def hg0abaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabbb : SqPack.T5.Cell19.CutGc.See2320b1d4039e7a.fees.valid (1/16384) (1/8192) r0abaabaabaabbb = true := by rw [panel_eq (a := r0abaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.See2320b1d4039e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See2320b1d4039e7a.valid
theorem cents0abaabaabaabbb : SqPack.T5.Cell19.CutGc.See2320b1d4039e7a.fees.pass 15 25 (select hg0abaabaabaabbb hw) (select vg0abaabaabaabbb vw) = true := by decide +kernel
theorem g0abaabaabaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabbb hg0abaabaabaabbb vg0abaabaabaabbb cents0abaabaabaabbb
theorem g0abaabaabaabb : At table 15 25 (1/16384) (1/8192) r0abaabaabaabb := cutY (region := r0abaabaabaabb) g0abaabaabaabba g0abaabaabaabbb
theorem g0abaabaabaab : At table 15 25 (1/16384) (1/8192) r0abaabaabaab := cutX (region := r0abaabaabaab) g0abaabaabaaba g0abaabaabaabb
theorem g0abaabaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaa := cutY (region := r0abaabaabaa) g0abaabaabaaa g0abaabaabaab
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with xl := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def r0abaabaababa : Panel := {r0abaabaabab with yr := r0abaabaabab.yl.mid r0abaabaabab.yr}
noncomputable def hg0abaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababa : SqPack.T5.Cell19.CutGc.S5e418b2077352426.fees.valid (1/16384) (1/8192) r0abaabaababa = true := by rw [panel_eq (a := r0abaabaababa) (b := SqPack.T5.Cell19.CutGc.S5e418b2077352426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e418b2077352426.valid
theorem cents0abaabaababa : SqPack.T5.Cell19.CutGc.S5e418b2077352426.fees.pass 15 25 (select hg0abaabaababa hw) (select vg0abaabaababa vw) = true := by decide +kernel
theorem g0abaabaababa : At table 15 25 (1/16384) (1/8192) r0abaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababa hg0abaabaababa vg0abaabaababa cents0abaabaababa
noncomputable def r0abaabaababb : Panel := {r0abaabaabab with yl := r0abaabaabab.yl.mid r0abaabaabab.yr}
noncomputable def r0abaabaababba : Panel := {r0abaabaababb with xr := r0abaabaababb.xl.mid r0abaabaababb.xr}
noncomputable def r0abaabaababbaa : Panel := {r0abaabaababba with yr := r0abaabaababba.yl.mid r0abaabaababba.yr}
noncomputable def hg0abaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbaa : SqPack.T5.Cell19.CutGc.S58b79d21521153be.fees.valid (1/16384) (1/8192) r0abaabaababbaa = true := by rw [panel_eq (a := r0abaabaababbaa) (b := SqPack.T5.Cell19.CutGc.S58b79d21521153be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58b79d21521153be.valid
theorem cents0abaabaababbaa : SqPack.T5.Cell19.CutGc.S58b79d21521153be.fees.pass 15 25 (select hg0abaabaababbaa hw) (select vg0abaabaababbaa vw) = true := by decide +kernel
theorem g0abaabaababbaa : At table 15 25 (1/16384) (1/8192) r0abaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbaa hg0abaabaababbaa vg0abaabaababbaa cents0abaabaababbaa
noncomputable def r0abaabaababbab : Panel := {r0abaabaababba with yl := r0abaabaababba.yl.mid r0abaabaababba.yr}
noncomputable def hg0abaabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbab : SqPack.T5.Cell19.CutGc.Sea1a443fcd7c47bf.fees.valid (1/16384) (1/8192) r0abaabaababbab = true := by rw [panel_eq (a := r0abaabaababbab) (b := SqPack.T5.Cell19.CutGc.Sea1a443fcd7c47bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea1a443fcd7c47bf.valid
theorem cents0abaabaababbab : SqPack.T5.Cell19.CutGc.Sea1a443fcd7c47bf.fees.pass 15 25 (select hg0abaabaababbab hw) (select vg0abaabaababbab vw) = true := by decide +kernel
theorem g0abaabaababbab : At table 15 25 (1/16384) (1/8192) r0abaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbab hg0abaabaababbab vg0abaabaababbab cents0abaabaababbab
theorem g0abaabaababba : At table 15 25 (1/16384) (1/8192) r0abaabaababba := cutY (region := r0abaabaababba) g0abaabaababbaa g0abaabaababbab
noncomputable def r0abaabaababbb : Panel := {r0abaabaababb with xl := r0abaabaababb.xl.mid r0abaabaababb.xr}
noncomputable def hg0abaabaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbb : SqPack.T5.Cell19.CutGc.S43bed7a6942f86b4.fees.valid (1/16384) (1/8192) r0abaabaababbb = true := by rw [panel_eq (a := r0abaabaababbb) (b := SqPack.T5.Cell19.CutGc.S43bed7a6942f86b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43bed7a6942f86b4.valid
theorem cents0abaabaababbb : SqPack.T5.Cell19.CutGc.S43bed7a6942f86b4.fees.pass 15 25 (select hg0abaabaababbb hw) (select vg0abaabaababbb vw) = true := by decide +kernel
theorem g0abaabaababbb : At table 15 25 (1/16384) (1/8192) r0abaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbb hg0abaabaababbb vg0abaabaababbb cents0abaabaababbb
theorem g0abaabaababb : At table 15 25 (1/16384) (1/8192) r0abaabaababb := cutX (region := r0abaabaababb) g0abaabaababba g0abaabaababbb
theorem g0abaabaabab : At table 15 25 (1/16384) (1/8192) r0abaabaabab := cutY (region := r0abaabaabab) g0abaabaababa g0abaabaababb
theorem g0abaabaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaba := cutX (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.fees.valid (1/16384) (1/8192) r0abaabaabb = true := by rw [panel_eq (a := r0abaabaabb) (b := SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.valid
theorem cents0abaabaabb : SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.fees.pass 15 25 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 15 25 (1/16384) (1/8192) r0abaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 15 25 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Cell19.CutGc.S39e34f84e425c287.fees.valid (1/16384) (1/8192) r0abaababaaaa = true := by rw [panel_eq (a := r0abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S39e34f84e425c287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39e34f84e425c287.valid
theorem cents0abaababaaaa : SqPack.T5.Cell19.CutGc.S39e34f84e425c287.fees.pass 15 25 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 15 25 (1/16384) (1/8192) r0abaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Cell19.CutGc.S366606f6fae6e587.fees.valid (1/16384) (1/8192) r0abaababaaab = true := by rw [panel_eq (a := r0abaababaaab) (b := SqPack.T5.Cell19.CutGc.S366606f6fae6e587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S366606f6fae6e587.valid
theorem cents0abaababaaab : SqPack.T5.Cell19.CutGc.S366606f6fae6e587.fees.pass 15 25 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 15 25 (1/16384) (1/8192) r0abaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 15 25 (1/16384) (1/8192) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Cell19.CutGc.Sde7ece5272e2483d.fees.valid (1/16384) (1/8192) r0abaababaaba = true := by rw [panel_eq (a := r0abaababaaba) (b := SqPack.T5.Cell19.CutGc.Sde7ece5272e2483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7ece5272e2483d.valid
theorem cents0abaababaaba : SqPack.T5.Cell19.CutGc.Sde7ece5272e2483d.fees.pass 15 25 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 15 25 (1/16384) (1/8192) r0abaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Cell19.CutGc.S8a91458ddc89f44d.fees.valid (1/16384) (1/8192) r0abaababaabb = true := by rw [panel_eq (a := r0abaababaabb) (b := SqPack.T5.Cell19.CutGc.S8a91458ddc89f44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a91458ddc89f44d.valid
theorem cents0abaababaabb : SqPack.T5.Cell19.CutGc.S8a91458ddc89f44d.fees.pass 15 25 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 15 25 (1/16384) (1/8192) r0abaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 15 25 (1/16384) (1/8192) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 15 25 (1/16384) (1/8192) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Cell19.CutGc.Sfa9f8f160da70fbe.fees.valid (1/16384) (1/8192) r0abaababab = true := by rw [panel_eq (a := r0abaababab) (b := SqPack.T5.Cell19.CutGc.Sfa9f8f160da70fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa9f8f160da70fbe.valid
theorem cents0abaababab : SqPack.T5.Cell19.CutGc.Sfa9f8f160da70fbe.fees.pass 15 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 15 25 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 15 25 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Cell19.CutGc.S75a2177df5b71fe0.fees.valid (1/16384) (1/8192) r0abaababbaaa = true := by rw [panel_eq (a := r0abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S75a2177df5b71fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a2177df5b71fe0.valid
theorem cents0abaababbaaa : SqPack.T5.Cell19.CutGc.S75a2177df5b71fe0.fees.pass 15 25 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 15 25 (1/16384) (1/8192) r0abaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Cell19.CutGc.S2bfbc0ad760765ee.fees.valid (1/16384) (1/8192) r0abaababbaab = true := by rw [panel_eq (a := r0abaababbaab) (b := SqPack.T5.Cell19.CutGc.S2bfbc0ad760765ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bfbc0ad760765ee.valid
theorem cents0abaababbaab : SqPack.T5.Cell19.CutGc.S2bfbc0ad760765ee.fees.pass 15 25 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 15 25 (1/16384) (1/8192) r0abaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 15 25 (1/16384) (1/8192) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def r0abaababbabaa : Panel := {r0abaababbaba with xr := r0abaababbaba.xl.mid r0abaababbaba.xr}
noncomputable def hg0abaababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabaa : SqPack.T5.Cell19.CutGc.S88b7cf750f55e628.fees.valid (1/16384) (1/8192) r0abaababbabaa = true := by rw [panel_eq (a := r0abaababbabaa) (b := SqPack.T5.Cell19.CutGc.S88b7cf750f55e628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b7cf750f55e628.valid
theorem cents0abaababbabaa : SqPack.T5.Cell19.CutGc.S88b7cf750f55e628.fees.pass 15 25 (select hg0abaababbabaa hw) (select vg0abaababbabaa vw) = true := by decide +kernel
theorem g0abaababbabaa : At table 15 25 (1/16384) (1/8192) r0abaababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaa hg0abaababbabaa vg0abaababbabaa cents0abaababbabaa
noncomputable def r0abaababbabab : Panel := {r0abaababbaba with xl := r0abaababbaba.xl.mid r0abaababbaba.xr}
noncomputable def hg0abaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabab : SqPack.T5.Cell19.CutGc.S75677a897b9505cd.fees.valid (1/16384) (1/8192) r0abaababbabab = true := by rw [panel_eq (a := r0abaababbabab) (b := SqPack.T5.Cell19.CutGc.S75677a897b9505cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75677a897b9505cd.valid
theorem cents0abaababbabab : SqPack.T5.Cell19.CutGc.S75677a897b9505cd.fees.pass 15 25 (select hg0abaababbabab hw) (select vg0abaababbabab vw) = true := by decide +kernel
theorem g0abaababbabab : At table 15 25 (1/16384) (1/8192) r0abaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabab hg0abaababbabab vg0abaababbabab cents0abaababbabab
theorem g0abaababbaba : At table 15 25 (1/16384) (1/8192) r0abaababbaba := cutX (region := r0abaababbaba) g0abaababbabaa g0abaababbabab
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabb : SqPack.T5.Cell19.CutGc.Sc68d5de7e3f0c785.fees.valid (1/16384) (1/8192) r0abaababbabb = true := by rw [panel_eq (a := r0abaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc68d5de7e3f0c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68d5de7e3f0c785.valid
theorem cents0abaababbabb : SqPack.T5.Cell19.CutGc.Sc68d5de7e3f0c785.fees.pass 15 25 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 15 25 (1/16384) (1/8192) r0abaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 15 25 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 15 25 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Cell19.CutGc.Sdc769cc1ff85b601.fees.valid (1/16384) (1/8192) r0abaababbb = true := by rw [panel_eq (a := r0abaababbb) (b := SqPack.T5.Cell19.CutGc.Sdc769cc1ff85b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc769cc1ff85b601.valid
theorem cents0abaababbb : SqPack.T5.Cell19.CutGc.Sdc769cc1ff85b601.fees.pass 15 25 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 15 25 (1/16384) (1/8192) r0abaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 15 25 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 25 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGc.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGc.S0e94edeb1197f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGc.S0e94edeb1197f374.fees.pass 15 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 25 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.fees.pass 15 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 25 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 25 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.fees.valid (1/16384) (1/8192) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.fees.pass 15 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 15 25 (1/16384) (1/8192) r0ababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.fees.valid (1/16384) (1/8192) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.fees.pass 15 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 25 (1/16384) (1/8192) r0abababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.fees.pass 15 25 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 25 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGc.S95ef92830ad1c91e.fees.valid (1/16384) (1/8192) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGc.S95ef92830ad1c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ef92830ad1c91e.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGc.S95ef92830ad1c91e.fees.pass 15 25 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 15 25 (1/16384) (1/8192) r0abababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 15 25 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.pass 15 25 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 25 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGc.Sd30a1a29acdefa69.fees.valid (1/16384) (1/8192) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGc.Sd30a1a29acdefa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd30a1a29acdefa69.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGc.Sd30a1a29acdefa69.fees.pass 15 25 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 15 25 (1/16384) (1/8192) r0abababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 15 25 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 25 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 25 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 25 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.fees.valid (1/16384) (1/8192) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.fees.pass 15 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 25 (1/16384) (1/8192) r0ababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGc.Seafedd75956220c7.fees.valid (1/16384) (1/8192) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGc.Seafedd75956220c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seafedd75956220c7.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGc.Seafedd75956220c7.fees.pass 15 25 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 15 25 (1/16384) (1/8192) r0ababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with xr := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.fees.valid (1/16384) (1/8192) r0ababbbabaa = true := by rw [panel_eq (a := r0ababbbabaa) (b := SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.valid
theorem cents0ababbbabaa : SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.fees.pass 15 25 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 15 25 (1/16384) (1/8192) r0ababbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with xl := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with yr := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Cell19.CutGc.S97635de3454433ef.fees.valid (1/16384) (1/8192) r0ababbbababa = true := by rw [panel_eq (a := r0ababbbababa) (b := SqPack.T5.Cell19.CutGc.S97635de3454433ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97635de3454433ef.valid
theorem cents0ababbbababa : SqPack.T5.Cell19.CutGc.S97635de3454433ef.fees.pass 15 25 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 15 25 (1/16384) (1/8192) r0ababbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with yl := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababba : Panel := {r0ababbbababb with xr := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababba : SqPack.T5.Cell19.CutGc.Sdab43966717967d1.fees.valid (1/16384) (1/8192) r0ababbbababba = true := by rw [panel_eq (a := r0ababbbababba) (b := SqPack.T5.Cell19.CutGc.Sdab43966717967d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdab43966717967d1.valid
theorem cents0ababbbababba : SqPack.T5.Cell19.CutGc.Sdab43966717967d1.fees.pass 15 25 (select hg0ababbbababba hw) (select vg0ababbbababba vw) = true := by decide +kernel
theorem g0ababbbababba : At table 15 25 (1/16384) (1/8192) r0ababbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababba hg0ababbbababba vg0ababbbababba cents0ababbbababba
noncomputable def r0ababbbababbb : Panel := {r0ababbbababb with xl := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def r0ababbbababbba : Panel := {r0ababbbababbb with yr := r0ababbbababbb.yl.mid r0ababbbababbb.yr}
noncomputable def hg0ababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbba : SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.fees.valid (1/16384) (1/8192) r0ababbbababbba = true := by rw [panel_eq (a := r0ababbbababbba) (b := SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.valid
theorem cents0ababbbababbba : SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.fees.pass 15 25 (select hg0ababbbababbba hw) (select vg0ababbbababbba vw) = true := by decide +kernel
theorem g0ababbbababbba : At table 15 25 (1/16384) (1/8192) r0ababbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbba hg0ababbbababbba vg0ababbbababbba cents0ababbbababbba
noncomputable def r0ababbbababbbb : Panel := {r0ababbbababbb with yl := r0ababbbababbb.yl.mid r0ababbbababbb.yr}
noncomputable def hg0ababbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbbb : SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.fees.valid (1/16384) (1/8192) r0ababbbababbbb = true := by rw [panel_eq (a := r0ababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.valid
theorem cents0ababbbababbbb : SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.fees.pass 15 25 (select hg0ababbbababbbb hw) (select vg0ababbbababbbb vw) = true := by decide +kernel
theorem g0ababbbababbbb : At table 15 25 (1/16384) (1/8192) r0ababbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbbb hg0ababbbababbbb vg0ababbbababbbb cents0ababbbababbbb
theorem g0ababbbababbb : At table 15 25 (1/16384) (1/8192) r0ababbbababbb := cutY (region := r0ababbbababbb) g0ababbbababbba g0ababbbababbbb
theorem g0ababbbababb : At table 15 25 (1/16384) (1/8192) r0ababbbababb := cutX (region := r0ababbbababb) g0ababbbababba g0ababbbababbb
theorem g0ababbbabab : At table 15 25 (1/16384) (1/8192) r0ababbbabab := cutY (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 15 25 (1/16384) (1/8192) r0ababbbaba := cutX (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.valid (1/16384) (1/8192) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.pass 15 25 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 25 (1/16384) (1/8192) r0ababbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 25 (1/16384) (1/8192) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 25 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGc.S879f526705954924.fees.valid (1/16384) (1/8192) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGc.S879f526705954924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879f526705954924.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGc.S879f526705954924.fees.pass 15 25 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 25 (1/16384) (1/8192) r0ababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.fees.valid (1/16384) (1/8192) r0ababbbbbaa = true := by rw [panel_eq (a := r0ababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.valid
theorem cents0ababbbbbaa : SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.fees.pass 15 25 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 15 25 (1/16384) (1/8192) r0ababbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.fees.pass 15 25 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 15 25 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.fees.pass 15 25 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 15 25 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 15 25 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 25 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGc.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGc.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGc.S10384afda3436e37.fees.pass 15 25 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 15 25 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 15 25 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 25 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 25 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 25 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 25 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 25 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 25 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut15N25B0
