import SqPack.T5.Cell19.Cut90N45B0Window
import SqPack.T5.Cell19.CutGl105
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl118
import SqPack.T5.Cell19.CutGl122
import SqPack.T5.Cell19.CutGl128
import SqPack.T5.Cell19.CutGl129
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl131
import SqPack.T5.Cell19.CutGl132
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl171
import SqPack.T5.Cell19.CutGl173
import SqPack.T5.Cell19.CutGl174
import SqPack.T5.Cell19.CutGl18
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N45B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[3,0,0,0,7,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGl.S14afc66a66eba41f.fees.valid 0 (1/128) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGl.S14afc66a66eba41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14afc66a66eba41f.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGl.S14afc66a66eba41f.fees.pass 90 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 90 45 0 (1/128) r0aaaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[3,0,0,0,7,0,0,2,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGl.Sb4e5491403f8c209.fees.valid 0 (1/128) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGl.Sb4e5491403f8c209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4e5491403f8c209.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGl.Sb4e5491403f8c209.fees.pass 90 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 90 45 0 (1/128) r0aaab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 90 45 0 (1/128) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[3,0,0,0,7,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGl.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGl.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S089da21e2e6bfa8b.valid
theorem cents0aab : SqPack.T5.Cell19.CutGl.S089da21e2e6bfa8b.fees.pass 90 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 90 45 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 90 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,7,0,0,2,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S4b75e55c4b88e3b1.fees.pass 90 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 90 45 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 90 45 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,7,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.pass 90 45 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 90 45 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[3,0,0,0,7,0,0,2,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.S1c54bdae9910710c.fees.pass 90 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 90 45 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 90 45 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 90 45 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 90 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,7,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.pass 90 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 90 45 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 90 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,9,0,3],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.pass 90 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 90 45 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 90 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.pass 90 45 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 90 45 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 90 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.pass 90 45 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 90 45 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 90 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.pass 90 45 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 90 45 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 90 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.fees.pass 90 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 90 45 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGl.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGl.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGl.S839da9336b34056f.fees.pass 90 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 90 45 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 90 45 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 90 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.pass 90 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 90 45 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.pass 90 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 90 45 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 90 45 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 90 45 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 90 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 90 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 90 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 90 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.pass 90 45 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 90 45 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 90 45 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[9,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.pass 90 45 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 90 45 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 90 45 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.fees.pass 90 45 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 90 45 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 90 45 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 90 45 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 90 45 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 90 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 90 45 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 90 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S8e5359a777c25143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S8e5359a777c25143.fees.pass 90 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 90 45 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[6,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S407fcec16c005e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S407fcec16c005e8d.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S407fcec16c005e8d.fees.pass 90 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 90 45 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 90 45 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.pass 90 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 90 45 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 90 45 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 90 45 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S39856c57f65d5a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39856c57f65d5a46.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S39856c57f65d5a46.fees.pass 90 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 90 45 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.fees.pass 90 45 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 90 45 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 90 45 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.fees.pass 90 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 90 45 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 90 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 90 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.pass 90 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 90 45 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGl.S25d8cdaf9fbd1672.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGl.S25d8cdaf9fbd1672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25d8cdaf9fbd1672.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGl.S25d8cdaf9fbd1672.fees.pass 90 45 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 90 45 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGl.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGl.Sa5842db1e2a337d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5842db1e2a337d7.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGl.Sa5842db1e2a337d7.fees.pass 90 45 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 90 45 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 90 45 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.fees.pass 90 45 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 90 45 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 90 45 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 90 45 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 90 45 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGl.S95bd2de464b87168.fees.valid (1/512) (1/128) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGl.S95bd2de464b87168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95bd2de464b87168.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGl.S95bd2de464b87168.fees.pass 90 45 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 90 45 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGl.S2474130ac7793b6f.fees.valid (1/512) (1/128) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGl.S2474130ac7793b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2474130ac7793b6f.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGl.S2474130ac7793b6f.fees.pass 90 45 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 90 45 (1/512) (1/128) r6bbbaaba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGl.S4352fc24218504ab.fees.valid (1/512) (1/128) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGl.S4352fc24218504ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4352fc24218504ab.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGl.S4352fc24218504ab.fees.pass 90 45 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 90 45 (1/512) (1/128) r6bbbaabb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 90 45 (1/512) (1/128) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 90 45 (1/512) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGl.S0a76609d9f2aaed0.fees.valid (1/512) (1/128) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGl.S0a76609d9f2aaed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a76609d9f2aaed0.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGl.S0a76609d9f2aaed0.fees.pass 90 45 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 90 45 (1/512) (1/128) r6bbbabaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGl.Sadebd6ce2e9dda83.fees.valid (1/512) (1/128) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGl.Sadebd6ce2e9dda83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadebd6ce2e9dda83.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGl.Sadebd6ce2e9dda83.fees.pass 90 45 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 90 45 (1/512) (1/128) r6bbbabab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 90 45 (1/512) (1/128) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGl.Sa30c76aa144ca5c1.fees.valid (1/512) (1/128) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sa30c76aa144ca5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa30c76aa144ca5c1.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGl.Sa30c76aa144ca5c1.fees.pass 90 45 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 90 45 (1/512) (1/128) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGl.S993d984d2c147c3a.fees.valid (1/512) (1/128) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGl.S993d984d2c147c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S993d984d2c147c3a.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGl.S993d984d2c147c3a.fees.pass 90 45 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 90 45 (1/512) (1/128) r6bbbabbab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 90 45 (1/512) (1/128) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGl.S1d8e2e70456de880.fees.valid (1/512) (1/128) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGl.S1d8e2e70456de880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d8e2e70456de880.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGl.S1d8e2e70456de880.fees.pass 90 45 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 90 45 (1/512) (1/128) r6bbbabbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 90 45 (1/512) (1/128) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 90 45 (1/512) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 90 45 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,2,1,0,0,0],[5,1,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.S260e2feee32ee6c3.fees.valid (1/512) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.S260e2feee32ee6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S260e2feee32ee6c3.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.S260e2feee32ee6c3.fees.pass 90 45 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 90 45 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,6]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.S4f12b014c253cb08.fees.valid (1/512) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.S4f12b014c253cb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f12b014c253cb08.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.S4f12b014c253cb08.fees.pass 90 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 90 45 (1/512) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.S70f1389595b52987.fees.valid (1/512) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.S70f1389595b52987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70f1389595b52987.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.S70f1389595b52987.fees.pass 90 45 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 90 45 (1/512) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 90 45 (1/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 90 45 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 90 45 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 90 45 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 90 45 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 90 45 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 90 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,8,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 90 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 90 45 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 90 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,8,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.pass 90 45 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 90 45 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 90 45 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.S9f154fd647eb3370.fees.pass 90 45 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 90 45 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,6]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.Sba57043f296d5268.fees.valid (1/1024) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.Sba57043f296d5268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba57043f296d5268.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.Sba57043f296d5268.fees.pass 90 45 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 90 45 (1/1024) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S1ae41540b0a43909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ae41540b0a43909.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S1ae41540b0a43909.fees.pass 90 45 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 90 45 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 90 45 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 90 45 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 90 45 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 90 45 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 90 45 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[9,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.fees.pass 90 45 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 90 45 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[9,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[6,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,7,1,0]]
theorem geom8b : SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.fees.pass 90 45 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 90 45 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 90 45 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 90 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut90N45B0
