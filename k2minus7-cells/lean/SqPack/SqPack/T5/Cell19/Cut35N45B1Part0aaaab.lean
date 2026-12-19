import SqPack.T5.Cell19.Cut35N45B1Frame0
import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf921
import SqPack.T5.Cell19.CutGf922
import SqPack.T5.Cell19.CutGf923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Cell19.CutGf.S20f1ae74cf59a2b6.fees.valid (1/128) (9/1024) r0aaaabaaa = true := by rw [panel_eq (a := r0aaaabaaa) (b := SqPack.T5.Cell19.CutGf.S20f1ae74cf59a2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20f1ae74cf59a2b6.valid
theorem cents0aaaabaaa : SqPack.T5.Cell19.CutGf.S20f1ae74cf59a2b6.fees.pass 35 45 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 35 45 (1/128) (9/1024) r0aaaabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with xr := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with yr := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaabaa : SqPack.T5.Cell19.CutGf.S9b876380e9ff02f4.fees.valid (1/128) (9/1024) r0aaaabaabaa = true := by rw [panel_eq (a := r0aaaabaabaa) (b := SqPack.T5.Cell19.CutGf.S9b876380e9ff02f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b876380e9ff02f4.valid
theorem cents0aaaabaabaa : SqPack.T5.Cell19.CutGf.S9b876380e9ff02f4.fees.pass 35 45 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 35 45 (1/128) (9/1024) r0aaaabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with yl := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaabab : SqPack.T5.Cell19.CutGf.S0bf7f895ad95893c.fees.valid (1/128) (9/1024) r0aaaabaabab = true := by rw [panel_eq (a := r0aaaabaabab) (b := SqPack.T5.Cell19.CutGf.S0bf7f895ad95893c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bf7f895ad95893c.valid
theorem cents0aaaabaabab : SqPack.T5.Cell19.CutGf.S0bf7f895ad95893c.fees.pass 35 45 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 35 45 (1/128) (9/1024) r0aaaabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 35 45 (1/128) (9/1024) r0aaaabaaba := cutY (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with xl := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with yr := r0aaaabaabb.yl.mid r0aaaabaabb.yr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaabba : SqPack.T5.Cell19.CutGf.S3a01744d3e224b08.fees.valid (1/128) (9/1024) r0aaaabaabba = true := by rw [panel_eq (a := r0aaaabaabba) (b := SqPack.T5.Cell19.CutGf.S3a01744d3e224b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a01744d3e224b08.valid
theorem cents0aaaabaabba : SqPack.T5.Cell19.CutGf.S3a01744d3e224b08.fees.pass 35 45 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 35 45 (1/128) (9/1024) r0aaaabaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with yl := r0aaaabaabb.yl.mid r0aaaabaabb.yr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaabbb : SqPack.T5.Cell19.CutGf.S3e00d6b86d6af7d7.fees.valid (1/128) (9/1024) r0aaaabaabbb = true := by rw [panel_eq (a := r0aaaabaabbb) (b := SqPack.T5.Cell19.CutGf.S3e00d6b86d6af7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e00d6b86d6af7d7.valid
theorem cents0aaaabaabbb : SqPack.T5.Cell19.CutGf.S3e00d6b86d6af7d7.fees.pass 35 45 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 35 45 (1/128) (9/1024) r0aaaabaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 35 45 (1/128) (9/1024) r0aaaabaabb := cutY (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 35 45 (1/128) (9/1024) r0aaaabaab := cutX (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 35 45 (1/128) (9/1024) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Cell19.CutGf.Sc425595f69d2a83c.fees.valid (1/128) (9/1024) r0aaaababa = true := by rw [panel_eq (a := r0aaaababa) (b := SqPack.T5.Cell19.CutGf.Sc425595f69d2a83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc425595f69d2a83c.valid
theorem cents0aaaababa : SqPack.T5.Cell19.CutGf.Sc425595f69d2a83c.fees.pass 35 45 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 35 45 (1/128) (9/1024) r0aaaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with yr := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababbaa : SqPack.T5.Cell19.CutGf.S45c66f86007f5b34.fees.valid (1/128) (9/1024) r0aaaababbaa = true := by rw [panel_eq (a := r0aaaababbaa) (b := SqPack.T5.Cell19.CutGf.S45c66f86007f5b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c66f86007f5b34.valid
theorem cents0aaaababbaa : SqPack.T5.Cell19.CutGf.S45c66f86007f5b34.fees.pass 35 45 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 35 45 (1/128) (9/1024) r0aaaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with yl := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbab : SqPack.T5.Cell19.CutGf.S6527b5f6c09c792d.fees.valid (1/128) (9/1024) r0aaaababbab = true := by rw [panel_eq (a := r0aaaababbab) (b := SqPack.T5.Cell19.CutGf.S6527b5f6c09c792d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6527b5f6c09c792d.valid
theorem cents0aaaababbab : SqPack.T5.Cell19.CutGf.S6527b5f6c09c792d.fees.pass 35 45 (select hg0aaaababbab hw) (select vg0aaaababbab vw) = true := by decide +kernel
theorem g0aaaababbab : At table 35 45 (1/128) (9/1024) r0aaaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbab hg0aaaababbab vg0aaaababbab cents0aaaababbab
theorem g0aaaababba : At table 35 45 (1/128) (9/1024) r0aaaababba := cutY (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with yr := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababbba : SqPack.T5.Cell19.CutGf.Sa8f3582b851ff332.fees.valid (1/128) (9/1024) r0aaaababbba = true := by rw [panel_eq (a := r0aaaababbba) (b := SqPack.T5.Cell19.CutGf.Sa8f3582b851ff332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8f3582b851ff332.valid
theorem cents0aaaababbba : SqPack.T5.Cell19.CutGf.Sa8f3582b851ff332.fees.pass 35 45 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 35 45 (1/128) (9/1024) r0aaaababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with yl := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababbbb : SqPack.T5.Cell19.CutGf.Sca3f57810cdcc8a5.fees.valid (1/128) (9/1024) r0aaaababbbb = true := by rw [panel_eq (a := r0aaaababbbb) (b := SqPack.T5.Cell19.CutGf.Sca3f57810cdcc8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca3f57810cdcc8a5.valid
theorem cents0aaaababbbb : SqPack.T5.Cell19.CutGf.Sca3f57810cdcc8a5.fees.pass 35 45 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 35 45 (1/128) (9/1024) r0aaaababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 35 45 (1/128) (9/1024) r0aaaababbb := cutY (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 35 45 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 35 45 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 35 45 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGf.S37bfd0a6385df449.fees.valid (1/128) (9/1024) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGf.S37bfd0a6385df449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37bfd0a6385df449.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGf.S37bfd0a6385df449.fees.pass 35 45 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 35 45 (1/128) (9/1024) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with xr := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbabaaa : Panel := {r0aaaabbabaa with xr := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaaa : Panel := {r0aaaabbabaaa with yr := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaaa : SqPack.T5.Cell19.CutGf.Secb16c1985bf9e36.fees.valid (1/128) (9/1024) r0aaaabbabaaaa = true := by rw [panel_eq (a := r0aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Secb16c1985bf9e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secb16c1985bf9e36.valid
theorem cents0aaaabbabaaaa : SqPack.T5.Cell19.CutGf.Secb16c1985bf9e36.fees.pass 35 45 (select hg0aaaabbabaaaa hw) (select vg0aaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaabbabaaaa : At table 35 45 (1/128) (9/1024) r0aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaaa hg0aaaabbabaaaa vg0aaaabbabaaaa cents0aaaabbabaaaa
noncomputable def r0aaaabbabaaab : Panel := {r0aaaabbabaaa with yl := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaab : SqPack.T5.Cell19.CutGf.Seb53d9bac3b2bfa3.fees.valid (1/128) (9/1024) r0aaaabbabaaab = true := by rw [panel_eq (a := r0aaaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Seb53d9bac3b2bfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb53d9bac3b2bfa3.valid
theorem cents0aaaabbabaaab : SqPack.T5.Cell19.CutGf.Seb53d9bac3b2bfa3.fees.pass 35 45 (select hg0aaaabbabaaab hw) (select vg0aaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaabbabaaab : At table 35 45 (1/128) (9/1024) r0aaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaab hg0aaaabbabaaab vg0aaaabbabaaab cents0aaaabbabaaab
theorem g0aaaabbabaaa : At table 35 45 (1/128) (9/1024) r0aaaabbabaaa := cutY (region := r0aaaabbabaaa) g0aaaabbabaaaa g0aaaabbabaaab
noncomputable def r0aaaabbabaab : Panel := {r0aaaabbabaa with xl := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaba : Panel := {r0aaaabbabaab with yr := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaba : SqPack.T5.Cell19.CutGf.Sae0406572c70ab56.fees.valid (1/128) (9/1024) r0aaaabbabaaba = true := by rw [panel_eq (a := r0aaaabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sae0406572c70ab56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae0406572c70ab56.valid
theorem cents0aaaabbabaaba : SqPack.T5.Cell19.CutGf.Sae0406572c70ab56.fees.pass 35 45 (select hg0aaaabbabaaba hw) (select vg0aaaabbabaaba vw) = true := by decide +kernel
theorem g0aaaabbabaaba : At table 35 45 (1/128) (9/1024) r0aaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaba hg0aaaabbabaaba vg0aaaabbabaaba cents0aaaabbabaaba
noncomputable def r0aaaabbabaabb : Panel := {r0aaaabbabaab with yl := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaabb : List (List ℕ) := [[1,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaabb : SqPack.T5.Cell19.CutGf.S24cc6e0616ef1c52.fees.valid (1/128) (9/1024) r0aaaabbabaabb = true := by rw [panel_eq (a := r0aaaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S24cc6e0616ef1c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24cc6e0616ef1c52.valid
theorem cents0aaaabbabaabb : SqPack.T5.Cell19.CutGf.S24cc6e0616ef1c52.fees.pass 35 45 (select hg0aaaabbabaabb hw) (select vg0aaaabbabaabb vw) = true := by decide +kernel
theorem g0aaaabbabaabb : At table 35 45 (1/128) (9/1024) r0aaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaabb hg0aaaabbabaabb vg0aaaabbabaabb cents0aaaabbabaabb
theorem g0aaaabbabaab : At table 35 45 (1/128) (9/1024) r0aaaabbabaab := cutY (region := r0aaaabbabaab) g0aaaabbabaaba g0aaaabbabaabb
theorem g0aaaabbabaa : At table 35 45 (1/128) (9/1024) r0aaaabbabaa := cutX (region := r0aaaabbabaa) g0aaaabbabaaa g0aaaabbabaab
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbababa : Panel := {r0aaaabbabab with xr := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbababa : SqPack.T5.Cell19.CutGf.S8e4b411846eb3c3c.fees.valid (1/128) (9/1024) r0aaaabbababa = true := by rw [panel_eq (a := r0aaaabbababa) (b := SqPack.T5.Cell19.CutGf.S8e4b411846eb3c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e4b411846eb3c3c.valid
theorem cents0aaaabbababa : SqPack.T5.Cell19.CutGf.S8e4b411846eb3c3c.fees.pass 35 45 (select hg0aaaabbababa hw) (select vg0aaaabbababa vw) = true := by decide +kernel
theorem g0aaaabbababa : At table 35 45 (1/128) (9/1024) r0aaaabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababa hg0aaaabbababa vg0aaaabbababa cents0aaaabbababa
noncomputable def r0aaaabbababb : Panel := {r0aaaabbabab with xl := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbababb : SqPack.T5.Cell19.CutGf.S22492833498c86f3.fees.valid (1/128) (9/1024) r0aaaabbababb = true := by rw [panel_eq (a := r0aaaabbababb) (b := SqPack.T5.Cell19.CutGf.S22492833498c86f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22492833498c86f3.valid
theorem cents0aaaabbababb : SqPack.T5.Cell19.CutGf.S22492833498c86f3.fees.pass 35 45 (select hg0aaaabbababb hw) (select vg0aaaabbababb vw) = true := by decide +kernel
theorem g0aaaabbababb : At table 35 45 (1/128) (9/1024) r0aaaabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababb hg0aaaabbababb vg0aaaabbababb cents0aaaabbababb
theorem g0aaaabbabab : At table 35 45 (1/128) (9/1024) r0aaaabbabab := cutX (region := r0aaaabbabab) g0aaaabbababa g0aaaabbababb
theorem g0aaaabbaba : At table 35 45 (1/128) (9/1024) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with xl := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabba : Panel := {r0aaaabbabb with yr := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def r0aaaabbabbaa : Panel := {r0aaaabbabba with xr := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaaa : Panel := {r0aaaabbabbaa with yr := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaaa : SqPack.T5.Cell19.CutGf.Sfaa5e4754f5dfed4.fees.valid (1/128) (9/1024) r0aaaabbabbaaa = true := by rw [panel_eq (a := r0aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sfaa5e4754f5dfed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfaa5e4754f5dfed4.valid
theorem cents0aaaabbabbaaa : SqPack.T5.Cell19.CutGf.Sfaa5e4754f5dfed4.fees.pass 35 45 (select hg0aaaabbabbaaa hw) (select vg0aaaabbabbaaa vw) = true := by decide +kernel
theorem g0aaaabbabbaaa : At table 35 45 (1/128) (9/1024) r0aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaaa hg0aaaabbabbaaa vg0aaaabbabbaaa cents0aaaabbabbaaa
noncomputable def r0aaaabbabbaab : Panel := {r0aaaabbabbaa with yl := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaab : SqPack.T5.Cell19.CutGf.Seb1cb6feed586f18.fees.valid (1/128) (9/1024) r0aaaabbabbaab = true := by rw [panel_eq (a := r0aaaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Seb1cb6feed586f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb1cb6feed586f18.valid
theorem cents0aaaabbabbaab : SqPack.T5.Cell19.CutGf.Seb1cb6feed586f18.fees.pass 35 45 (select hg0aaaabbabbaab hw) (select vg0aaaabbabbaab vw) = true := by decide +kernel
theorem g0aaaabbabbaab : At table 35 45 (1/128) (9/1024) r0aaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaab hg0aaaabbabbaab vg0aaaabbabbaab cents0aaaabbabbaab
theorem g0aaaabbabbaa : At table 35 45 (1/128) (9/1024) r0aaaabbabbaa := cutY (region := r0aaaabbabbaa) g0aaaabbabbaaa g0aaaabbabbaab
noncomputable def r0aaaabbabbab : Panel := {r0aaaabbabba with xl := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaba : Panel := {r0aaaabbabbab with yr := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaba : SqPack.T5.Cell19.CutGf.S25b0d6b2bdf55dbc.fees.valid (1/128) (9/1024) r0aaaabbabbaba = true := by rw [panel_eq (a := r0aaaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S25b0d6b2bdf55dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25b0d6b2bdf55dbc.valid
theorem cents0aaaabbabbaba : SqPack.T5.Cell19.CutGf.S25b0d6b2bdf55dbc.fees.pass 35 45 (select hg0aaaabbabbaba hw) (select vg0aaaabbabbaba vw) = true := by decide +kernel
theorem g0aaaabbabbaba : At table 35 45 (1/128) (9/1024) r0aaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaba hg0aaaabbabbaba vg0aaaabbabbaba cents0aaaabbabbaba
noncomputable def r0aaaabbabbabb : Panel := {r0aaaabbabbab with yl := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbabb : SqPack.T5.Cell19.CutGf.Se18b573c24b48fae.fees.valid (1/128) (9/1024) r0aaaabbabbabb = true := by rw [panel_eq (a := r0aaaabbabbabb) (b := SqPack.T5.Cell19.CutGf.Se18b573c24b48fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se18b573c24b48fae.valid
theorem cents0aaaabbabbabb : SqPack.T5.Cell19.CutGf.Se18b573c24b48fae.fees.pass 35 45 (select hg0aaaabbabbabb hw) (select vg0aaaabbabbabb vw) = true := by decide +kernel
theorem g0aaaabbabbabb : At table 35 45 (1/128) (9/1024) r0aaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbabb hg0aaaabbabbabb vg0aaaabbabbabb cents0aaaabbabbabb
theorem g0aaaabbabbab : At table 35 45 (1/128) (9/1024) r0aaaabbabbab := cutY (region := r0aaaabbabbab) g0aaaabbabbaba g0aaaabbabbabb
theorem g0aaaabbabba : At table 35 45 (1/128) (9/1024) r0aaaabbabba := cutX (region := r0aaaabbabba) g0aaaabbabbaa g0aaaabbabbab
noncomputable def r0aaaabbabbb : Panel := {r0aaaabbabb with yl := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def hg0aaaabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbb : SqPack.T5.Cell19.CutGf.S3ff9d281ed1cb984.fees.valid (1/128) (9/1024) r0aaaabbabbb = true := by rw [panel_eq (a := r0aaaabbabbb) (b := SqPack.T5.Cell19.CutGf.S3ff9d281ed1cb984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ff9d281ed1cb984.valid
theorem cents0aaaabbabbb : SqPack.T5.Cell19.CutGf.S3ff9d281ed1cb984.fees.pass 35 45 (select hg0aaaabbabbb hw) (select vg0aaaabbabbb vw) = true := by decide +kernel
theorem g0aaaabbabbb : At table 35 45 (1/128) (9/1024) r0aaaabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbb hg0aaaabbabbb vg0aaaabbabbb cents0aaaabbabbb
theorem g0aaaabbabb : At table 35 45 (1/128) (9/1024) r0aaaabbabb := cutY (region := r0aaaabbabb) g0aaaabbabba g0aaaabbabbb
theorem g0aaaabbab : At table 35 45 (1/128) (9/1024) r0aaaabbab := cutX (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 45 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGf.Se19c4aef36008a6a.fees.valid (1/128) (9/1024) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGf.Se19c4aef36008a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se19c4aef36008a6a.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGf.Se19c4aef36008a6a.fees.pass 35 45 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 35 45 (1/128) (9/1024) r0aaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with yr := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with xr := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaaa : Panel := {r0aaaabbbbaaa with yr := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaa : List (List ℕ) := [[2,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sd487a27ec6c96173.fees.valid (1/128) (9/1024) r0aaaabbbbaaaa = true := by rw [panel_eq (a := r0aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd487a27ec6c96173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd487a27ec6c96173.valid
theorem cents0aaaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sd487a27ec6c96173.fees.pass 35 45 (select hg0aaaabbbbaaaa hw) (select vg0aaaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaaa : At table 35 45 (1/128) (9/1024) r0aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaa hg0aaaabbbbaaaa vg0aaaabbbbaaaa cents0aaaabbbbaaaa
noncomputable def r0aaaabbbbaaab : Panel := {r0aaaabbbbaaa with yl := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaab : SqPack.T5.Cell19.CutGf.S826377404d8b0d19.fees.valid (1/128) (9/1024) r0aaaabbbbaaab = true := by rw [panel_eq (a := r0aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S826377404d8b0d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S826377404d8b0d19.valid
theorem cents0aaaabbbbaaab : SqPack.T5.Cell19.CutGf.S826377404d8b0d19.fees.pass 35 45 (select hg0aaaabbbbaaab hw) (select vg0aaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbaaab : At table 35 45 (1/128) (9/1024) r0aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaab hg0aaaabbbbaaab vg0aaaabbbbaaab cents0aaaabbbbaaab
theorem g0aaaabbbbaaa : At table 35 45 (1/128) (9/1024) r0aaaabbbbaaa := cutY (region := r0aaaabbbbaaa) g0aaaabbbbaaaa g0aaaabbbbaaab
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with xl := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaba : Panel := {r0aaaabbbbaab with yr := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaba : SqPack.T5.Cell19.CutGf.S4fee0c627e8abf14.fees.valid (1/128) (9/1024) r0aaaabbbbaaba = true := by rw [panel_eq (a := r0aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S4fee0c627e8abf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fee0c627e8abf14.valid
theorem cents0aaaabbbbaaba : SqPack.T5.Cell19.CutGf.S4fee0c627e8abf14.fees.pass 35 45 (select hg0aaaabbbbaaba hw) (select vg0aaaabbbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbbaaba : At table 35 45 (1/128) (9/1024) r0aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaba hg0aaaabbbbaaba vg0aaaabbbbaaba cents0aaaabbbbaaba
noncomputable def r0aaaabbbbaabb : Panel := {r0aaaabbbbaab with yl := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaabb : SqPack.T5.Cell19.CutGf.Sb02577a69f85aa55.fees.valid (1/128) (9/1024) r0aaaabbbbaabb = true := by rw [panel_eq (a := r0aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb02577a69f85aa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb02577a69f85aa55.valid
theorem cents0aaaabbbbaabb : SqPack.T5.Cell19.CutGf.Sb02577a69f85aa55.fees.pass 35 45 (select hg0aaaabbbbaabb hw) (select vg0aaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbbaabb : At table 35 45 (1/128) (9/1024) r0aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaabb hg0aaaabbbbaabb vg0aaaabbbbaabb cents0aaaabbbbaabb
theorem g0aaaabbbbaab : At table 35 45 (1/128) (9/1024) r0aaaabbbbaab := cutY (region := r0aaaabbbbaab) g0aaaabbbbaaba g0aaaabbbbaabb
theorem g0aaaabbbbaa : At table 35 45 (1/128) (9/1024) r0aaaabbbbaa := cutX (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with yl := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaba : Panel := {r0aaaabbbbab with xr := r0aaaabbbbab.xl.mid r0aaaabbbbab.xr}
noncomputable def hg0aaaabbbbaba : List (List ℕ) := [[2,0],[0,0,0,6,1,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaba : SqPack.T5.Cell19.CutGf.Sedf298738fca56ba.fees.valid (1/128) (9/1024) r0aaaabbbbaba = true := by rw [panel_eq (a := r0aaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sedf298738fca56ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedf298738fca56ba.valid
theorem cents0aaaabbbbaba : SqPack.T5.Cell19.CutGf.Sedf298738fca56ba.fees.pass 35 45 (select hg0aaaabbbbaba hw) (select vg0aaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbaba : At table 35 45 (1/128) (9/1024) r0aaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaba hg0aaaabbbbaba vg0aaaabbbbaba cents0aaaabbbbaba
noncomputable def r0aaaabbbbabb : Panel := {r0aaaabbbbab with xl := r0aaaabbbbab.xl.mid r0aaaabbbbab.xr}
noncomputable def hg0aaaabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbabb : SqPack.T5.Cell19.CutGf.Scca8a1e92e121ebb.fees.valid (1/128) (9/1024) r0aaaabbbbabb = true := by rw [panel_eq (a := r0aaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Scca8a1e92e121ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scca8a1e92e121ebb.valid
theorem cents0aaaabbbbabb : SqPack.T5.Cell19.CutGf.Scca8a1e92e121ebb.fees.pass 35 45 (select hg0aaaabbbbabb hw) (select vg0aaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbabb : At table 35 45 (1/128) (9/1024) r0aaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbabb hg0aaaabbbbabb vg0aaaabbbbabb cents0aaaabbbbabb
theorem g0aaaabbbbab : At table 35 45 (1/128) (9/1024) r0aaaabbbbab := cutX (region := r0aaaabbbbab) g0aaaabbbbaba g0aaaabbbbabb
theorem g0aaaabbbba : At table 35 45 (1/128) (9/1024) r0aaaabbbba := cutY (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaaa : Panel := {r0aaaabbbbbaa with yr := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaaa : SqPack.T5.Cell19.CutGf.Sb40be77e8fe0d151.fees.valid (1/128) (9/1024) r0aaaabbbbbaaa = true := by rw [panel_eq (a := r0aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb40be77e8fe0d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb40be77e8fe0d151.valid
theorem cents0aaaabbbbbaaa : SqPack.T5.Cell19.CutGf.Sb40be77e8fe0d151.fees.pass 35 45 (select hg0aaaabbbbbaaa hw) (select vg0aaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaaa : At table 35 45 (1/128) (9/1024) r0aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaaa hg0aaaabbbbbaaa vg0aaaabbbbbaaa cents0aaaabbbbbaaa
noncomputable def r0aaaabbbbbaab : Panel := {r0aaaabbbbbaa with yl := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaab : SqPack.T5.Cell19.CutGf.S4c968c7fff0f1aef.fees.valid (1/128) (9/1024) r0aaaabbbbbaab = true := by rw [panel_eq (a := r0aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S4c968c7fff0f1aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c968c7fff0f1aef.valid
theorem cents0aaaabbbbbaab : SqPack.T5.Cell19.CutGf.S4c968c7fff0f1aef.fees.pass 35 45 (select hg0aaaabbbbbaab hw) (select vg0aaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbbaab : At table 35 45 (1/128) (9/1024) r0aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaab hg0aaaabbbbbaab vg0aaaabbbbbaab cents0aaaabbbbbaab
theorem g0aaaabbbbbaa : At table 35 45 (1/128) (9/1024) r0aaaabbbbbaa := cutY (region := r0aaaabbbbbaa) g0aaaabbbbbaaa g0aaaabbbbbaab
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd7f13cff30bc5fd3.fees.valid (1/128) (9/1024) r0aaaabbbbbaba = true := by rw [panel_eq (a := r0aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd7f13cff30bc5fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7f13cff30bc5fd3.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd7f13cff30bc5fd3.fees.pass 35 45 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 35 45 (1/128) (9/1024) r0aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Cell19.CutGf.S16bf3166ca514a75.fees.valid (1/128) (9/1024) r0aaaabbbbbabb = true := by rw [panel_eq (a := r0aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S16bf3166ca514a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16bf3166ca514a75.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Cell19.CutGf.S16bf3166ca514a75.fees.pass 35 45 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 35 45 (1/128) (9/1024) r0aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 35 45 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 35 45 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Cell19.CutGf.S4ce600991b8407f8.fees.valid (1/128) (9/1024) r0aaaabbbbbb = true := by rw [panel_eq (a := r0aaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S4ce600991b8407f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ce600991b8407f8.valid
theorem cents0aaaabbbbbb : SqPack.T5.Cell19.CutGf.S4ce600991b8407f8.fees.pass 35 45 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 35 45 (1/128) (9/1024) r0aaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 35 45 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 35 45 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 35 45 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 35 45 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 45 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
#print axioms g0aaaab
end SqPack.T5.Cell19.Cut35N45B1
