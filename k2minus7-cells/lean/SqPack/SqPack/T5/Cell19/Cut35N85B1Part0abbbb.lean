import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1329
import SqPack.T5.Cell19.CutGf1330
import SqPack.T5.Cell19.CutGf1331
import SqPack.T5.Cell19.CutGf1332
import SqPack.T5.Cell19.CutGf1333
import SqPack.T5.Cell19.CutGf1334
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B1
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
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGf.S265c5c35131e4cbb.fees.valid (19/1024) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGf.S265c5c35131e4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S265c5c35131e4cbb.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGf.S265c5c35131e4cbb.fees.pass 35 85 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGf.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGf.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGf.Se968761fa47c409a.fees.pass 35 85 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 35 85 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Cell19.CutGf.S9d253b9bbfc14abd.fees.valid (19/1024) (5/256) r0abbbbaabb = true := by rw [panel_eq (a := r0abbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9d253b9bbfc14abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d253b9bbfc14abd.valid
theorem cents0abbbbaabb : SqPack.T5.Cell19.CutGf.S9d253b9bbfc14abd.fees.pass 35 85 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 35 85 (19/1024) (5/256) r0abbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 35 85 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Cell19.CutGf.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := by rw [panel_eq (a := r0abbbbabaa) (b := SqPack.T5.Cell19.CutGf.S01d5d7a8080f5362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Cell19.CutGf.S01d5d7a8080f5362.fees.pass 35 85 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 35 85 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbababa : Panel := {r0abbbbabab with xr := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def hg0abbbbababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababa : SqPack.T5.Cell19.CutGf.S3148c6791707e544.fees.valid (19/1024) (5/256) r0abbbbababa = true := by rw [panel_eq (a := r0abbbbababa) (b := SqPack.T5.Cell19.CutGf.S3148c6791707e544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3148c6791707e544.valid
theorem cents0abbbbababa : SqPack.T5.Cell19.CutGf.S3148c6791707e544.fees.pass 35 85 (select hg0abbbbababa hw) (select vg0abbbbababa vw) = true := by decide +kernel
theorem g0abbbbababa : At table 35 85 (19/1024) (5/256) r0abbbbababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababa hg0abbbbababa vg0abbbbababa cents0abbbbababa
noncomputable def r0abbbbababb : Panel := {r0abbbbabab with xl := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def r0abbbbababba : Panel := {r0abbbbababb with yr := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def r0abbbbababbaa : Panel := {r0abbbbababba with xr := r0abbbbababba.xl.mid r0abbbbababba.xr}
noncomputable def r0abbbbababbaaa : Panel := {r0abbbbababbaa with yr := r0abbbbababbaa.yl.mid r0abbbbababbaa.yr}
noncomputable def hg0abbbbababbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaaa : SqPack.T5.Cell19.CutGf.Sdcbc2412b9a25d5c.fees.valid (19/1024) (5/256) r0abbbbababbaaa = true := by rw [panel_eq (a := r0abbbbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sdcbc2412b9a25d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcbc2412b9a25d5c.valid
theorem cents0abbbbababbaaa : SqPack.T5.Cell19.CutGf.Sdcbc2412b9a25d5c.fees.pass 35 85 (select hg0abbbbababbaaa hw) (select vg0abbbbababbaaa vw) = true := by decide +kernel
theorem g0abbbbababbaaa : At table 35 85 (19/1024) (5/256) r0abbbbababbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaaa hg0abbbbababbaaa vg0abbbbababbaaa cents0abbbbababbaaa
noncomputable def r0abbbbababbaab : Panel := {r0abbbbababbaa with yl := r0abbbbababbaa.yl.mid r0abbbbababbaa.yr}
noncomputable def hg0abbbbababbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaab : SqPack.T5.Cell19.CutGf.S39a46ba41e88e842.fees.valid (19/1024) (5/256) r0abbbbababbaab = true := by rw [panel_eq (a := r0abbbbababbaab) (b := SqPack.T5.Cell19.CutGf.S39a46ba41e88e842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39a46ba41e88e842.valid
theorem cents0abbbbababbaab : SqPack.T5.Cell19.CutGf.S39a46ba41e88e842.fees.pass 35 85 (select hg0abbbbababbaab hw) (select vg0abbbbababbaab vw) = true := by decide +kernel
theorem g0abbbbababbaab : At table 35 85 (19/1024) (5/256) r0abbbbababbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaab hg0abbbbababbaab vg0abbbbababbaab cents0abbbbababbaab
theorem g0abbbbababbaa : At table 35 85 (19/1024) (5/256) r0abbbbababbaa := cutY (region := r0abbbbababbaa) g0abbbbababbaaa g0abbbbababbaab
noncomputable def r0abbbbababbab : Panel := {r0abbbbababba with xl := r0abbbbababba.xl.mid r0abbbbababba.xr}
noncomputable def r0abbbbababbaba : Panel := {r0abbbbababbab with yr := r0abbbbababbab.yl.mid r0abbbbababbab.yr}
noncomputable def hg0abbbbababbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaba : SqPack.T5.Cell19.CutGf.S295c11472851261f.fees.valid (19/1024) (5/256) r0abbbbababbaba = true := by rw [panel_eq (a := r0abbbbababbaba) (b := SqPack.T5.Cell19.CutGf.S295c11472851261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S295c11472851261f.valid
theorem cents0abbbbababbaba : SqPack.T5.Cell19.CutGf.S295c11472851261f.fees.pass 35 85 (select hg0abbbbababbaba hw) (select vg0abbbbababbaba vw) = true := by decide +kernel
theorem g0abbbbababbaba : At table 35 85 (19/1024) (5/256) r0abbbbababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaba hg0abbbbababbaba vg0abbbbababbaba cents0abbbbababbaba
noncomputable def r0abbbbababbabb : Panel := {r0abbbbababbab with yl := r0abbbbababbab.yl.mid r0abbbbababbab.yr}
noncomputable def hg0abbbbababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbababbabb : SqPack.T5.Cell19.CutGf.S8b8bdc5dc487a1a7.fees.valid (19/1024) (5/256) r0abbbbababbabb = true := by rw [panel_eq (a := r0abbbbababbabb) (b := SqPack.T5.Cell19.CutGf.S8b8bdc5dc487a1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b8bdc5dc487a1a7.valid
theorem cents0abbbbababbabb : SqPack.T5.Cell19.CutGf.S8b8bdc5dc487a1a7.fees.pass 35 85 (select hg0abbbbababbabb hw) (select vg0abbbbababbabb vw) = true := by decide +kernel
theorem g0abbbbababbabb : At table 35 85 (19/1024) (5/256) r0abbbbababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbabb hg0abbbbababbabb vg0abbbbababbabb cents0abbbbababbabb
theorem g0abbbbababbab : At table 35 85 (19/1024) (5/256) r0abbbbababbab := cutY (region := r0abbbbababbab) g0abbbbababbaba g0abbbbababbabb
theorem g0abbbbababba : At table 35 85 (19/1024) (5/256) r0abbbbababba := cutX (region := r0abbbbababba) g0abbbbababbaa g0abbbbababbab
noncomputable def r0abbbbababbb : Panel := {r0abbbbababb with yl := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def hg0abbbbababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbababbb : SqPack.T5.Cell19.CutGf.S497ffa1c068c9aa9.fees.valid (19/1024) (5/256) r0abbbbababbb = true := by rw [panel_eq (a := r0abbbbababbb) (b := SqPack.T5.Cell19.CutGf.S497ffa1c068c9aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S497ffa1c068c9aa9.valid
theorem cents0abbbbababbb : SqPack.T5.Cell19.CutGf.S497ffa1c068c9aa9.fees.pass 35 85 (select hg0abbbbababbb hw) (select vg0abbbbababbb vw) = true := by decide +kernel
theorem g0abbbbababbb : At table 35 85 (19/1024) (5/256) r0abbbbababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbb hg0abbbbababbb vg0abbbbababbb cents0abbbbababbb
theorem g0abbbbababb : At table 35 85 (19/1024) (5/256) r0abbbbababb := cutY (region := r0abbbbababb) g0abbbbababba g0abbbbababbb
theorem g0abbbbabab : At table 35 85 (19/1024) (5/256) r0abbbbabab := cutX (region := r0abbbbabab) g0abbbbababa g0abbbbababb
theorem g0abbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Cell19.CutGf.Sb33d9c960f6b1bb9.fees.valid (19/1024) (5/256) r0abbbbabba = true := by rw [panel_eq (a := r0abbbbabba) (b := SqPack.T5.Cell19.CutGf.Sb33d9c960f6b1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb33d9c960f6b1bb9.valid
theorem cents0abbbbabba : SqPack.T5.Cell19.CutGf.Sb33d9c960f6b1bb9.fees.pass 35 85 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 35 85 (19/1024) (5/256) r0abbbbabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def r0abbbbabbbaa : Panel := {r0abbbbabbba with yr := r0abbbbabbba.yl.mid r0abbbbabbba.yr}
noncomputable def r0abbbbabbbaaa : Panel := {r0abbbbabbbaa with xr := r0abbbbabbbaa.xl.mid r0abbbbabbbaa.xr}
noncomputable def r0abbbbabbbaaaa : Panel := {r0abbbbabbbaaa with yr := r0abbbbabbbaaa.yl.mid r0abbbbabbbaaa.yr}
noncomputable def hg0abbbbabbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sf3442678f8ab88f0.fees.valid (19/1024) (5/256) r0abbbbabbbaaaa = true := by rw [panel_eq (a := r0abbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf3442678f8ab88f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3442678f8ab88f0.valid
theorem cents0abbbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sf3442678f8ab88f0.fees.pass 35 85 (select hg0abbbbabbbaaaa hw) (select vg0abbbbabbbaaaa vw) = true := by decide +kernel
theorem g0abbbbabbbaaaa : At table 35 85 (19/1024) (5/256) r0abbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaaa hg0abbbbabbbaaaa vg0abbbbabbbaaaa cents0abbbbabbbaaaa
noncomputable def r0abbbbabbbaaab : Panel := {r0abbbbabbbaaa with yl := r0abbbbabbbaaa.yl.mid r0abbbbabbbaaa.yr}
noncomputable def hg0abbbbabbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sd23cff3380d80b1c.fees.valid (19/1024) (5/256) r0abbbbabbbaaab = true := by rw [panel_eq (a := r0abbbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd23cff3380d80b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd23cff3380d80b1c.valid
theorem cents0abbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sd23cff3380d80b1c.fees.pass 35 85 (select hg0abbbbabbbaaab hw) (select vg0abbbbabbbaaab vw) = true := by decide +kernel
theorem g0abbbbabbbaaab : At table 35 85 (19/1024) (5/256) r0abbbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaab hg0abbbbabbbaaab vg0abbbbabbbaaab cents0abbbbabbbaaab
theorem g0abbbbabbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbabbbaaa := cutY (region := r0abbbbabbbaaa) g0abbbbabbbaaaa g0abbbbabbbaaab
noncomputable def r0abbbbabbbaab : Panel := {r0abbbbabbbaa with xl := r0abbbbabbbaa.xl.mid r0abbbbabbbaa.xr}
noncomputable def r0abbbbabbbaaba : Panel := {r0abbbbabbbaab with yr := r0abbbbabbbaab.yl.mid r0abbbbabbbaab.yr}
noncomputable def hg0abbbbabbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabbbaaba : SqPack.T5.Cell19.CutGf.S6ff643cba52fea4a.fees.valid (19/1024) (5/256) r0abbbbabbbaaba = true := by rw [panel_eq (a := r0abbbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S6ff643cba52fea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ff643cba52fea4a.valid
theorem cents0abbbbabbbaaba : SqPack.T5.Cell19.CutGf.S6ff643cba52fea4a.fees.pass 35 85 (select hg0abbbbabbbaaba hw) (select vg0abbbbabbbaaba vw) = true := by decide +kernel
theorem g0abbbbabbbaaba : At table 35 85 (19/1024) (5/256) r0abbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaba hg0abbbbabbbaaba vg0abbbbabbbaaba cents0abbbbabbbaaba
noncomputable def r0abbbbabbbaabb : Panel := {r0abbbbabbbaab with yl := r0abbbbabbbaab.yl.mid r0abbbbabbbaab.yr}
noncomputable def hg0abbbbabbbaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaabb : SqPack.T5.Cell19.CutGf.S349fda9576a121c6.fees.valid (19/1024) (5/256) r0abbbbabbbaabb = true := by rw [panel_eq (a := r0abbbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S349fda9576a121c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S349fda9576a121c6.valid
theorem cents0abbbbabbbaabb : SqPack.T5.Cell19.CutGf.S349fda9576a121c6.fees.pass 35 85 (select hg0abbbbabbbaabb hw) (select vg0abbbbabbbaabb vw) = true := by decide +kernel
theorem g0abbbbabbbaabb : At table 35 85 (19/1024) (5/256) r0abbbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaabb hg0abbbbabbbaabb vg0abbbbabbbaabb cents0abbbbabbbaabb
theorem g0abbbbabbbaab : At table 35 85 (19/1024) (5/256) r0abbbbabbbaab := cutY (region := r0abbbbabbbaab) g0abbbbabbbaaba g0abbbbabbbaabb
theorem g0abbbbabbbaa : At table 35 85 (19/1024) (5/256) r0abbbbabbbaa := cutX (region := r0abbbbabbbaa) g0abbbbabbbaaa g0abbbbabbbaab
noncomputable def r0abbbbabbbab : Panel := {r0abbbbabbba with yl := r0abbbbabbba.yl.mid r0abbbbabbba.yr}
noncomputable def hg0abbbbabbbab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbab : SqPack.T5.Cell19.CutGf.S2610554579ef90d9.fees.valid (19/1024) (5/256) r0abbbbabbbab = true := by rw [panel_eq (a := r0abbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S2610554579ef90d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2610554579ef90d9.valid
theorem cents0abbbbabbbab : SqPack.T5.Cell19.CutGf.S2610554579ef90d9.fees.pass 35 85 (select hg0abbbbabbbab hw) (select vg0abbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbabbbab : At table 35 85 (19/1024) (5/256) r0abbbbabbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbab hg0abbbbabbbab vg0abbbbabbbab cents0abbbbabbbab
theorem g0abbbbabbba : At table 35 85 (19/1024) (5/256) r0abbbbabbba := cutY (region := r0abbbbabbba) g0abbbbabbbaa g0abbbbabbbab
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with yr := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def r0abbbbabbbbaa : Panel := {r0abbbbabbbba with xr := r0abbbbabbbba.xl.mid r0abbbbabbbba.xr}
noncomputable def r0abbbbabbbbaaa : Panel := {r0abbbbabbbbaa with yr := r0abbbbabbbbaa.yl.mid r0abbbbabbbbaa.yr}
noncomputable def hg0abbbbabbbbaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sddc756c4c65131d3.fees.valid (19/1024) (5/256) r0abbbbabbbbaaa = true := by rw [panel_eq (a := r0abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sddc756c4c65131d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddc756c4c65131d3.valid
theorem cents0abbbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sddc756c4c65131d3.fees.pass 35 85 (select hg0abbbbabbbbaaa hw) (select vg0abbbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbbabbbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaaa hg0abbbbabbbbaaa vg0abbbbabbbbaaa cents0abbbbabbbbaaa
noncomputable def r0abbbbabbbbaab : Panel := {r0abbbbabbbbaa with yl := r0abbbbabbbbaa.yl.mid r0abbbbabbbbaa.yr}
noncomputable def hg0abbbbabbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbaab : SqPack.T5.Cell19.CutGf.Sae29328ef7f2d1fa.fees.valid (19/1024) (5/256) r0abbbbabbbbaab = true := by rw [panel_eq (a := r0abbbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sae29328ef7f2d1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae29328ef7f2d1fa.valid
theorem cents0abbbbabbbbaab : SqPack.T5.Cell19.CutGf.Sae29328ef7f2d1fa.fees.pass 35 85 (select hg0abbbbabbbbaab hw) (select vg0abbbbabbbbaab vw) = true := by decide +kernel
theorem g0abbbbabbbbaab : At table 35 85 (19/1024) (5/256) r0abbbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaab hg0abbbbabbbbaab vg0abbbbabbbbaab cents0abbbbabbbbaab
theorem g0abbbbabbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbabbbbaa := cutY (region := r0abbbbabbbbaa) g0abbbbabbbbaaa g0abbbbabbbbaab
noncomputable def r0abbbbabbbbab : Panel := {r0abbbbabbbba with xl := r0abbbbabbbba.xl.mid r0abbbbabbbba.xr}
noncomputable def r0abbbbabbbbaba : Panel := {r0abbbbabbbbab with yr := r0abbbbabbbbab.yl.mid r0abbbbabbbbab.yr}
noncomputable def hg0abbbbabbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabbbbaba : SqPack.T5.Cell19.CutGf.S190027ea132282b9.fees.valid (19/1024) (5/256) r0abbbbabbbbaba = true := by rw [panel_eq (a := r0abbbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S190027ea132282b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S190027ea132282b9.valid
theorem cents0abbbbabbbbaba : SqPack.T5.Cell19.CutGf.S190027ea132282b9.fees.pass 35 85 (select hg0abbbbabbbbaba hw) (select vg0abbbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbbabbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaba hg0abbbbabbbbaba vg0abbbbabbbbaba cents0abbbbabbbbaba
noncomputable def r0abbbbabbbbabb : Panel := {r0abbbbabbbbab with yl := r0abbbbabbbbab.yl.mid r0abbbbabbbbab.yr}
noncomputable def hg0abbbbabbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbabb : SqPack.T5.Cell19.CutGf.S08c710314009110e.fees.valid (19/1024) (5/256) r0abbbbabbbbabb = true := by rw [panel_eq (a := r0abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S08c710314009110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08c710314009110e.valid
theorem cents0abbbbabbbbabb : SqPack.T5.Cell19.CutGf.S08c710314009110e.fees.pass 35 85 (select hg0abbbbabbbbabb hw) (select vg0abbbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbbabbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbabb hg0abbbbabbbbabb vg0abbbbabbbbabb cents0abbbbabbbbabb
theorem g0abbbbabbbbab : At table 35 85 (19/1024) (5/256) r0abbbbabbbbab := cutY (region := r0abbbbabbbbab) g0abbbbabbbbaba g0abbbbabbbbabb
theorem g0abbbbabbbba : At table 35 85 (19/1024) (5/256) r0abbbbabbbba := cutX (region := r0abbbbabbbba) g0abbbbabbbbaa g0abbbbabbbbab
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with yl := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def hg0abbbbabbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbb : SqPack.T5.Cell19.CutGf.S623e658c9714d328.fees.valid (19/1024) (5/256) r0abbbbabbbbb = true := by rw [panel_eq (a := r0abbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S623e658c9714d328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S623e658c9714d328.valid
theorem cents0abbbbabbbbb : SqPack.T5.Cell19.CutGf.S623e658c9714d328.fees.pass 35 85 (select hg0abbbbabbbbb hw) (select vg0abbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbb : At table 35 85 (19/1024) (5/256) r0abbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbb hg0abbbbabbbbb vg0abbbbabbbbb cents0abbbbabbbbb
theorem g0abbbbabbbb : At table 35 85 (19/1024) (5/256) r0abbbbabbbb := cutY (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 35 85 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 35 85 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 35 85 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGf.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S895c5ee1b4126810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGf.S895c5ee1b4126810.fees.pass 35 85 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Cell19.CutGf.S478f35f29ddb14d7.fees.valid (19/1024) (5/256) r0abbbbbaab = true := by rw [panel_eq (a := r0abbbbbaab) (b := SqPack.T5.Cell19.CutGf.S478f35f29ddb14d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S478f35f29ddb14d7.valid
theorem cents0abbbbbaab : SqPack.T5.Cell19.CutGf.S478f35f29ddb14d7.fees.pass 35 85 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 35 85 (19/1024) (5/256) r0abbbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutGf.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutGf.S853760313c6c8a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutGf.S853760313c6c8a6a.fees.pass 35 85 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell19.CutGf.S8aac0e53561325d2.fees.valid (19/1024) (5/256) r0abbbbbabb = true := by rw [panel_eq (a := r0abbbbbabb) (b := SqPack.T5.Cell19.CutGf.S8aac0e53561325d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aac0e53561325d2.valid
theorem cents0abbbbbabb : SqPack.T5.Cell19.CutGf.S8aac0e53561325d2.fees.pass 35 85 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 35 85 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 35 85 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Cell19.CutGf.S3a1bdc857a9d187b.fees.valid (19/1024) (5/256) r0abbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3a1bdc857a9d187b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a1bdc857a9d187b.valid
theorem cents0abbbbbbaa : SqPack.T5.Cell19.CutGf.S3a1bdc857a9d187b.fees.pass 35 85 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaaa : Panel := {r0abbbbbbabaaa with yr := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S94552a3ceff8870a.fees.valid (19/1024) (5/256) r0abbbbbbabaaaa = true := by rw [panel_eq (a := r0abbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S94552a3ceff8870a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94552a3ceff8870a.valid
theorem cents0abbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S94552a3ceff8870a.fees.pass 35 85 (select hg0abbbbbbabaaaa hw) (select vg0abbbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaaa hg0abbbbbbabaaaa vg0abbbbbbabaaaa cents0abbbbbbabaaaa
noncomputable def r0abbbbbbabaaab : Panel := {r0abbbbbbabaaa with yl := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaab : SqPack.T5.Cell19.CutGf.S458d995cb426cb98.fees.valid (19/1024) (5/256) r0abbbbbbabaaab = true := by rw [panel_eq (a := r0abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S458d995cb426cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S458d995cb426cb98.valid
theorem cents0abbbbbbabaaab : SqPack.T5.Cell19.CutGf.S458d995cb426cb98.fees.pass 35 85 (select hg0abbbbbbabaaab hw) (select vg0abbbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbbabaaab : At table 35 85 (19/1024) (5/256) r0abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaab hg0abbbbbbabaaab vg0abbbbbbabaaab cents0abbbbbbabaaab
theorem g0abbbbbbabaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbabaaa := cutY (region := r0abbbbbbabaaa) g0abbbbbbabaaaa g0abbbbbbabaaab
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaba : Panel := {r0abbbbbbabaab with yr := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbabaaba : SqPack.T5.Cell19.CutGf.S0c159358f6638644.fees.valid (19/1024) (5/256) r0abbbbbbabaaba = true := by rw [panel_eq (a := r0abbbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S0c159358f6638644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c159358f6638644.valid
theorem cents0abbbbbbabaaba : SqPack.T5.Cell19.CutGf.S0c159358f6638644.fees.pass 35 85 (select hg0abbbbbbabaaba hw) (select vg0abbbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbbabaaba : At table 35 85 (19/1024) (5/256) r0abbbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaba hg0abbbbbbabaaba vg0abbbbbbabaaba cents0abbbbbbabaaba
noncomputable def r0abbbbbbabaabb : Panel := {r0abbbbbbabaab with yl := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaabb : SqPack.T5.Cell19.CutGf.Scfabf7217ebc5f5d.fees.valid (19/1024) (5/256) r0abbbbbbabaabb = true := by rw [panel_eq (a := r0abbbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Scfabf7217ebc5f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfabf7217ebc5f5d.valid
theorem cents0abbbbbbabaabb : SqPack.T5.Cell19.CutGf.Scfabf7217ebc5f5d.fees.pass 35 85 (select hg0abbbbbbabaabb hw) (select vg0abbbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbbabaabb : At table 35 85 (19/1024) (5/256) r0abbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaabb hg0abbbbbbabaabb vg0abbbbbbabaabb cents0abbbbbbabaabb
theorem g0abbbbbbabaab : At table 35 85 (19/1024) (5/256) r0abbbbbbabaab := cutY (region := r0abbbbbbabaab) g0abbbbbbabaaba g0abbbbbbabaabb
theorem g0abbbbbbabaa : At table 35 85 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def hg0abbbbbbabab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabab : SqPack.T5.Cell19.CutGf.Sd051718317b409a2.fees.valid (19/1024) (5/256) r0abbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sd051718317b409a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd051718317b409a2.valid
theorem cents0abbbbbbabab : SqPack.T5.Cell19.CutGf.Sd051718317b409a2.fees.pass 35 85 (select hg0abbbbbbabab hw) (select vg0abbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbabab : At table 35 85 (19/1024) (5/256) r0abbbbbbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabab hg0abbbbbbabab vg0abbbbbbabab cents0abbbbbbabab
theorem g0abbbbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with yr := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def r0abbbbbbabbaa : Panel := {r0abbbbbbabba with xr := r0abbbbbbabba.xl.mid r0abbbbbbabba.xr}
noncomputable def r0abbbbbbabbaaa : Panel := {r0abbbbbbabbaa with yr := r0abbbbbbabbaa.yl.mid r0abbbbbbabbaa.yr}
noncomputable def hg0abbbbbbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S483ef2360bbfd496.fees.valid (19/1024) (5/256) r0abbbbbbabbaaa = true := by rw [panel_eq (a := r0abbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S483ef2360bbfd496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S483ef2360bbfd496.valid
theorem cents0abbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S483ef2360bbfd496.fees.pass 35 85 (select hg0abbbbbbabbaaa hw) (select vg0abbbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbbabbaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaaa hg0abbbbbbabbaaa vg0abbbbbbabbaaa cents0abbbbbbabbaaa
noncomputable def r0abbbbbbabbaab : Panel := {r0abbbbbbabbaa with yl := r0abbbbbbabbaa.yl.mid r0abbbbbbabbaa.yr}
noncomputable def hg0abbbbbbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbaab : SqPack.T5.Cell19.CutGf.Sffad1bdd0484b81f.fees.valid (19/1024) (5/256) r0abbbbbbabbaab = true := by rw [panel_eq (a := r0abbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sffad1bdd0484b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffad1bdd0484b81f.valid
theorem cents0abbbbbbabbaab : SqPack.T5.Cell19.CutGf.Sffad1bdd0484b81f.fees.pass 35 85 (select hg0abbbbbbabbaab hw) (select vg0abbbbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbbbabbaab : At table 35 85 (19/1024) (5/256) r0abbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaab hg0abbbbbbabbaab vg0abbbbbbabbaab cents0abbbbbbabbaab
theorem g0abbbbbbabbaa : At table 35 85 (19/1024) (5/256) r0abbbbbbabbaa := cutY (region := r0abbbbbbabbaa) g0abbbbbbabbaaa g0abbbbbbabbaab
noncomputable def r0abbbbbbabbab : Panel := {r0abbbbbbabba with xl := r0abbbbbbabba.xl.mid r0abbbbbbabba.xr}
noncomputable def r0abbbbbbabbaba : Panel := {r0abbbbbbabbab with yr := r0abbbbbbabbab.yl.mid r0abbbbbbabbab.yr}
noncomputable def hg0abbbbbbabbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbabbaba : SqPack.T5.Cell19.CutGf.Sbdf0ff8342ca46bc.fees.valid (19/1024) (5/256) r0abbbbbbabbaba = true := by rw [panel_eq (a := r0abbbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sbdf0ff8342ca46bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdf0ff8342ca46bc.valid
theorem cents0abbbbbbabbaba : SqPack.T5.Cell19.CutGf.Sbdf0ff8342ca46bc.fees.pass 35 85 (select hg0abbbbbbabbaba hw) (select vg0abbbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbbabbaba : At table 35 85 (19/1024) (5/256) r0abbbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaba hg0abbbbbbabbaba vg0abbbbbbabbaba cents0abbbbbbabbaba
noncomputable def r0abbbbbbabbabb : Panel := {r0abbbbbbabbab with yl := r0abbbbbbabbab.yl.mid r0abbbbbbabbab.yr}
noncomputable def hg0abbbbbbabbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbabb : SqPack.T5.Cell19.CutGf.S1417d845df069c34.fees.valid (19/1024) (5/256) r0abbbbbbabbabb = true := by rw [panel_eq (a := r0abbbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S1417d845df069c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1417d845df069c34.valid
theorem cents0abbbbbbabbabb : SqPack.T5.Cell19.CutGf.S1417d845df069c34.fees.pass 35 85 (select hg0abbbbbbabbabb hw) (select vg0abbbbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbbbabbabb : At table 35 85 (19/1024) (5/256) r0abbbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbabb hg0abbbbbbabbabb vg0abbbbbbabbabb cents0abbbbbbabbabb
theorem g0abbbbbbabbab : At table 35 85 (19/1024) (5/256) r0abbbbbbabbab := cutY (region := r0abbbbbbabbab) g0abbbbbbabbaba g0abbbbbbabbabb
theorem g0abbbbbbabba : At table 35 85 (19/1024) (5/256) r0abbbbbbabba := cutX (region := r0abbbbbbabba) g0abbbbbbabbaa g0abbbbbbabbab
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with yl := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbb : SqPack.T5.Cell19.CutGf.Sf8109ab17391fa40.fees.valid (19/1024) (5/256) r0abbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sf8109ab17391fa40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8109ab17391fa40.valid
theorem cents0abbbbbbabbb : SqPack.T5.Cell19.CutGf.Sf8109ab17391fa40.fees.pass 35 85 (select hg0abbbbbbabbb hw) (select vg0abbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbabbb : At table 35 85 (19/1024) (5/256) r0abbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbb hg0abbbbbbabbb vg0abbbbbbabbb cents0abbbbbbabbb
theorem g0abbbbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbbbabb := cutY (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 35 85 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 35 85 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGf.S791c8c8537a29d4d.fees.valid (19/1024) (5/256) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S791c8c8537a29d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S791c8c8537a29d4d.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGf.S791c8c8537a29d4d.fees.pass 35 85 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,6,0,0,1],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGf.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S2aceeb235e919b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGf.S2aceeb235e919b68.fees.pass 35 85 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGf.S33cced384ff31221.fees.valid (19/1024) (5/256) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S33cced384ff31221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33cced384ff31221.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGf.S33cced384ff31221.fees.pass 35 85 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 35 85 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 35 85 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with xr := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaaa : Panel := {r0abbbbbbbbaaa with yr := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sd49064446d465ea9.fees.valid (19/1024) (5/256) r0abbbbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd49064446d465ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd49064446d465ea9.valid
theorem cents0abbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sd49064446d465ea9.fees.pass 35 85 (select hg0abbbbbbbbaaaa hw) (select vg0abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaaa hg0abbbbbbbbaaaa vg0abbbbbbbbaaaa cents0abbbbbbbbaaaa
noncomputable def r0abbbbbbbbaaab : Panel := {r0abbbbbbbbaaa with yl := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Scfb6e612f69db839.fees.valid (19/1024) (5/256) r0abbbbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Scfb6e612f69db839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfb6e612f69db839.valid
theorem cents0abbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Scfb6e612f69db839.fees.pass 35 85 (select hg0abbbbbbbbaaab hw) (select vg0abbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaaab : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaab hg0abbbbbbbbaaab vg0abbbbbbbbaaab cents0abbbbbbbbaaab
theorem g0abbbbbbbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaaa := cutY (region := r0abbbbbbbbaaa) g0abbbbbbbbaaaa g0abbbbbbbbaaab
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with xl := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaba : Panel := {r0abbbbbbbbaab with yr := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S166958207c580114.fees.valid (19/1024) (5/256) r0abbbbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S166958207c580114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S166958207c580114.valid
theorem cents0abbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S166958207c580114.fees.pass 35 85 (select hg0abbbbbbbbaaba hw) (select vg0abbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaaba : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaba hg0abbbbbbbbaaba vg0abbbbbbbbaaba cents0abbbbbbbbaaba
noncomputable def r0abbbbbbbbaabb : Panel := {r0abbbbbbbbaab with yl := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sfd3339095db4be52.fees.valid (19/1024) (5/256) r0abbbbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sfd3339095db4be52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd3339095db4be52.valid
theorem cents0abbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sfd3339095db4be52.fees.pass 35 85 (select hg0abbbbbbbbaabb hw) (select vg0abbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbaabb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaabb hg0abbbbbbbbaabb vg0abbbbbbbbaabb cents0abbbbbbbbaabb
theorem g0abbbbbbbbaab : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaab := cutY (region := r0abbbbbbbbaab) g0abbbbbbbbaaba g0abbbbbbbbaabb
theorem g0abbbbbbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbbaa := cutX (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Cell19.CutGf.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sad317774d4b96e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Cell19.CutGf.Sad317774d4b96e3c.fees.pass 35 85 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 35 85 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 35 85 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaaa : Panel := {r0abbbbbbbbbaa with yr := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfb592d71b9950d81.fees.valid (19/1024) (5/256) r0abbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfb592d71b9950d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb592d71b9950d81.valid
theorem cents0abbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfb592d71b9950d81.fees.pass 35 85 (select hg0abbbbbbbbbaaa hw) (select vg0abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaaa hg0abbbbbbbbbaaa vg0abbbbbbbbbaaa cents0abbbbbbbbbaaa
noncomputable def r0abbbbbbbbbaab : Panel := {r0abbbbbbbbbaa with yl := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S525d75fb0af93c68.fees.valid (19/1024) (5/256) r0abbbbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S525d75fb0af93c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S525d75fb0af93c68.valid
theorem cents0abbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S525d75fb0af93c68.fees.pass 35 85 (select hg0abbbbbbbbbaab hw) (select vg0abbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbaab : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaab hg0abbbbbbbbbaab vg0abbbbbbbbbaab cents0abbbbbbbbbaab
theorem g0abbbbbbbbbaa : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbaa := cutY (region := r0abbbbbbbbbaa) g0abbbbbbbbbaaa g0abbbbbbbbbaab
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Cell19.CutGf.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S73f769acc694db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Cell19.CutGf.S73f769acc694db34.fees.pass 35 85 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGf.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGf.S4c7b7338bf1c6aff.fees.pass 35 85 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbabbba : Panel := {r0abbbbbbbbbabbb with yr := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sc7e36507889c15d6.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbba = true := by rw [panel_eq (a := r0abbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sc7e36507889c15d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7e36507889c15d6.valid
theorem cents0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sc7e36507889c15d6.fees.pass 35 85 (select hg0abbbbbbbbbabbba hw) (select vg0abbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbba : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbba hg0abbbbbbbbbabbba vg0abbbbbbbbbabbba cents0abbbbbbbbbabbba
noncomputable def r0abbbbbbbbbabbbb : Panel := {r0abbbbbbbbbabbb with yl := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbbb : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S75f43a50b7eae3cb.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S75f43a50b7eae3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75f43a50b7eae3cb.valid
theorem cents0abbbbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S75f43a50b7eae3cb.fees.pass 35 85 (select hg0abbbbbbbbbabbbb hw) (select vg0abbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbbb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbbb hg0abbbbbbbbbabbbb vg0abbbbbbbbbabbbb cents0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabbb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbabbb := cutY (region := r0abbbbbbbbbabbb) g0abbbbbbbbbabbba g0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 35 85 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Cell19.CutGf.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S4666d32cc9c3ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Cell19.CutGf.S4666d32cc9c3ad66.fees.pass 35 85 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 35 85 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 35 85 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 35 85 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 35 85 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 35 85 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 35 85 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 35 85 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell19.Cut35N85B1
