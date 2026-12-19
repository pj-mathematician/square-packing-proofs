import SqPack.T5.Cell19.Cut64N37B1Window
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N37B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[6,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,1,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,2,1,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.pass 64 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 37 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 64 37 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,1,0],[5,0,0,2,0,0,0,0,2,1],[7,0,0,0,0,3,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[11,1,1,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1],[8,1,0,0,1],[4,0,0,1,0,1,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,5],[5,2,0,0,0,0,0,1],[4,3,0,0,0,0,1,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.pass 64 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 37 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 37 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,1,0],[5,0,0,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,1,6,3,0]]
noncomputable def vg2 : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,1],[4,2,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.pass 64 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 37 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 37 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,2,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 64 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 37 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 37 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,1,0],[5,0,3,0,0,0,0,2,1],[7,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[11,1,1,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1],[8,1,0,0,1],[4,0,0,1,0,1,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.pass 64 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 37 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 37 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,0,0,1,1,0],[4,0,0,12,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,1,0],[5,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.pass 64 37 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 64 37 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 64 37 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[6,3,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,2,1,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGh.S024cbb7b7b017ca0.fees.valid (1/128) (1/32) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGh.S024cbb7b7b017ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S024cbb7b7b017ca0.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGh.S024cbb7b7b017ca0.fees.pass 64 37 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 37 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[6,3,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,2,1,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2],[5,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGh.Sc6306b61b14ffd97.fees.valid (1/128) (1/32) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGh.Sc6306b61b14ffd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6306b61b14ffd97.valid
theorem cents6aab : SqPack.T5.Cell19.CutGh.Sc6306b61b14ffd97.fees.pass 64 37 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 37 (1/128) (1/32) r6aab := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 37 (1/128) (1/32) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[5,2,1,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1,2],[5,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[2,2,2,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.Sd0aae72183861a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0aae72183861a2e.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.Sd0aae72183861a2e.fees.pass 64 37 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 37 (1/128) (1/32) r6ab := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 37 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[6,3,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,2,1,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.S694318540b43e831.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.S694318540b43e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S694318540b43e831.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.S694318540b43e831.fees.pass 64 37 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 64 37 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,1],[5,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,2,1,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.Saea50389e6227f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.Saea50389e6227f21.fees.pass 64 37 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 64 37 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 64 37 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 64 37 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 64 37 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0,0,2,2],[5,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGh.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.S28e58202c0913bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.S28e58202c0913bdd.fees.pass 64 37 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 64 37 (1/128) (1/32) r7a := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,1],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1],[4,0,0,1,0,0,0,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGh.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.S9d96c5b926b1e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d96c5b926b1e70d.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.S9d96c5b926b1e70d.fees.pass 64 37 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 64 37 (1/128) (1/32) r7b := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 64 37 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 64 37 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,8,3,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,1],[4,2,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[2,2,2,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.Sfbdba0aca0e4cc47.fees.pass 64 37 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 64 37 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,1,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,2,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,1],[4,2,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.Sb816f341c1aa7f96.fees.pass 64 37 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 64 37 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 64 37 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 64 37 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,12,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,1,0],[5,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[2,2,2,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Sa924305dc23753d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Sa924305dc23753d8.fees.pass 64 37 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 37 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,2,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[9,0,0,0],[8,1,0,0,1,1,1],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[4,2,0,0,0,0,0,5],[5,2,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S0a79009dd92b599a.fees.pass 64 37 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 37 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 64 37 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 64 37 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 64 37 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 64 37 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N37B1
