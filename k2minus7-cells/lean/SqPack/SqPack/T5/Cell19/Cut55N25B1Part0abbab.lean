import SqPack.T5.Cell19.Cut55N25B1Window
import SqPack.T5.Cell19.CutGh933
import SqPack.T5.Cell19.CutGh934
import SqPack.T5.Cell19.CutGh935
import SqPack.T5.Cell19.CutGh936
import SqPack.T5.Cell19.CutGh937
import SqPack.T5.Cell19.CutGh938
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B1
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
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGh.S029b4133b92ac292.fees.valid (17/1024) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGh.S029b4133b92ac292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S029b4133b92ac292.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGh.S029b4133b92ac292.fees.pass 55 25 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 55 25 (17/1024) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,3,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,2,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Cell19.CutGh.Se4437c945b82b6f2.fees.valid (17/1024) (9/512) r0abbabaabaa = true := by rw [panel_eq (a := r0abbabaabaa) (b := SqPack.T5.Cell19.CutGh.Se4437c945b82b6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4437c945b82b6f2.valid
theorem cents0abbabaabaa : SqPack.T5.Cell19.CutGh.Se4437c945b82b6f2.fees.pass 55 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 55 25 (17/1024) (9/512) r0abbabaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[9,5,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Cell19.CutGh.Sea28bbd4fe8b2bec.fees.valid (17/1024) (9/512) r0abbabaabab = true := by rw [panel_eq (a := r0abbabaabab) (b := SqPack.T5.Cell19.CutGh.Sea28bbd4fe8b2bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea28bbd4fe8b2bec.valid
theorem cents0abbabaabab : SqPack.T5.Cell19.CutGh.Sea28bbd4fe8b2bec.fees.pass 55 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 55 25 (17/1024) (9/512) r0abbabaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 55 25 (17/1024) (9/512) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGh.Sb7502930bb23bb9d.fees.valid (17/1024) (9/512) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGh.Sb7502930bb23bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7502930bb23bb9d.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGh.Sb7502930bb23bb9d.fees.pass 55 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 55 25 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGh.S933e8536390b3c5c.fees.valid (17/1024) (9/512) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGh.S933e8536390b3c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S933e8536390b3c5c.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGh.S933e8536390b3c5c.fees.pass 55 25 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 55 25 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 55 25 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 55 25 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 55 25 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGh.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGh.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGh.S61c594834c5d65bb.fees.pass 55 25 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 55 25 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGh.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGh.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGh.See23251555c5817f.fees.pass 55 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 55 25 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 55 25 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGh.Sfd51fc2fa95d4e65.fees.valid (17/1024) (9/512) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGh.Sfd51fc2fa95d4e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd51fc2fa95d4e65.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGh.Sfd51fc2fa95d4e65.fees.pass 55 25 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 55 25 (17/1024) (9/512) r0abbababbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,3,0],[7,3,0,1,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGh.S1d83bbdcd15cbc5a.fees.valid (17/1024) (9/512) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGh.S1d83bbdcd15cbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d83bbdcd15cbc5a.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGh.S1d83bbdcd15cbc5a.fees.pass 55 25 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 55 25 (17/1024) (9/512) r0abbababbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 55 25 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGh.Sb25f8143fca34e1b.fees.valid (17/1024) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGh.Sb25f8143fca34e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb25f8143fca34e1b.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGh.Sb25f8143fca34e1b.fees.pass 55 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 55 25 (17/1024) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGh.S58e2f366e8bce6fa.fees.valid (17/1024) (9/512) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGh.S58e2f366e8bce6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58e2f366e8bce6fa.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGh.S58e2f366e8bce6fa.fees.pass 55 25 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 55 25 (17/1024) (9/512) r0abbababbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 55 25 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 55 25 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 55 25 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 55 25 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGh.S4b21b636a7ca4cff.fees.valid (17/1024) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGh.S4b21b636a7ca4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b21b636a7ca4cff.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGh.S4b21b636a7ca4cff.fees.pass 55 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 55 25 (17/1024) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,7,1,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGh.S3131849c3f563d2b.fees.valid (17/1024) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGh.S3131849c3f563d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3131849c3f563d2b.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGh.S3131849c3f563d2b.fees.pass 55 25 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 55 25 (17/1024) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 55 25 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with xr := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Cell19.CutGh.S83b96845bcbe7ca1.fees.valid (17/1024) (9/512) r0abbabbbaaa = true := by rw [panel_eq (a := r0abbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S83b96845bcbe7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83b96845bcbe7ca1.valid
theorem cents0abbabbbaaa : SqPack.T5.Cell19.CutGh.S83b96845bcbe7ca1.fees.pass 55 25 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 55 25 (17/1024) (9/512) r0abbabbbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with xl := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Cell19.CutGh.S61d819d396ac03aa.fees.valid (17/1024) (9/512) r0abbabbbaab = true := by rw [panel_eq (a := r0abbabbbaab) (b := SqPack.T5.Cell19.CutGh.S61d819d396ac03aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61d819d396ac03aa.valid
theorem cents0abbabbbaab : SqPack.T5.Cell19.CutGh.S61d819d396ac03aa.fees.pass 55 25 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 55 25 (17/1024) (9/512) r0abbabbbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 55 25 (17/1024) (9/512) r0abbabbbaa := cutX (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Cell19.CutGh.S0fe377c8b158da68.fees.valid (17/1024) (9/512) r0abbabbbaba = true := by rw [panel_eq (a := r0abbabbbaba) (b := SqPack.T5.Cell19.CutGh.S0fe377c8b158da68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fe377c8b158da68.valid
theorem cents0abbabbbaba : SqPack.T5.Cell19.CutGh.S0fe377c8b158da68.fees.pass 55 25 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 55 25 (17/1024) (9/512) r0abbabbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[2,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Cell19.CutGh.S188f059c790908b1.fees.valid (17/1024) (9/512) r0abbabbbabb = true := by rw [panel_eq (a := r0abbabbbabb) (b := SqPack.T5.Cell19.CutGh.S188f059c790908b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S188f059c790908b1.valid
theorem cents0abbabbbabb : SqPack.T5.Cell19.CutGh.S188f059c790908b1.fees.pass 55 25 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 55 25 (17/1024) (9/512) r0abbabbbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 55 25 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 55 25 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def hg0abbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,1,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaa : List (List ℕ) := [[1,0,6,0,1,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaa : SqPack.T5.Cell19.CutGh.S5c6582240bf96ff9.fees.valid (17/1024) (9/512) r0abbabbbbaa = true := by rw [panel_eq (a := r0abbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S5c6582240bf96ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c6582240bf96ff9.valid
theorem cents0abbabbbbaa : SqPack.T5.Cell19.CutGh.S5c6582240bf96ff9.fees.pass 55 25 (select hg0abbabbbbaa hw) (select vg0abbabbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbaa : At table 55 25 (17/1024) (9/512) r0abbabbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaa hg0abbabbbbaa vg0abbabbbbaa cents0abbabbbbaa
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[10,1],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGh.Sb6f67438381510ab.fees.valid (17/1024) (9/512) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb6f67438381510ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6f67438381510ab.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGh.Sb6f67438381510ab.fees.pass 55 25 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 55 25 (17/1024) (9/512) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def r0abbabbbbabba : Panel := {r0abbabbbbabb with xr := r0abbabbbbabb.xl.mid r0abbabbbbabb.xr}
noncomputable def hg0abbabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabba : SqPack.T5.Cell19.CutGh.Se00b7c3200600eb7.fees.valid (17/1024) (9/512) r0abbabbbbabba = true := by rw [panel_eq (a := r0abbabbbbabba) (b := SqPack.T5.Cell19.CutGh.Se00b7c3200600eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se00b7c3200600eb7.valid
theorem cents0abbabbbbabba : SqPack.T5.Cell19.CutGh.Se00b7c3200600eb7.fees.pass 55 25 (select hg0abbabbbbabba hw) (select vg0abbabbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbabba : At table 55 25 (17/1024) (9/512) r0abbabbbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabba hg0abbabbbbabba vg0abbabbbbabba cents0abbabbbbabba
noncomputable def r0abbabbbbabbb : Panel := {r0abbabbbbabb with xl := r0abbabbbbabb.xl.mid r0abbabbbbabb.xr}
noncomputable def r0abbabbbbabbba : Panel := {r0abbabbbbabbb with yr := r0abbabbbbabbb.yl.mid r0abbabbbbabbb.yr}
noncomputable def hg0abbabbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbba : List (List ℕ) := [[10],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbba : SqPack.T5.Cell19.CutGh.Sf220fa28fdd0d849.fees.valid (17/1024) (9/512) r0abbabbbbabbba = true := by rw [panel_eq (a := r0abbabbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sf220fa28fdd0d849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf220fa28fdd0d849.valid
theorem cents0abbabbbbabbba : SqPack.T5.Cell19.CutGh.Sf220fa28fdd0d849.fees.pass 55 25 (select hg0abbabbbbabbba hw) (select vg0abbabbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbabbba : At table 55 25 (17/1024) (9/512) r0abbabbbbabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbba hg0abbabbbbabbba vg0abbabbbbabbba cents0abbabbbbabbba
noncomputable def r0abbabbbbabbbb : Panel := {r0abbabbbbabbb with yl := r0abbabbbbabbb.yl.mid r0abbabbbbabbb.yr}
noncomputable def r0abbabbbbabbbba : Panel := {r0abbabbbbabbbb with xr := r0abbabbbbabbbb.xl.mid r0abbabbbbabbbb.xr}
noncomputable def hg0abbabbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbba : List (List ℕ) := [[10,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbba : SqPack.T5.Cell19.CutGh.S8afbd76d8e3e740e.fees.valid (17/1024) (9/512) r0abbabbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbabbbba) (b := SqPack.T5.Cell19.CutGh.S8afbd76d8e3e740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8afbd76d8e3e740e.valid
theorem cents0abbabbbbabbbba : SqPack.T5.Cell19.CutGh.S8afbd76d8e3e740e.fees.pass 55 25 (select hg0abbabbbbabbbba hw) (select vg0abbabbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbabbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbabbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbba hg0abbabbbbabbbba vg0abbabbbbabbbba cents0abbabbbbabbbba
noncomputable def r0abbabbbbabbbbb : Panel := {r0abbabbbbabbbb with xl := r0abbabbbbabbbb.xl.mid r0abbabbbbabbbb.xr}
noncomputable def hg0abbabbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbbb : SqPack.T5.Cell19.CutGh.Se8a98be2c49573e1.fees.valid (17/1024) (9/512) r0abbabbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.Se8a98be2c49573e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8a98be2c49573e1.valid
theorem cents0abbabbbbabbbbb : SqPack.T5.Cell19.CutGh.Se8a98be2c49573e1.fees.pass 55 25 (select hg0abbabbbbabbbbb hw) (select vg0abbabbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbabbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbbb hg0abbabbbbabbbbb vg0abbabbbbabbbbb cents0abbabbbbabbbbb
theorem g0abbabbbbabbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbabbbb := cutX (region := r0abbabbbbabbbb) g0abbabbbbabbbba g0abbabbbbabbbbb
theorem g0abbabbbbabbb : At table 55 25 (17/1024) (9/512) r0abbabbbbabbb := cutY (region := r0abbabbbbabbb) g0abbabbbbabbba g0abbabbbbabbbb
theorem g0abbabbbbabb : At table 55 25 (17/1024) (9/512) r0abbabbbbabb := cutX (region := r0abbabbbbabb) g0abbabbbbabba g0abbabbbbabbb
theorem g0abbabbbbab : At table 55 25 (17/1024) (9/512) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 55 25 (17/1024) (9/512) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGh.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGh.Sbc92c49ad7720d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGh.Sbc92c49ad7720d85.fees.pass 55 25 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGh.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGh.S927732bd48420e53.fees.pass 55 25 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 55 25 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabaa : Panel := {r0abbabbbbbbaba with xr := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabaa : SqPack.T5.Cell19.CutGh.S9842c39b55751194.fees.valid (17/1024) (9/512) r0abbabbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S9842c39b55751194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9842c39b55751194.valid
theorem cents0abbabbbbbbabaa : SqPack.T5.Cell19.CutGh.S9842c39b55751194.fees.pass 55 25 (select hg0abbabbbbbbabaa hw) (select vg0abbabbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbabaa : At table 55 25 (17/1024) (9/512) r0abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabaa hg0abbabbbbbbabaa vg0abbabbbbbbabaa cents0abbabbbbbbabaa
noncomputable def r0abbabbbbbbabab : Panel := {r0abbabbbbbbaba with xl := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabab : SqPack.T5.Cell19.CutGh.S8ca0a4e75870b623.fees.valid (17/1024) (9/512) r0abbabbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGh.S8ca0a4e75870b623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ca0a4e75870b623.valid
theorem cents0abbabbbbbbabab : SqPack.T5.Cell19.CutGh.S8ca0a4e75870b623.fees.pass 55 25 (select hg0abbabbbbbbabab hw) (select vg0abbabbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbabab : At table 55 25 (17/1024) (9/512) r0abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabab hg0abbabbbbbbabab vg0abbabbbbbbabab cents0abbabbbbbbabab
theorem g0abbabbbbbbaba : At table 55 25 (17/1024) (9/512) r0abbabbbbbbaba := cutX (region := r0abbabbbbbbaba) g0abbabbbbbbabaa g0abbabbbbbbabab
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabba : Panel := {r0abbabbbbbbabb with xr := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabba : List (List ℕ) := [[10,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabba : SqPack.T5.Cell19.CutGh.S5747559a57552a82.fees.valid (17/1024) (9/512) r0abbabbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbabba) (b := SqPack.T5.Cell19.CutGh.S5747559a57552a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5747559a57552a82.valid
theorem cents0abbabbbbbbabba : SqPack.T5.Cell19.CutGh.S5747559a57552a82.fees.pass 55 25 (select hg0abbabbbbbbabba hw) (select vg0abbabbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbabba : At table 55 25 (17/1024) (9/512) r0abbabbbbbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabba hg0abbabbbbbbabba vg0abbabbbbbbabba cents0abbabbbbbbabba
noncomputable def r0abbabbbbbbabbb : Panel := {r0abbabbbbbbabb with xl := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbb : SqPack.T5.Cell19.CutGh.Se70d8976f3825234.fees.valid (17/1024) (9/512) r0abbabbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Se70d8976f3825234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se70d8976f3825234.valid
theorem cents0abbabbbbbbabbb : SqPack.T5.Cell19.CutGh.Se70d8976f3825234.fees.pass 55 25 (select hg0abbabbbbbbabbb hw) (select vg0abbabbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbabbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbb hg0abbabbbbbbabbb vg0abbabbbbbbabbb cents0abbabbbbbbabbb
theorem g0abbabbbbbbabb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbabb := cutX (region := r0abbabbbbbbabb) g0abbabbbbbbabba g0abbabbbbbbabbb
theorem g0abbabbbbbbab : At table 55 25 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with xr := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def hg0abbabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbba : SqPack.T5.Cell19.CutGh.S7c3305e5bef40d4b.fees.valid (17/1024) (9/512) r0abbabbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7c3305e5bef40d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c3305e5bef40d4b.valid
theorem cents0abbabbbbbbba : SqPack.T5.Cell19.CutGh.S7c3305e5bef40d4b.fees.pass 55 25 (select hg0abbabbbbbbba hw) (select vg0abbabbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbba hg0abbabbbbbbba vg0abbabbbbbbba cents0abbabbbbbbba
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with xl := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with yr := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbaa : Panel := {r0abbabbbbbbbba with xr := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGh.S162b064e5d6c849a.fees.valid (17/1024) (9/512) r0abbabbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S162b064e5d6c849a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S162b064e5d6c849a.valid
theorem cents0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGh.S162b064e5d6c849a.fees.pass 55 25 (select hg0abbabbbbbbbbaa hw) (select vg0abbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbaa : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbaa hg0abbabbbbbbbbaa vg0abbabbbbbbbbaa cents0abbabbbbbbbbaa
noncomputable def r0abbabbbbbbbbab : Panel := {r0abbabbbbbbbba with xl := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbab : SqPack.T5.Cell19.CutGh.S8a5ac09cf955d344.fees.valid (17/1024) (9/512) r0abbabbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S8a5ac09cf955d344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a5ac09cf955d344.valid
theorem cents0abbabbbbbbbbab : SqPack.T5.Cell19.CutGh.S8a5ac09cf955d344.fees.pass 55 25 (select hg0abbabbbbbbbbab hw) (select vg0abbabbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbab : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbab hg0abbabbbbbbbbab vg0abbabbbbbbbbab cents0abbabbbbbbbbab
theorem g0abbabbbbbbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbba := cutX (region := r0abbabbbbbbbba) g0abbabbbbbbbbaa g0abbabbbbbbbbab
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with yl := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with xr := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Cell19.CutGh.S4d7d3f532adfa8ff.fees.valid (17/1024) (9/512) r0abbabbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S4d7d3f532adfa8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d7d3f532adfa8ff.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Cell19.CutGh.S4d7d3f532adfa8ff.fees.pass 55 25 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with xl := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.S84acbe72ed1ed6d7.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S84acbe72ed1ed6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84acbe72ed1ed6d7.valid
theorem cents0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.S84acbe72ed1ed6d7.fees.pass 55 25 (select hg0abbabbbbbbbbbb hw) (select vg0abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbb hg0abbabbbbbbbbbb vg0abbabbbbbbbbbb cents0abbabbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbbb := cutX (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbbb := cutY (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbbb := cutX (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 55 25 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 55 25 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 55 25 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 55 25 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 55 25 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 55 25 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut55N25B1
