import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc742
import SqPack.T5.Cell19.CutGc743
import SqPack.T5.Cell19.CutGc744
import SqPack.T5.Cell19.CutGc745
import SqPack.T5.Cell19.CutGc746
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
noncomputable def r0bbbabb : Panel := relative .left .left 0 0
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Cell19.CutGc.Sf11ab6e661ce4487.fees.valid (7/2048) (1/256) r0bbbabbaaaa = true := by rw [panel_eq (a := r0bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf11ab6e661ce4487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf11ab6e661ce4487.valid
theorem cents0bbbabbaaaa : SqPack.T5.Cell19.CutGc.Sf11ab6e661ce4487.fees.pass 15 25 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 15 25 (7/2048) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def r0bbbabbaaaba : Panel := {r0bbbabbaaab with xr := r0bbbabbaaab.xl.mid r0bbbabbaaab.xr}
noncomputable def r0bbbabbaaabaa : Panel := {r0bbbabbaaaba with yr := r0bbbabbaaaba.yl.mid r0bbbabbaaaba.yr}
noncomputable def hg0bbbabbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sb81dd47da09cea76.fees.valid (7/2048) (1/256) r0bbbabbaaabaa = true := by rw [panel_eq (a := r0bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb81dd47da09cea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb81dd47da09cea76.valid
theorem cents0bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sb81dd47da09cea76.fees.pass 15 25 (select hg0bbbabbaaabaa hw) (select vg0bbbabbaaabaa vw) = true := by decide +kernel
theorem g0bbbabbaaabaa : At table 15 25 (7/2048) (1/256) r0bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaabaa hg0bbbabbaaabaa vg0bbbabbaaabaa cents0bbbabbaaabaa
noncomputable def r0bbbabbaaabab : Panel := {r0bbbabbaaaba with yl := r0bbbabbaaaba.yl.mid r0bbbabbaaaba.yr}
noncomputable def hg0bbbabbaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaabab : SqPack.T5.Cell19.CutGc.Sa6d851b3da554582.fees.valid (7/2048) (1/256) r0bbbabbaaabab = true := by rw [panel_eq (a := r0bbbabbaaabab) (b := SqPack.T5.Cell19.CutGc.Sa6d851b3da554582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d851b3da554582.valid
theorem cents0bbbabbaaabab : SqPack.T5.Cell19.CutGc.Sa6d851b3da554582.fees.pass 15 25 (select hg0bbbabbaaabab hw) (select vg0bbbabbaaabab vw) = true := by decide +kernel
theorem g0bbbabbaaabab : At table 15 25 (7/2048) (1/256) r0bbbabbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaabab hg0bbbabbaaabab vg0bbbabbaaabab cents0bbbabbaaabab
theorem g0bbbabbaaaba : At table 15 25 (7/2048) (1/256) r0bbbabbaaaba := cutY (region := r0bbbabbaaaba) g0bbbabbaaabaa g0bbbabbaaabab
noncomputable def r0bbbabbaaabb : Panel := {r0bbbabbaaab with xl := r0bbbabbaaab.xl.mid r0bbbabbaaab.xr}
noncomputable def r0bbbabbaaabba : Panel := {r0bbbabbaaabb with yr := r0bbbabbaaabb.yl.mid r0bbbabbaaabb.yr}
noncomputable def hg0bbbabbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaabba : SqPack.T5.Cell19.CutGc.Sde0a018e403513bc.fees.valid (7/2048) (1/256) r0bbbabbaaabba = true := by rw [panel_eq (a := r0bbbabbaaabba) (b := SqPack.T5.Cell19.CutGc.Sde0a018e403513bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde0a018e403513bc.valid
theorem cents0bbbabbaaabba : SqPack.T5.Cell19.CutGc.Sde0a018e403513bc.fees.pass 15 25 (select hg0bbbabbaaabba hw) (select vg0bbbabbaaabba vw) = true := by decide +kernel
theorem g0bbbabbaaabba : At table 15 25 (7/2048) (1/256) r0bbbabbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaabba hg0bbbabbaaabba vg0bbbabbaaabba cents0bbbabbaaabba
noncomputable def r0bbbabbaaabbb : Panel := {r0bbbabbaaabb with yl := r0bbbabbaaabb.yl.mid r0bbbabbaaabb.yr}
noncomputable def hg0bbbabbaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaabbb : SqPack.T5.Cell19.CutGc.S60e4931f9131f527.fees.valid (7/2048) (1/256) r0bbbabbaaabbb = true := by rw [panel_eq (a := r0bbbabbaaabbb) (b := SqPack.T5.Cell19.CutGc.S60e4931f9131f527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e4931f9131f527.valid
theorem cents0bbbabbaaabbb : SqPack.T5.Cell19.CutGc.S60e4931f9131f527.fees.pass 15 25 (select hg0bbbabbaaabbb hw) (select vg0bbbabbaaabbb vw) = true := by decide +kernel
theorem g0bbbabbaaabbb : At table 15 25 (7/2048) (1/256) r0bbbabbaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaabbb hg0bbbabbaaabbb vg0bbbabbaaabbb cents0bbbabbaaabbb
theorem g0bbbabbaaabb : At table 15 25 (7/2048) (1/256) r0bbbabbaaabb := cutY (region := r0bbbabbaaabb) g0bbbabbaaabba g0bbbabbaaabbb
theorem g0bbbabbaaab : At table 15 25 (7/2048) (1/256) r0bbbabbaaab := cutX (region := r0bbbabbaaab) g0bbbabbaaaba g0bbbabbaaabb
theorem g0bbbabbaaa : At table 15 25 (7/2048) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGc.S09371972e2b4e637.fees.valid (7/2048) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S09371972e2b4e637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09371972e2b4e637.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGc.S09371972e2b4e637.fees.pass 15 25 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 25 (7/2048) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def r0bbbabbaabba : Panel := {r0bbbabbaabb with xr := r0bbbabbaabb.xl.mid r0bbbabbaabb.xr}
noncomputable def r0bbbabbaabbaa : Panel := {r0bbbabbaabba with yr := r0bbbabbaabba.yl.mid r0bbbabbaabba.yr}
noncomputable def hg0bbbabbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabbaa : SqPack.T5.Cell19.CutGc.S4ff9a202e79fd017.fees.valid (7/2048) (1/256) r0bbbabbaabbaa = true := by rw [panel_eq (a := r0bbbabbaabbaa) (b := SqPack.T5.Cell19.CutGc.S4ff9a202e79fd017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff9a202e79fd017.valid
theorem cents0bbbabbaabbaa : SqPack.T5.Cell19.CutGc.S4ff9a202e79fd017.fees.pass 15 25 (select hg0bbbabbaabbaa hw) (select vg0bbbabbaabbaa vw) = true := by decide +kernel
theorem g0bbbabbaabbaa : At table 15 25 (7/2048) (1/256) r0bbbabbaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabbaa hg0bbbabbaabbaa vg0bbbabbaabbaa cents0bbbabbaabbaa
noncomputable def r0bbbabbaabbab : Panel := {r0bbbabbaabba with yl := r0bbbabbaabba.yl.mid r0bbbabbaabba.yr}
noncomputable def hg0bbbabbaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabbab : SqPack.T5.Cell19.CutGc.S0e701a89b016767a.fees.valid (7/2048) (1/256) r0bbbabbaabbab = true := by rw [panel_eq (a := r0bbbabbaabbab) (b := SqPack.T5.Cell19.CutGc.S0e701a89b016767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e701a89b016767a.valid
theorem cents0bbbabbaabbab : SqPack.T5.Cell19.CutGc.S0e701a89b016767a.fees.pass 15 25 (select hg0bbbabbaabbab hw) (select vg0bbbabbaabbab vw) = true := by decide +kernel
theorem g0bbbabbaabbab : At table 15 25 (7/2048) (1/256) r0bbbabbaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabbab hg0bbbabbaabbab vg0bbbabbaabbab cents0bbbabbaabbab
theorem g0bbbabbaabba : At table 15 25 (7/2048) (1/256) r0bbbabbaabba := cutY (region := r0bbbabbaabba) g0bbbabbaabbaa g0bbbabbaabbab
noncomputable def r0bbbabbaabbb : Panel := {r0bbbabbaabb with xl := r0bbbabbaabb.xl.mid r0bbbabbaabb.xr}
noncomputable def hg0bbbabbaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabbb : SqPack.T5.Cell19.CutGc.S0938f5faec48a4c8.fees.valid (7/2048) (1/256) r0bbbabbaabbb = true := by rw [panel_eq (a := r0bbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S0938f5faec48a4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0938f5faec48a4c8.valid
theorem cents0bbbabbaabbb : SqPack.T5.Cell19.CutGc.S0938f5faec48a4c8.fees.pass 15 25 (select hg0bbbabbaabbb hw) (select vg0bbbabbaabbb vw) = true := by decide +kernel
theorem g0bbbabbaabbb : At table 15 25 (7/2048) (1/256) r0bbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabbb hg0bbbabbaabbb vg0bbbabbaabbb cents0bbbabbaabbb
theorem g0bbbabbaabb : At table 15 25 (7/2048) (1/256) r0bbbabbaabb := cutX (region := r0bbbabbaabb) g0bbbabbaabba g0bbbabbaabbb
theorem g0bbbabbaab : At table 15 25 (7/2048) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 25 (7/2048) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def r0bbbabbabaaaaa : Panel := {r0bbbabbabaaaa with xr := r0bbbabbabaaaa.xl.mid r0bbbabbabaaaa.xr}
noncomputable def r0bbbabbabaaaaaa : Panel := {r0bbbabbabaaaaa with yr := r0bbbabbabaaaaa.yl.mid r0bbbabbabaaaaa.yr}
noncomputable def hg0bbbabbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sc957437da76dd974.fees.valid (7/2048) (1/256) r0bbbabbabaaaaaa = true := by rw [panel_eq (a := r0bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc957437da76dd974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc957437da76dd974.valid
theorem cents0bbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sc957437da76dd974.fees.pass 15 25 (select hg0bbbabbabaaaaaa hw) (select vg0bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaaaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaaa hg0bbbabbabaaaaaa vg0bbbabbabaaaaaa cents0bbbabbabaaaaaa
noncomputable def r0bbbabbabaaaaab : Panel := {r0bbbabbabaaaaa with yl := r0bbbabbabaaaaa.yl.mid r0bbbabbabaaaaa.yr}
noncomputable def r0bbbabbabaaaaaba : Panel := {r0bbbabbabaaaaab with xr := r0bbbabbabaaaaab.xl.mid r0bbbabbabaaaaab.xr}
noncomputable def r0bbbabbabaaaaabaa : Panel := {r0bbbabbabaaaaaba with yr := r0bbbabbabaaaaaba.yl.mid r0bbbabbabaaaaaba.yr}
noncomputable def hg0bbbabbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf37207bea7781f37.fees.valid (7/2048) (1/256) r0bbbabbabaaaaabaa = true := by rw [panel_eq (a := r0bbbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf37207bea7781f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf37207bea7781f37.valid
theorem cents0bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf37207bea7781f37.fees.pass 15 25 (select hg0bbbabbabaaaaabaa hw) (select vg0bbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaaabaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaabaa hg0bbbabbabaaaaabaa vg0bbbabbabaaaaabaa cents0bbbabbabaaaaabaa
noncomputable def r0bbbabbabaaaaabab : Panel := {r0bbbabbabaaaaaba with yl := r0bbbabbabaaaaaba.yl.mid r0bbbabbabaaaaaba.yr}
noncomputable def hg0bbbabbabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaabab : SqPack.T5.Cell19.CutGc.S82c117452039b9ef.fees.valid (7/2048) (1/256) r0bbbabbabaaaaabab = true := by rw [panel_eq (a := r0bbbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S82c117452039b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82c117452039b9ef.valid
theorem cents0bbbabbabaaaaabab : SqPack.T5.Cell19.CutGc.S82c117452039b9ef.fees.pass 15 25 (select hg0bbbabbabaaaaabab hw) (select vg0bbbabbabaaaaabab vw) = true := by decide +kernel
theorem g0bbbabbabaaaaabab : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaabab hg0bbbabbabaaaaabab vg0bbbabbabaaaaabab cents0bbbabbabaaaaabab
theorem g0bbbabbabaaaaaba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaaba := cutY (region := r0bbbabbabaaaaaba) g0bbbabbabaaaaabaa g0bbbabbabaaaaabab
noncomputable def r0bbbabbabaaaaabb : Panel := {r0bbbabbabaaaaab with xl := r0bbbabbabaaaaab.xl.mid r0bbbabbabaaaaab.xr}
noncomputable def r0bbbabbabaaaaabba : Panel := {r0bbbabbabaaaaabb with yr := r0bbbabbabaaaaabb.yl.mid r0bbbabbabaaaaabb.yr}
noncomputable def hg0bbbabbabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S2b189fb7a963277b.fees.valid (7/2048) (1/256) r0bbbabbabaaaaabba = true := by rw [panel_eq (a := r0bbbabbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S2b189fb7a963277b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b189fb7a963277b.valid
theorem cents0bbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S2b189fb7a963277b.fees.pass 15 25 (select hg0bbbabbabaaaaabba hw) (select vg0bbbabbabaaaaabba vw) = true := by decide +kernel
theorem g0bbbabbabaaaaabba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaabba hg0bbbabbabaaaaabba vg0bbbabbabaaaaabba cents0bbbabbabaaaaabba
noncomputable def r0bbbabbabaaaaabbb : Panel := {r0bbbabbabaaaaabb with yl := r0bbbabbabaaaaabb.yl.mid r0bbbabbabaaaaabb.yr}
noncomputable def hg0bbbabbabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaabbb : SqPack.T5.Cell19.CutGc.S90e625a75b30e9b2.fees.valid (7/2048) (1/256) r0bbbabbabaaaaabbb = true := by rw [panel_eq (a := r0bbbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S90e625a75b30e9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e625a75b30e9b2.valid
theorem cents0bbbabbabaaaaabbb : SqPack.T5.Cell19.CutGc.S90e625a75b30e9b2.fees.pass 15 25 (select hg0bbbabbabaaaaabbb hw) (select vg0bbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbabbabaaaaabbb : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaabbb hg0bbbabbabaaaaabbb vg0bbbabbabaaaaabbb cents0bbbabbabaaaaabbb
theorem g0bbbabbabaaaaabb : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaabb := cutY (region := r0bbbabbabaaaaabb) g0bbbabbabaaaaabba g0bbbabbabaaaaabbb
theorem g0bbbabbabaaaaab : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaab := cutX (region := r0bbbabbabaaaaab) g0bbbabbabaaaaaba g0bbbabbabaaaaabb
theorem g0bbbabbabaaaaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaa := cutY (region := r0bbbabbabaaaaa) g0bbbabbabaaaaaa g0bbbabbabaaaaab
noncomputable def r0bbbabbabaaaab : Panel := {r0bbbabbabaaaa with xl := r0bbbabbabaaaa.xl.mid r0bbbabbabaaaa.xr}
noncomputable def r0bbbabbabaaaaba : Panel := {r0bbbabbabaaaab with yr := r0bbbabbabaaaab.yl.mid r0bbbabbabaaaab.yr}
noncomputable def hg0bbbabbabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaaba : SqPack.T5.Cell19.CutGc.S2ab724b71ca4f42a.fees.valid (7/2048) (1/256) r0bbbabbabaaaaba = true := by rw [panel_eq (a := r0bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S2ab724b71ca4f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ab724b71ca4f42a.valid
theorem cents0bbbabbabaaaaba : SqPack.T5.Cell19.CutGc.S2ab724b71ca4f42a.fees.pass 15 25 (select hg0bbbabbabaaaaba hw) (select vg0bbbabbabaaaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaaaba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaaba hg0bbbabbabaaaaba vg0bbbabbabaaaaba cents0bbbabbabaaaaba
noncomputable def r0bbbabbabaaaabb : Panel := {r0bbbabbabaaaab with yl := r0bbbabbabaaaab.yl.mid r0bbbabbabaaaab.yr}
noncomputable def r0bbbabbabaaaabba : Panel := {r0bbbabbabaaaabb with xr := r0bbbabbabaaaabb.xl.mid r0bbbabbabaaaabb.xr}
noncomputable def r0bbbabbabaaaabbaa : Panel := {r0bbbabbabaaaabba with yr := r0bbbabbabaaaabba.yl.mid r0bbbabbabaaaabba.yr}
noncomputable def hg0bbbabbabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa02c221907fca7ea.fees.valid (7/2048) (1/256) r0bbbabbabaaaabbaa = true := by rw [panel_eq (a := r0bbbabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa02c221907fca7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa02c221907fca7ea.valid
theorem cents0bbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa02c221907fca7ea.fees.pass 15 25 (select hg0bbbabbabaaaabbaa hw) (select vg0bbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaabbaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaabbaa hg0bbbabbabaaaabbaa vg0bbbabbabaaaabbaa cents0bbbabbabaaaabbaa
noncomputable def r0bbbabbabaaaabbab : Panel := {r0bbbabbabaaaabba with yl := r0bbbabbabaaaabba.yl.mid r0bbbabbabaaaabba.yr}
noncomputable def hg0bbbabbabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S99b7e83e2836cf18.fees.valid (7/2048) (1/256) r0bbbabbabaaaabbab = true := by rw [panel_eq (a := r0bbbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S99b7e83e2836cf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b7e83e2836cf18.valid
theorem cents0bbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S99b7e83e2836cf18.fees.pass 15 25 (select hg0bbbabbabaaaabbab hw) (select vg0bbbabbabaaaabbab vw) = true := by decide +kernel
theorem g0bbbabbabaaaabbab : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaabbab hg0bbbabbabaaaabbab vg0bbbabbabaaaabbab cents0bbbabbabaaaabbab
theorem g0bbbabbabaaaabba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabba := cutY (region := r0bbbabbabaaaabba) g0bbbabbabaaaabbaa g0bbbabbabaaaabbab
noncomputable def r0bbbabbabaaaabbb : Panel := {r0bbbabbabaaaabb with xl := r0bbbabbabaaaabb.xl.mid r0bbbabbabaaaabb.xr}
noncomputable def r0bbbabbabaaaabbba : Panel := {r0bbbabbabaaaabbb with yr := r0bbbabbabaaaabbb.yl.mid r0bbbabbabaaaabbb.yr}
noncomputable def hg0bbbabbabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S74e5be0f751ff00e.fees.valid (7/2048) (1/256) r0bbbabbabaaaabbba = true := by rw [panel_eq (a := r0bbbabbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S74e5be0f751ff00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74e5be0f751ff00e.valid
theorem cents0bbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S74e5be0f751ff00e.fees.pass 15 25 (select hg0bbbabbabaaaabbba hw) (select vg0bbbabbabaaaabbba vw) = true := by decide +kernel
theorem g0bbbabbabaaaabbba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaabbba hg0bbbabbabaaaabbba vg0bbbabbabaaaabbba cents0bbbabbabaaaabbba
noncomputable def r0bbbabbabaaaabbbb : Panel := {r0bbbabbabaaaabbb with yl := r0bbbabbabaaaabbb.yl.mid r0bbbabbabaaaabbb.yr}
noncomputable def hg0bbbabbabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sfb0c89516cd9a7da.fees.valid (7/2048) (1/256) r0bbbabbabaaaabbbb = true := by rw [panel_eq (a := r0bbbabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sfb0c89516cd9a7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb0c89516cd9a7da.valid
theorem cents0bbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sfb0c89516cd9a7da.fees.pass 15 25 (select hg0bbbabbabaaaabbbb hw) (select vg0bbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbabbabaaaabbbb : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaabbbb hg0bbbabbabaaaabbbb vg0bbbabbabaaaabbbb cents0bbbabbabaaaabbbb
theorem g0bbbabbabaaaabbb : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabbb := cutY (region := r0bbbabbabaaaabbb) g0bbbabbabaaaabbba g0bbbabbabaaaabbbb
theorem g0bbbabbabaaaabb : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaabb := cutX (region := r0bbbabbabaaaabb) g0bbbabbabaaaabba g0bbbabbabaaaabbb
theorem g0bbbabbabaaaab : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaab := cutY (region := r0bbbabbabaaaab) g0bbbabbabaaaaba g0bbbabbabaaaabb
theorem g0bbbabbabaaaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaaa := cutX (region := r0bbbabbabaaaa) g0bbbabbabaaaaa g0bbbabbabaaaab
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Cell19.CutGc.S6b640eac4cc1b5f7.fees.valid (7/2048) (1/256) r0bbbabbabaaab = true := by rw [panel_eq (a := r0bbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S6b640eac4cc1b5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b640eac4cc1b5f7.valid
theorem cents0bbbabbabaaab : SqPack.T5.Cell19.CutGc.S6b640eac4cc1b5f7.fees.pass 15 25 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 15 25 (7/2048) (1/256) r0bbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabaa : Panel := {r0bbbabbabaaba with xr := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def r0bbbabbabaabaaa : Panel := {r0bbbabbabaabaa with yr := r0bbbabbabaabaa.yl.mid r0bbbabbabaabaa.yr}
noncomputable def hg0bbbabbabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaaa : SqPack.T5.Cell19.CutGc.S41cabb04ce8becfa.fees.valid (7/2048) (1/256) r0bbbabbabaabaaa = true := by rw [panel_eq (a := r0bbbabbabaabaaa) (b := SqPack.T5.Cell19.CutGc.S41cabb04ce8becfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41cabb04ce8becfa.valid
theorem cents0bbbabbabaabaaa : SqPack.T5.Cell19.CutGc.S41cabb04ce8becfa.fees.pass 15 25 (select hg0bbbabbabaabaaa hw) (select vg0bbbabbabaabaaa vw) = true := by decide +kernel
theorem g0bbbabbabaabaaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaaa hg0bbbabbabaabaaa vg0bbbabbabaabaaa cents0bbbabbabaabaaa
noncomputable def r0bbbabbabaabaab : Panel := {r0bbbabbabaabaa with yl := r0bbbabbabaabaa.yl.mid r0bbbabbabaabaa.yr}
noncomputable def r0bbbabbabaabaaba : Panel := {r0bbbabbabaabaab with xr := r0bbbabbabaabaab.xl.mid r0bbbabbabaabaab.xr}
noncomputable def r0bbbabbabaabaabaa : Panel := {r0bbbabbabaabaaba with yr := r0bbbabbabaabaaba.yl.mid r0bbbabbabaabaaba.yr}
noncomputable def hg0bbbabbabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.Sc0ceef58d398d71c.fees.valid (7/2048) (1/256) r0bbbabbabaabaabaa = true := by rw [panel_eq (a := r0bbbabbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc0ceef58d398d71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ceef58d398d71c.valid
theorem cents0bbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.Sc0ceef58d398d71c.fees.pass 15 25 (select hg0bbbabbabaabaabaa hw) (select vg0bbbabbabaabaabaa vw) = true := by decide +kernel
theorem g0bbbabbabaabaabaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaabaa hg0bbbabbabaabaabaa vg0bbbabbabaabaabaa cents0bbbabbabaabaabaa
noncomputable def r0bbbabbabaabaabab : Panel := {r0bbbabbabaabaaba with yl := r0bbbabbabaabaaba.yl.mid r0bbbabbabaabaaba.yr}
noncomputable def hg0bbbabbabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S8379d0c796f87ef3.fees.valid (7/2048) (1/256) r0bbbabbabaabaabab = true := by rw [panel_eq (a := r0bbbabbabaabaabab) (b := SqPack.T5.Cell19.CutGc.S8379d0c796f87ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8379d0c796f87ef3.valid
theorem cents0bbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S8379d0c796f87ef3.fees.pass 15 25 (select hg0bbbabbabaabaabab hw) (select vg0bbbabbabaabaabab vw) = true := by decide +kernel
theorem g0bbbabbabaabaabab : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaabab hg0bbbabbabaabaabab vg0bbbabbabaabaabab cents0bbbabbabaabaabab
theorem g0bbbabbabaabaaba : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaaba := cutY (region := r0bbbabbabaabaaba) g0bbbabbabaabaabaa g0bbbabbabaabaabab
noncomputable def r0bbbabbabaabaabb : Panel := {r0bbbabbabaabaab with xl := r0bbbabbabaabaab.xl.mid r0bbbabbabaabaab.xr}
noncomputable def r0bbbabbabaabaabba : Panel := {r0bbbabbabaabaabb with yr := r0bbbabbabaabaabb.yl.mid r0bbbabbabaabaabb.yr}
noncomputable def hg0bbbabbabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaabba : SqPack.T5.Cell19.CutGc.S0b446705d54e3b78.fees.valid (7/2048) (1/256) r0bbbabbabaabaabba = true := by rw [panel_eq (a := r0bbbabbabaabaabba) (b := SqPack.T5.Cell19.CutGc.S0b446705d54e3b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b446705d54e3b78.valid
theorem cents0bbbabbabaabaabba : SqPack.T5.Cell19.CutGc.S0b446705d54e3b78.fees.pass 15 25 (select hg0bbbabbabaabaabba hw) (select vg0bbbabbabaabaabba vw) = true := by decide +kernel
theorem g0bbbabbabaabaabba : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaabba hg0bbbabbabaabaabba vg0bbbabbabaabaabba cents0bbbabbabaabaabba
noncomputable def r0bbbabbabaabaabbb : Panel := {r0bbbabbabaabaabb with yl := r0bbbabbabaabaabb.yl.mid r0bbbabbabaabaabb.yr}
noncomputable def hg0bbbabbabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S77429e84174435f7.fees.valid (7/2048) (1/256) r0bbbabbabaabaabbb = true := by rw [panel_eq (a := r0bbbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S77429e84174435f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77429e84174435f7.valid
theorem cents0bbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S77429e84174435f7.fees.pass 15 25 (select hg0bbbabbabaabaabbb hw) (select vg0bbbabbabaabaabbb vw) = true := by decide +kernel
theorem g0bbbabbabaabaabbb : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaabbb hg0bbbabbabaabaabbb vg0bbbabbabaabaabbb cents0bbbabbabaabaabbb
theorem g0bbbabbabaabaabb : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaabb := cutY (region := r0bbbabbabaabaabb) g0bbbabbabaabaabba g0bbbabbabaabaabbb
theorem g0bbbabbabaabaab : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaab := cutX (region := r0bbbabbabaabaab) g0bbbabbabaabaaba g0bbbabbabaabaabb
theorem g0bbbabbabaabaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaabaa := cutY (region := r0bbbabbabaabaa) g0bbbabbabaabaaa g0bbbabbabaabaab
noncomputable def r0bbbabbabaabab : Panel := {r0bbbabbabaaba with xl := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def r0bbbabbabaababa : Panel := {r0bbbabbabaabab with yr := r0bbbabbabaabab.yl.mid r0bbbabbabaabab.yr}
noncomputable def hg0bbbabbabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababa : SqPack.T5.Cell19.CutGc.S4af8053f252c7f00.fees.valid (7/2048) (1/256) r0bbbabbabaababa = true := by rw [panel_eq (a := r0bbbabbabaababa) (b := SqPack.T5.Cell19.CutGc.S4af8053f252c7f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af8053f252c7f00.valid
theorem cents0bbbabbabaababa : SqPack.T5.Cell19.CutGc.S4af8053f252c7f00.fees.pass 15 25 (select hg0bbbabbabaababa hw) (select vg0bbbabbabaababa vw) = true := by decide +kernel
theorem g0bbbabbabaababa : At table 15 25 (7/2048) (1/256) r0bbbabbabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababa hg0bbbabbabaababa vg0bbbabbabaababa cents0bbbabbabaababa
noncomputable def r0bbbabbabaababb : Panel := {r0bbbabbabaabab with yl := r0bbbabbabaabab.yl.mid r0bbbabbabaabab.yr}
noncomputable def r0bbbabbabaababba : Panel := {r0bbbabbabaababb with xr := r0bbbabbabaababb.xl.mid r0bbbabbabaababb.xr}
noncomputable def r0bbbabbabaababbaa : Panel := {r0bbbabbabaababba with yr := r0bbbabbabaababba.yl.mid r0bbbabbabaababba.yr}
noncomputable def hg0bbbabbabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbaa : SqPack.T5.Cell19.CutGc.Sb6f98453791ca544.fees.valid (7/2048) (1/256) r0bbbabbabaababbaa = true := by rw [panel_eq (a := r0bbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sb6f98453791ca544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f98453791ca544.valid
theorem cents0bbbabbabaababbaa : SqPack.T5.Cell19.CutGc.Sb6f98453791ca544.fees.pass 15 25 (select hg0bbbabbabaababbaa hw) (select vg0bbbabbabaababbaa vw) = true := by decide +kernel
theorem g0bbbabbabaababbaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbaa hg0bbbabbabaababbaa vg0bbbabbabaababbaa cents0bbbabbabaababbaa
noncomputable def r0bbbabbabaababbab : Panel := {r0bbbabbabaababba with yl := r0bbbabbabaababba.yl.mid r0bbbabbabaababba.yr}
noncomputable def hg0bbbabbabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbab : SqPack.T5.Cell19.CutGc.S1c8dd0b476c31b0a.fees.valid (7/2048) (1/256) r0bbbabbabaababbab = true := by rw [panel_eq (a := r0bbbabbabaababbab) (b := SqPack.T5.Cell19.CutGc.S1c8dd0b476c31b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8dd0b476c31b0a.valid
theorem cents0bbbabbabaababbab : SqPack.T5.Cell19.CutGc.S1c8dd0b476c31b0a.fees.pass 15 25 (select hg0bbbabbabaababbab hw) (select vg0bbbabbabaababbab vw) = true := by decide +kernel
theorem g0bbbabbabaababbab : At table 15 25 (7/2048) (1/256) r0bbbabbabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbab hg0bbbabbabaababbab vg0bbbabbabaababbab cents0bbbabbabaababbab
theorem g0bbbabbabaababba : At table 15 25 (7/2048) (1/256) r0bbbabbabaababba := cutY (region := r0bbbabbabaababba) g0bbbabbabaababbaa g0bbbabbabaababbab
noncomputable def r0bbbabbabaababbb : Panel := {r0bbbabbabaababb with xl := r0bbbabbabaababb.xl.mid r0bbbabbabaababb.xr}
noncomputable def hg0bbbabbabaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbb : SqPack.T5.Cell19.CutGc.S06c8727fc31227b0.fees.valid (7/2048) (1/256) r0bbbabbabaababbb = true := by rw [panel_eq (a := r0bbbabbabaababbb) (b := SqPack.T5.Cell19.CutGc.S06c8727fc31227b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06c8727fc31227b0.valid
theorem cents0bbbabbabaababbb : SqPack.T5.Cell19.CutGc.S06c8727fc31227b0.fees.pass 15 25 (select hg0bbbabbabaababbb hw) (select vg0bbbabbabaababbb vw) = true := by decide +kernel
theorem g0bbbabbabaababbb : At table 15 25 (7/2048) (1/256) r0bbbabbabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbb hg0bbbabbabaababbb vg0bbbabbabaababbb cents0bbbabbabaababbb
theorem g0bbbabbabaababb : At table 15 25 (7/2048) (1/256) r0bbbabbabaababb := cutX (region := r0bbbabbabaababb) g0bbbabbabaababba g0bbbabbabaababbb
theorem g0bbbabbabaabab : At table 15 25 (7/2048) (1/256) r0bbbabbabaabab := cutY (region := r0bbbabbabaabab) g0bbbabbabaababa g0bbbabbabaababb
theorem g0bbbabbabaaba : At table 15 25 (7/2048) (1/256) r0bbbabbabaaba := cutX (region := r0bbbabbabaaba) g0bbbabbabaabaa g0bbbabbabaabab
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Cell19.CutGc.S102b13cba9d646ef.fees.valid (7/2048) (1/256) r0bbbabbabaabb = true := by rw [panel_eq (a := r0bbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S102b13cba9d646ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S102b13cba9d646ef.valid
theorem cents0bbbabbabaabb : SqPack.T5.Cell19.CutGc.S102b13cba9d646ef.fees.pass 15 25 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 15 25 (7/2048) (1/256) r0bbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 15 25 (7/2048) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 15 25 (7/2048) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababaa : Panel := {r0bbbabbababa with yr := r0bbbabbababa.yl.mid r0bbbabbababa.yr}
noncomputable def r0bbbabbababaaa : Panel := {r0bbbabbababaa with xr := r0bbbabbababaa.xl.mid r0bbbabbababaa.xr}
noncomputable def r0bbbabbababaaaa : Panel := {r0bbbabbababaaa with yr := r0bbbabbababaaa.yl.mid r0bbbabbababaaa.yr}
noncomputable def hg0bbbabbababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababaaaa : SqPack.T5.Cell19.CutGc.Se9ad5045f0535495.fees.valid (7/2048) (1/256) r0bbbabbababaaaa = true := by rw [panel_eq (a := r0bbbabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Se9ad5045f0535495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9ad5045f0535495.valid
theorem cents0bbbabbababaaaa : SqPack.T5.Cell19.CutGc.Se9ad5045f0535495.fees.pass 15 25 (select hg0bbbabbababaaaa hw) (select vg0bbbabbababaaaa vw) = true := by decide +kernel
theorem g0bbbabbababaaaa : At table 15 25 (7/2048) (1/256) r0bbbabbababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababaaaa hg0bbbabbababaaaa vg0bbbabbababaaaa cents0bbbabbababaaaa
noncomputable def r0bbbabbababaaab : Panel := {r0bbbabbababaaa with yl := r0bbbabbababaaa.yl.mid r0bbbabbababaaa.yr}
noncomputable def hg0bbbabbababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababaaab : SqPack.T5.Cell19.CutGc.Sc70ecab3cfee1f66.fees.valid (7/2048) (1/256) r0bbbabbababaaab = true := by rw [panel_eq (a := r0bbbabbababaaab) (b := SqPack.T5.Cell19.CutGc.Sc70ecab3cfee1f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc70ecab3cfee1f66.valid
theorem cents0bbbabbababaaab : SqPack.T5.Cell19.CutGc.Sc70ecab3cfee1f66.fees.pass 15 25 (select hg0bbbabbababaaab hw) (select vg0bbbabbababaaab vw) = true := by decide +kernel
theorem g0bbbabbababaaab : At table 15 25 (7/2048) (1/256) r0bbbabbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababaaab hg0bbbabbababaaab vg0bbbabbababaaab cents0bbbabbababaaab
theorem g0bbbabbababaaa : At table 15 25 (7/2048) (1/256) r0bbbabbababaaa := cutY (region := r0bbbabbababaaa) g0bbbabbababaaaa g0bbbabbababaaab
noncomputable def r0bbbabbababaab : Panel := {r0bbbabbababaa with xl := r0bbbabbababaa.xl.mid r0bbbabbababaa.xr}
noncomputable def r0bbbabbababaaba : Panel := {r0bbbabbababaab with yr := r0bbbabbababaab.yl.mid r0bbbabbababaab.yr}
noncomputable def hg0bbbabbababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababaaba : SqPack.T5.Cell19.CutGc.Sca45638fbdbdcebf.fees.valid (7/2048) (1/256) r0bbbabbababaaba = true := by rw [panel_eq (a := r0bbbabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sca45638fbdbdcebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca45638fbdbdcebf.valid
theorem cents0bbbabbababaaba : SqPack.T5.Cell19.CutGc.Sca45638fbdbdcebf.fees.pass 15 25 (select hg0bbbabbababaaba hw) (select vg0bbbabbababaaba vw) = true := by decide +kernel
theorem g0bbbabbababaaba : At table 15 25 (7/2048) (1/256) r0bbbabbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababaaba hg0bbbabbababaaba vg0bbbabbababaaba cents0bbbabbababaaba
noncomputable def r0bbbabbababaabb : Panel := {r0bbbabbababaab with yl := r0bbbabbababaab.yl.mid r0bbbabbababaab.yr}
noncomputable def hg0bbbabbababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababaabb : SqPack.T5.Cell19.CutGc.S34782d07fa15320f.fees.valid (7/2048) (1/256) r0bbbabbababaabb = true := by rw [panel_eq (a := r0bbbabbababaabb) (b := SqPack.T5.Cell19.CutGc.S34782d07fa15320f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34782d07fa15320f.valid
theorem cents0bbbabbababaabb : SqPack.T5.Cell19.CutGc.S34782d07fa15320f.fees.pass 15 25 (select hg0bbbabbababaabb hw) (select vg0bbbabbababaabb vw) = true := by decide +kernel
theorem g0bbbabbababaabb : At table 15 25 (7/2048) (1/256) r0bbbabbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababaabb hg0bbbabbababaabb vg0bbbabbababaabb cents0bbbabbababaabb
theorem g0bbbabbababaab : At table 15 25 (7/2048) (1/256) r0bbbabbababaab := cutY (region := r0bbbabbababaab) g0bbbabbababaaba g0bbbabbababaabb
theorem g0bbbabbababaa : At table 15 25 (7/2048) (1/256) r0bbbabbababaa := cutX (region := r0bbbabbababaa) g0bbbabbababaaa g0bbbabbababaab
noncomputable def r0bbbabbababab : Panel := {r0bbbabbababa with yl := r0bbbabbababa.yl.mid r0bbbabbababa.yr}
noncomputable def hg0bbbabbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababab : SqPack.T5.Cell19.CutGc.S9db2905dc4b232f2.fees.valid (7/2048) (1/256) r0bbbabbababab = true := by rw [panel_eq (a := r0bbbabbababab) (b := SqPack.T5.Cell19.CutGc.S9db2905dc4b232f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9db2905dc4b232f2.valid
theorem cents0bbbabbababab : SqPack.T5.Cell19.CutGc.S9db2905dc4b232f2.fees.pass 15 25 (select hg0bbbabbababab hw) (select vg0bbbabbababab vw) = true := by decide +kernel
theorem g0bbbabbababab : At table 15 25 (7/2048) (1/256) r0bbbabbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababab hg0bbbabbababab vg0bbbabbababab cents0bbbabbababab
theorem g0bbbabbababa : At table 15 25 (7/2048) (1/256) r0bbbabbababa := cutY (region := r0bbbabbababa) g0bbbabbababaa g0bbbabbababab
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababba : Panel := {r0bbbabbababb with yr := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbaa : Panel := {r0bbbabbababba with xr := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def r0bbbabbababbaaa : Panel := {r0bbbabbababbaa with yr := r0bbbabbababbaa.yl.mid r0bbbabbababbaa.yr}
noncomputable def hg0bbbabbababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaaa : SqPack.T5.Cell19.CutGc.S837375e75c612e30.fees.valid (7/2048) (1/256) r0bbbabbababbaaa = true := by rw [panel_eq (a := r0bbbabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S837375e75c612e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837375e75c612e30.valid
theorem cents0bbbabbababbaaa : SqPack.T5.Cell19.CutGc.S837375e75c612e30.fees.pass 15 25 (select hg0bbbabbababbaaa hw) (select vg0bbbabbababbaaa vw) = true := by decide +kernel
theorem g0bbbabbababbaaa : At table 15 25 (7/2048) (1/256) r0bbbabbababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaaa hg0bbbabbababbaaa vg0bbbabbababbaaa cents0bbbabbababbaaa
noncomputable def r0bbbabbababbaab : Panel := {r0bbbabbababbaa with yl := r0bbbabbababbaa.yl.mid r0bbbabbababbaa.yr}
noncomputable def hg0bbbabbababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaab : SqPack.T5.Cell19.CutGc.S4b6ba0fb0374ba21.fees.valid (7/2048) (1/256) r0bbbabbababbaab = true := by rw [panel_eq (a := r0bbbabbababbaab) (b := SqPack.T5.Cell19.CutGc.S4b6ba0fb0374ba21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b6ba0fb0374ba21.valid
theorem cents0bbbabbababbaab : SqPack.T5.Cell19.CutGc.S4b6ba0fb0374ba21.fees.pass 15 25 (select hg0bbbabbababbaab hw) (select vg0bbbabbababbaab vw) = true := by decide +kernel
theorem g0bbbabbababbaab : At table 15 25 (7/2048) (1/256) r0bbbabbababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaab hg0bbbabbababbaab vg0bbbabbababbaab cents0bbbabbababbaab
theorem g0bbbabbababbaa : At table 15 25 (7/2048) (1/256) r0bbbabbababbaa := cutY (region := r0bbbabbababbaa) g0bbbabbababbaaa g0bbbabbababbaab
noncomputable def r0bbbabbababbab : Panel := {r0bbbabbababba with xl := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def r0bbbabbababbaba : Panel := {r0bbbabbababbab with yr := r0bbbabbababbab.yl.mid r0bbbabbababbab.yr}
noncomputable def hg0bbbabbababbaba : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaba : SqPack.T5.Cell19.CutGc.S0f7301766b23f772.fees.valid (7/2048) (1/256) r0bbbabbababbaba = true := by rw [panel_eq (a := r0bbbabbababbaba) (b := SqPack.T5.Cell19.CutGc.S0f7301766b23f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7301766b23f772.valid
theorem cents0bbbabbababbaba : SqPack.T5.Cell19.CutGc.S0f7301766b23f772.fees.pass 15 25 (select hg0bbbabbababbaba hw) (select vg0bbbabbababbaba vw) = true := by decide +kernel
theorem g0bbbabbababbaba : At table 15 25 (7/2048) (1/256) r0bbbabbababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaba hg0bbbabbababbaba vg0bbbabbababbaba cents0bbbabbababbaba
noncomputable def r0bbbabbababbabb : Panel := {r0bbbabbababbab with yl := r0bbbabbababbab.yl.mid r0bbbabbababbab.yr}
noncomputable def hg0bbbabbababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbabb : SqPack.T5.Cell19.CutGc.S45a6d6e539a248ff.fees.valid (7/2048) (1/256) r0bbbabbababbabb = true := by rw [panel_eq (a := r0bbbabbababbabb) (b := SqPack.T5.Cell19.CutGc.S45a6d6e539a248ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a6d6e539a248ff.valid
theorem cents0bbbabbababbabb : SqPack.T5.Cell19.CutGc.S45a6d6e539a248ff.fees.pass 15 25 (select hg0bbbabbababbabb hw) (select vg0bbbabbababbabb vw) = true := by decide +kernel
theorem g0bbbabbababbabb : At table 15 25 (7/2048) (1/256) r0bbbabbababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbabb hg0bbbabbababbabb vg0bbbabbababbabb cents0bbbabbababbabb
theorem g0bbbabbababbab : At table 15 25 (7/2048) (1/256) r0bbbabbababbab := cutY (region := r0bbbabbababbab) g0bbbabbababbaba g0bbbabbababbabb
theorem g0bbbabbababba : At table 15 25 (7/2048) (1/256) r0bbbabbababba := cutX (region := r0bbbabbababba) g0bbbabbababbaa g0bbbabbababbab
noncomputable def r0bbbabbababbb : Panel := {r0bbbabbababb with yl := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def hg0bbbabbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbb : SqPack.T5.Cell19.CutGc.Se8c12b2264310205.fees.valid (7/2048) (1/256) r0bbbabbababbb = true := by rw [panel_eq (a := r0bbbabbababbb) (b := SqPack.T5.Cell19.CutGc.Se8c12b2264310205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c12b2264310205.valid
theorem cents0bbbabbababbb : SqPack.T5.Cell19.CutGc.Se8c12b2264310205.fees.pass 15 25 (select hg0bbbabbababbb hw) (select vg0bbbabbababbb vw) = true := by decide +kernel
theorem g0bbbabbababbb : At table 15 25 (7/2048) (1/256) r0bbbabbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbb hg0bbbabbababbb vg0bbbabbababbb cents0bbbabbababbb
theorem g0bbbabbababb : At table 15 25 (7/2048) (1/256) r0bbbabbababb := cutY (region := r0bbbabbababb) g0bbbabbababba g0bbbabbababbb
theorem g0bbbabbabab : At table 15 25 (7/2048) (1/256) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 15 25 (7/2048) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[3,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Cell19.CutGc.Se45c355036c01967.fees.valid (7/2048) (1/256) r0bbbabbabb = true := by rw [panel_eq (a := r0bbbabbabb) (b := SqPack.T5.Cell19.CutGc.Se45c355036c01967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se45c355036c01967.valid
theorem cents0bbbabbabb : SqPack.T5.Cell19.CutGc.Se45c355036c01967.fees.pass 15 25 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 15 25 (7/2048) (1/256) r0bbbabbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 15 25 (7/2048) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 15 25 (7/2048) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGc.Sf6fe76c0672c65cc.fees.valid (7/2048) (1/256) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf6fe76c0672c65cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fe76c0672c65cc.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGc.Sf6fe76c0672c65cc.fees.pass 15 25 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 15 25 (7/2048) (1/256) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGc.Sb1825747fd634988.fees.valid (7/2048) (1/256) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sb1825747fd634988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1825747fd634988.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGc.Sb1825747fd634988.fees.pass 15 25 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 15 25 (7/2048) (1/256) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[0,0,0,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Cell19.CutGc.S84622bfb9e6e4030.fees.valid (7/2048) (1/256) r0bbbabbbabba = true := by rw [panel_eq (a := r0bbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S84622bfb9e6e4030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84622bfb9e6e4030.valid
theorem cents0bbbabbbabba : SqPack.T5.Cell19.CutGc.S84622bfb9e6e4030.fees.pass 15 25 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 15 25 (7/2048) (1/256) r0bbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def r0bbbabbbabbba : Panel := {r0bbbabbbabbb with yr := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def hg0bbbabbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbba : SqPack.T5.Cell19.CutGc.Sc35abf45b75f8386.fees.valid (7/2048) (1/256) r0bbbabbbabbba = true := by rw [panel_eq (a := r0bbbabbbabbba) (b := SqPack.T5.Cell19.CutGc.Sc35abf45b75f8386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc35abf45b75f8386.valid
theorem cents0bbbabbbabbba : SqPack.T5.Cell19.CutGc.Sc35abf45b75f8386.fees.pass 15 25 (select hg0bbbabbbabbba hw) (select vg0bbbabbbabbba vw) = true := by decide +kernel
theorem g0bbbabbbabbba : At table 15 25 (7/2048) (1/256) r0bbbabbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbba hg0bbbabbbabbba vg0bbbabbbabbba cents0bbbabbbabbba
noncomputable def r0bbbabbbabbbb : Panel := {r0bbbabbbabbb with yl := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def hg0bbbabbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbb : SqPack.T5.Cell19.CutGc.Sc91f74a26be5a91f.fees.valid (7/2048) (1/256) r0bbbabbbabbbb = true := by rw [panel_eq (a := r0bbbabbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc91f74a26be5a91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc91f74a26be5a91f.valid
theorem cents0bbbabbbabbbb : SqPack.T5.Cell19.CutGc.Sc91f74a26be5a91f.fees.pass 15 25 (select hg0bbbabbbabbbb hw) (select vg0bbbabbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbb hg0bbbabbbabbbb vg0bbbabbbabbbb cents0bbbabbbabbbb
theorem g0bbbabbbabbb : At table 15 25 (7/2048) (1/256) r0bbbabbbabbb := cutY (region := r0bbbabbbabbb) g0bbbabbbabbba g0bbbabbbabbbb
theorem g0bbbabbbabb : At table 15 25 (7/2048) (1/256) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 15 25 (7/2048) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 25 (7/2048) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S344e99fa8d94e684.fees.valid (7/2048) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S344e99fa8d94e684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S344e99fa8d94e684.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S344e99fa8d94e684.fees.pass 15 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S65a7ca361fee268c.fees.valid (7/2048) (1/256) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S65a7ca361fee268c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a7ca361fee268c.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S65a7ca361fee268c.fees.pass 15 25 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 25 (7/2048) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabaa : Panel := {r0bbbabbbbbaba with xr := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S03f022b33234a23c.fees.valid (7/2048) (1/256) r0bbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S03f022b33234a23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03f022b33234a23c.valid
theorem cents0bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S03f022b33234a23c.fees.pass 15 25 (select hg0bbbabbbbbabaa hw) (select vg0bbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabaa : At table 15 25 (7/2048) (1/256) r0bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabaa hg0bbbabbbbbabaa vg0bbbabbbbbabaa cents0bbbabbbbbabaa
noncomputable def r0bbbabbbbbabab : Panel := {r0bbbabbbbbaba with xl := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def r0bbbabbbbbababa : Panel := {r0bbbabbbbbabab with yr := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def hg0bbbabbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sb5025f6a3a046a40.fees.valid (7/2048) (1/256) r0bbbabbbbbababa = true := by rw [panel_eq (a := r0bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sb5025f6a3a046a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5025f6a3a046a40.valid
theorem cents0bbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sb5025f6a3a046a40.fees.pass 15 25 (select hg0bbbabbbbbababa hw) (select vg0bbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbabbbbbababa : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababa hg0bbbabbbbbababa vg0bbbabbbbbababa cents0bbbabbbbbababa
noncomputable def r0bbbabbbbbababb : Panel := {r0bbbabbbbbabab with yl := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def r0bbbabbbbbababba : Panel := {r0bbbabbbbbababb with xr := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def hg0bbbabbbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sac7b0a21c62f852b.fees.valid (7/2048) (1/256) r0bbbabbbbbababba = true := by rw [panel_eq (a := r0bbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sac7b0a21c62f852b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7b0a21c62f852b.valid
theorem cents0bbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sac7b0a21c62f852b.fees.pass 15 25 (select hg0bbbabbbbbababba hw) (select vg0bbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbababba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababba hg0bbbabbbbbababba vg0bbbabbbbbababba cents0bbbabbbbbababba
noncomputable def r0bbbabbbbbababbb : Panel := {r0bbbabbbbbababb with xl := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def r0bbbabbbbbababbba : Panel := {r0bbbabbbbbababbb with yr := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def hg0bbbabbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S7fe06c4d3103f12f.fees.valid (7/2048) (1/256) r0bbbabbbbbababbba = true := by rw [panel_eq (a := r0bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S7fe06c4d3103f12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe06c4d3103f12f.valid
theorem cents0bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S7fe06c4d3103f12f.fees.pass 15 25 (select hg0bbbabbbbbababbba hw) (select vg0bbbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbba hg0bbbabbbbbababbba vg0bbbabbbbbababbba cents0bbbabbbbbababbba
noncomputable def r0bbbabbbbbababbbb : Panel := {r0bbbabbbbbababbb with yl := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def r0bbbabbbbbababbbba : Panel := {r0bbbabbbbbababbbb with xr := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbababbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S37f9bb418721b0b1.fees.valid (7/2048) (1/256) r0bbbabbbbbababbbba = true := by rw [panel_eq (a := r0bbbabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S37f9bb418721b0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f9bb418721b0b1.valid
theorem cents0bbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S37f9bb418721b0b1.fees.pass 15 25 (select hg0bbbabbbbbababbbba hw) (select vg0bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbba hg0bbbabbbbbababbbba vg0bbbabbbbbababbbba cents0bbbabbbbbababbbba
noncomputable def r0bbbabbbbbababbbbb : Panel := {r0bbbabbbbbababbbb with xl := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def r0bbbabbbbbababbbbba : Panel := {r0bbbabbbbbababbbbb with yr := r0bbbabbbbbababbbbb.yl.mid r0bbbabbbbbababbbbb.yr}
noncomputable def hg0bbbabbbbbababbbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S414798f433174030.fees.valid (7/2048) (1/256) r0bbbabbbbbababbbbba = true := by rw [panel_eq (a := r0bbbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S414798f433174030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S414798f433174030.valid
theorem cents0bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S414798f433174030.fees.pass 15 25 (select hg0bbbabbbbbababbbbba hw) (select vg0bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbbba hg0bbbabbbbbababbbbba vg0bbbabbbbbababbbbba cents0bbbabbbbbababbbbba
noncomputable def r0bbbabbbbbababbbbbb : Panel := {r0bbbabbbbbababbbbb with yl := r0bbbabbbbbababbbbb.yl.mid r0bbbabbbbbababbbbb.yr}
noncomputable def hg0bbbabbbbbababbbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbbbb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S315a756a18f3ebd1.fees.valid (7/2048) (1/256) r0bbbabbbbbababbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S315a756a18f3ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S315a756a18f3ebd1.valid
theorem cents0bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S315a756a18f3ebd1.fees.pass 15 25 (select hg0bbbabbbbbababbbbbb hw) (select vg0bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbbbb hg0bbbabbbbbababbbbbb vg0bbbabbbbbababbbbbb cents0bbbabbbbbababbbbbb
theorem g0bbbabbbbbababbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbbbb := cutY (region := r0bbbabbbbbababbbbb) g0bbbabbbbbababbbbba g0bbbabbbbbababbbbbb
theorem g0bbbabbbbbababbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbbb := cutX (region := r0bbbabbbbbababbbb) g0bbbabbbbbababbbba g0bbbabbbbbababbbbb
theorem g0bbbabbbbbababbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababbb := cutY (region := r0bbbabbbbbababbb) g0bbbabbbbbababbba g0bbbabbbbbababbbb
theorem g0bbbabbbbbababb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbababb := cutX (region := r0bbbabbbbbababb) g0bbbabbbbbababba g0bbbabbbbbababbb
theorem g0bbbabbbbbabab : At table 15 25 (7/2048) (1/256) r0bbbabbbbbabab := cutY (region := r0bbbabbbbbabab) g0bbbabbbbbababa g0bbbabbbbbababb
theorem g0bbbabbbbbaba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbaba := cutX (region := r0bbbabbbbbaba) g0bbbabbbbbabaa g0bbbabbbbbabab
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sd5323ea10bbe97b5.fees.valid (7/2048) (1/256) r0bbbabbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd5323ea10bbe97b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5323ea10bbe97b5.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sd5323ea10bbe97b5.fees.pass 15 25 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 25 (7/2048) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGc.Sa966d6d58b4796ab.fees.valid (7/2048) (1/256) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa966d6d58b4796ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa966d6d58b4796ab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGc.Sa966d6d58b4796ab.fees.pass 15 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a958fdcd6c3fbd7.fees.valid (7/2048) (1/256) r0bbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a958fdcd6c3fbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a958fdcd6c3fbd7.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a958fdcd6c3fbd7.fees.pass 15 25 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def r0bbbabbbbbbbaba : Panel := {r0bbbabbbbbbbab with yr := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def hg0bbbabbbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf4ba5cbf10c62f89.fees.valid (7/2048) (1/256) r0bbbabbbbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf4ba5cbf10c62f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ba5cbf10c62f89.valid
theorem cents0bbbabbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf4ba5cbf10c62f89.fees.pass 15 25 (select hg0bbbabbbbbbbaba hw) (select vg0bbbabbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaba hg0bbbabbbbbbbaba vg0bbbabbbbbbbaba cents0bbbabbbbbbbaba
noncomputable def r0bbbabbbbbbbabb : Panel := {r0bbbabbbbbbbab with yl := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def hg0bbbabbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd0ec273429cf5f9f.fees.valid (7/2048) (1/256) r0bbbabbbbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd0ec273429cf5f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0ec273429cf5f9f.valid
theorem cents0bbbabbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd0ec273429cf5f9f.fees.pass 15 25 (select hg0bbbabbbbbbbabb hw) (select vg0bbbabbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabb hg0bbbabbbbbbbabb vg0bbbabbbbbbbabb cents0bbbabbbbbbbabb
theorem g0bbbabbbbbbbab : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbbab := cutY (region := r0bbbabbbbbbbab) g0bbbabbbbbbbaba g0bbbabbbbbbbabb
theorem g0bbbabbbbbbba : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbb : SqPack.T5.Cell19.CutGc.Sfdc2657eac48faf1.fees.valid (7/2048) (1/256) r0bbbabbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfdc2657eac48faf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc2657eac48faf1.valid
theorem cents0bbbabbbbbbbb : SqPack.T5.Cell19.CutGc.Sfdc2657eac48faf1.fees.pass 15 25 (select hg0bbbabbbbbbbb hw) (select vg0bbbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbb hg0bbbabbbbbbbb vg0bbbabbbbbbbb cents0bbbabbbbbbbb
theorem g0bbbabbbbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 25 (7/2048) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 25 (7/2048) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 25 (7/2048) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem f0bbbabb : Paid table 19 15 25 .left .left (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbabb
#print axioms f0bbbabb
end SqPack.T5.Cell19.Cut15N25B0
