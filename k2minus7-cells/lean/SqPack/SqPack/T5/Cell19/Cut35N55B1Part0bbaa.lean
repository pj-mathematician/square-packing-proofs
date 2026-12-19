import SqPack.T5.Cell19.Cut35N55B1Window
import SqPack.T5.Cell19.CutGf1513
import SqPack.T5.Cell19.CutGf1514
import SqPack.T5.Cell19.CutGf1515
import SqPack.T5.Cell19.CutGf1516
import SqPack.T5.Cell19.CutGf1517
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B1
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGf.Sb4ddcbb4240efa76.fees.valid (13/512) (27/1024) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb4ddcbb4240efa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4ddcbb4240efa76.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGf.Sb4ddcbb4240efa76.fees.pass 35 55 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 35 55 (13/512) (27/1024) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,5,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Cell19.CutGf.S23f1c33505bf4508.fees.valid (13/512) (27/1024) r0bbaaaab = true := by rw [panel_eq (a := r0bbaaaab) (b := SqPack.T5.Cell19.CutGf.S23f1c33505bf4508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23f1c33505bf4508.valid
theorem cents0bbaaaab : SqPack.T5.Cell19.CutGf.S23f1c33505bf4508.fees.pass 35 55 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 35 55 (13/512) (27/1024) r0bbaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 35 55 (13/512) (27/1024) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGf.Scb4d5af330618c3b.fees.valid (13/512) (27/1024) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGf.Scb4d5af330618c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb4d5af330618c3b.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGf.Scb4d5af330618c3b.fees.pass 35 55 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 35 55 (13/512) (27/1024) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def hg0bbaaababa : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababa : SqPack.T5.Cell19.CutGf.Scb7cbe8ae2a37ce3.fees.valid (13/512) (27/1024) r0bbaaababa = true := by rw [panel_eq (a := r0bbaaababa) (b := SqPack.T5.Cell19.CutGf.Scb7cbe8ae2a37ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb7cbe8ae2a37ce3.valid
theorem cents0bbaaababa : SqPack.T5.Cell19.CutGf.Scb7cbe8ae2a37ce3.fees.pass 35 55 (select hg0bbaaababa hw) (select vg0bbaaababa vw) = true := by decide +kernel
theorem g0bbaaababa : At table 35 55 (13/512) (27/1024) r0bbaaababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababa hg0bbaaababa vg0bbaaababa cents0bbaaababa
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def hg0bbaaababbaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaa : SqPack.T5.Cell19.CutGf.S1a0bc6c6ba989eeb.fees.valid (13/512) (27/1024) r0bbaaababbaa = true := by rw [panel_eq (a := r0bbaaababbaa) (b := SqPack.T5.Cell19.CutGf.S1a0bc6c6ba989eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a0bc6c6ba989eeb.valid
theorem cents0bbaaababbaa : SqPack.T5.Cell19.CutGf.S1a0bc6c6ba989eeb.fees.pass 35 55 (select hg0bbaaababbaa hw) (select vg0bbaaababbaa vw) = true := by decide +kernel
theorem g0bbaaababbaa : At table 35 55 (13/512) (27/1024) r0bbaaababbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaa hg0bbaaababbaa vg0bbaaababbaa cents0bbaaababbaa
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def hg0bbaaababbab : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbab : SqPack.T5.Cell19.CutGf.S73da1ce53df687e5.fees.valid (13/512) (27/1024) r0bbaaababbab = true := by rw [panel_eq (a := r0bbaaababbab) (b := SqPack.T5.Cell19.CutGf.S73da1ce53df687e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73da1ce53df687e5.valid
theorem cents0bbaaababbab : SqPack.T5.Cell19.CutGf.S73da1ce53df687e5.fees.pass 35 55 (select hg0bbaaababbab hw) (select vg0bbaaababbab vw) = true := by decide +kernel
theorem g0bbaaababbab : At table 35 55 (13/512) (27/1024) r0bbaaababbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbab hg0bbaaababbab vg0bbaaababbab cents0bbaaababbab
theorem g0bbaaababba : At table 35 55 (13/512) (27/1024) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Cell19.CutGf.S2a920855028ea8d1.fees.valid (13/512) (27/1024) r0bbaaababbb = true := by rw [panel_eq (a := r0bbaaababbb) (b := SqPack.T5.Cell19.CutGf.S2a920855028ea8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a920855028ea8d1.valid
theorem cents0bbaaababbb : SqPack.T5.Cell19.CutGf.S2a920855028ea8d1.fees.pass 35 55 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 35 55 (13/512) (27/1024) r0bbaaababbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 35 55 (13/512) (27/1024) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 55 (13/512) (27/1024) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 55 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,1,3,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGf.Sc57b9f064099f77f.fees.valid (13/512) (27/1024) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGf.Sc57b9f064099f77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc57b9f064099f77f.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGf.Sc57b9f064099f77f.fees.pass 35 55 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 35 55 (13/512) (27/1024) r0bbaaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGf.Se725e87abf2cdab3.fees.valid (13/512) (27/1024) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGf.Se725e87abf2cdab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se725e87abf2cdab3.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGf.Se725e87abf2cdab3.fees.pass 35 55 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 35 55 (13/512) (27/1024) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with yr := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def hg0bbaaabbbba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbba : SqPack.T5.Cell19.CutGf.Saf38c0f81c2a3fa2.fees.valid (13/512) (27/1024) r0bbaaabbbba = true := by rw [panel_eq (a := r0bbaaabbbba) (b := SqPack.T5.Cell19.CutGf.Saf38c0f81c2a3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf38c0f81c2a3fa2.valid
theorem cents0bbaaabbbba : SqPack.T5.Cell19.CutGf.Saf38c0f81c2a3fa2.fees.pass 35 55 (select hg0bbaaabbbba hw) (select vg0bbaaabbbba vw) = true := by decide +kernel
theorem g0bbaaabbbba : At table 35 55 (13/512) (27/1024) r0bbaaabbbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbba hg0bbaaabbbba vg0bbaaabbbba cents0bbaaabbbba
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with yl := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def hg0bbaaabbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbb : SqPack.T5.Cell19.CutGf.Sdd70398bd87a5ba1.fees.valid (13/512) (27/1024) r0bbaaabbbbb = true := by rw [panel_eq (a := r0bbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sdd70398bd87a5ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd70398bd87a5ba1.valid
theorem cents0bbaaabbbbb : SqPack.T5.Cell19.CutGf.Sdd70398bd87a5ba1.fees.pass 35 55 (select hg0bbaaabbbbb hw) (select vg0bbaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbb : At table 35 55 (13/512) (27/1024) r0bbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbb hg0bbaaabbbbb vg0bbaaabbbbb cents0bbaaabbbbb
theorem g0bbaaabbbb : At table 35 55 (13/512) (27/1024) r0bbaaabbbb := cutY (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 35 55 (13/512) (27/1024) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 55 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 55 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 55 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGf.Sc914cb8fabdddaad.fees.valid (13/512) (27/1024) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sc914cb8fabdddaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc914cb8fabdddaad.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGf.Sc914cb8fabdddaad.fees.pass 35 55 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 35 55 (13/512) (27/1024) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaab : SqPack.T5.Cell19.CutGf.S7cb5a96e8e2388a4.fees.valid (13/512) (27/1024) r0bbaabaab = true := by rw [panel_eq (a := r0bbaabaab) (b := SqPack.T5.Cell19.CutGf.S7cb5a96e8e2388a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cb5a96e8e2388a4.valid
theorem cents0bbaabaab : SqPack.T5.Cell19.CutGf.S7cb5a96e8e2388a4.fees.pass 35 55 (select hg0bbaabaab hw) (select vg0bbaabaab vw) = true := by decide +kernel
theorem g0bbaabaab : At table 35 55 (13/512) (27/1024) r0bbaabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaab hg0bbaabaab vg0bbaabaab cents0bbaabaab
theorem g0bbaabaa : At table 35 55 (13/512) (27/1024) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGf.Sd96159bf41604767.fees.valid (13/512) (27/1024) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGf.Sd96159bf41604767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd96159bf41604767.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGf.Sd96159bf41604767.fees.pass 35 55 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 35 55 (13/512) (27/1024) r0bbaababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Cell19.CutGf.S9b64959707f0ed54.fees.valid (13/512) (27/1024) r0bbaababb = true := by rw [panel_eq (a := r0bbaababb) (b := SqPack.T5.Cell19.CutGf.S9b64959707f0ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b64959707f0ed54.valid
theorem cents0bbaababb : SqPack.T5.Cell19.CutGf.S9b64959707f0ed54.fees.pass 35 55 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 35 55 (13/512) (27/1024) r0bbaababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 35 55 (13/512) (27/1024) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 35 55 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGf.Se10862e9a991423d.fees.valid (13/512) (27/1024) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGf.Se10862e9a991423d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se10862e9a991423d.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGf.Se10862e9a991423d.fees.pass 35 55 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 35 55 (13/512) (27/1024) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with xr := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with yr := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def r0bbaabbabaaa : Panel := {r0bbaabbabaa with xr := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def r0bbaabbabaaaa : Panel := {r0bbaabbabaaa with yr := r0bbaabbabaaa.yl.mid r0bbaabbabaaa.yr}
noncomputable def hg0bbaabbabaaaa : List (List ℕ) := [[2,1,3,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaaa : SqPack.T5.Cell19.CutGf.S54cafbbf60feda18.fees.valid (13/512) (27/1024) r0bbaabbabaaaa = true := by rw [panel_eq (a := r0bbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S54cafbbf60feda18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54cafbbf60feda18.valid
theorem cents0bbaabbabaaaa : SqPack.T5.Cell19.CutGf.S54cafbbf60feda18.fees.pass 35 55 (select hg0bbaabbabaaaa hw) (select vg0bbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbaabbabaaaa : At table 35 55 (13/512) (27/1024) r0bbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaaa hg0bbaabbabaaaa vg0bbaabbabaaaa cents0bbaabbabaaaa
noncomputable def r0bbaabbabaaab : Panel := {r0bbaabbabaaa with yl := r0bbaabbabaaa.yl.mid r0bbaabbabaaa.yr}
noncomputable def hg0bbaabbabaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaab : SqPack.T5.Cell19.CutGf.Sbafa70c09731156b.fees.valid (13/512) (27/1024) r0bbaabbabaaab = true := by rw [panel_eq (a := r0bbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbafa70c09731156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbafa70c09731156b.valid
theorem cents0bbaabbabaaab : SqPack.T5.Cell19.CutGf.Sbafa70c09731156b.fees.pass 35 55 (select hg0bbaabbabaaab hw) (select vg0bbaabbabaaab vw) = true := by decide +kernel
theorem g0bbaabbabaaab : At table 35 55 (13/512) (27/1024) r0bbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaab hg0bbaabbabaaab vg0bbaabbabaaab cents0bbaabbabaaab
theorem g0bbaabbabaaa : At table 35 55 (13/512) (27/1024) r0bbaabbabaaa := cutY (region := r0bbaabbabaaa) g0bbaabbabaaaa g0bbaabbabaaab
noncomputable def r0bbaabbabaab : Panel := {r0bbaabbabaa with xl := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def r0bbaabbabaaba : Panel := {r0bbaabbabaab with yr := r0bbaabbabaab.yl.mid r0bbaabbabaab.yr}
noncomputable def hg0bbaabbabaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaba : SqPack.T5.Cell19.CutGf.S89aaf7ee6ef2b549.fees.valid (13/512) (27/1024) r0bbaabbabaaba = true := by rw [panel_eq (a := r0bbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S89aaf7ee6ef2b549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89aaf7ee6ef2b549.valid
theorem cents0bbaabbabaaba : SqPack.T5.Cell19.CutGf.S89aaf7ee6ef2b549.fees.pass 35 55 (select hg0bbaabbabaaba hw) (select vg0bbaabbabaaba vw) = true := by decide +kernel
theorem g0bbaabbabaaba : At table 35 55 (13/512) (27/1024) r0bbaabbabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaba hg0bbaabbabaaba vg0bbaabbabaaba cents0bbaabbabaaba
noncomputable def r0bbaabbabaabb : Panel := {r0bbaabbabaab with yl := r0bbaabbabaab.yl.mid r0bbaabbabaab.yr}
noncomputable def hg0bbaabbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaabb : SqPack.T5.Cell19.CutGf.S9302e77cb9abb4c0.fees.valid (13/512) (27/1024) r0bbaabbabaabb = true := by rw [panel_eq (a := r0bbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S9302e77cb9abb4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9302e77cb9abb4c0.valid
theorem cents0bbaabbabaabb : SqPack.T5.Cell19.CutGf.S9302e77cb9abb4c0.fees.pass 35 55 (select hg0bbaabbabaabb hw) (select vg0bbaabbabaabb vw) = true := by decide +kernel
theorem g0bbaabbabaabb : At table 35 55 (13/512) (27/1024) r0bbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaabb hg0bbaabbabaabb vg0bbaabbabaabb cents0bbaabbabaabb
theorem g0bbaabbabaab : At table 35 55 (13/512) (27/1024) r0bbaabbabaab := cutY (region := r0bbaabbabaab) g0bbaabbabaaba g0bbaabbabaabb
theorem g0bbaabbabaa : At table 35 55 (13/512) (27/1024) r0bbaabbabaa := cutX (region := r0bbaabbabaa) g0bbaabbabaaa g0bbaabbabaab
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with yl := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def r0bbaabbababa : Panel := {r0bbaabbabab with xr := r0bbaabbabab.xl.mid r0bbaabbabab.xr}
noncomputable def hg0bbaabbababa : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbababa : SqPack.T5.Cell19.CutGf.Sd4e840934a9578f8.fees.valid (13/512) (27/1024) r0bbaabbababa = true := by rw [panel_eq (a := r0bbaabbababa) (b := SqPack.T5.Cell19.CutGf.Sd4e840934a9578f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4e840934a9578f8.valid
theorem cents0bbaabbababa : SqPack.T5.Cell19.CutGf.Sd4e840934a9578f8.fees.pass 35 55 (select hg0bbaabbababa hw) (select vg0bbaabbababa vw) = true := by decide +kernel
theorem g0bbaabbababa : At table 35 55 (13/512) (27/1024) r0bbaabbababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbababa hg0bbaabbababa vg0bbaabbababa cents0bbaabbababa
noncomputable def r0bbaabbababb : Panel := {r0bbaabbabab with xl := r0bbaabbabab.xl.mid r0bbaabbabab.xr}
noncomputable def hg0bbaabbababb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbababb : SqPack.T5.Cell19.CutGf.Sdf11a7afbd669c19.fees.valid (13/512) (27/1024) r0bbaabbababb = true := by rw [panel_eq (a := r0bbaabbababb) (b := SqPack.T5.Cell19.CutGf.Sdf11a7afbd669c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf11a7afbd669c19.valid
theorem cents0bbaabbababb : SqPack.T5.Cell19.CutGf.Sdf11a7afbd669c19.fees.pass 35 55 (select hg0bbaabbababb hw) (select vg0bbaabbababb vw) = true := by decide +kernel
theorem g0bbaabbababb : At table 35 55 (13/512) (27/1024) r0bbaabbababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbababb hg0bbaabbababb vg0bbaabbababb cents0bbaabbababb
theorem g0bbaabbabab : At table 35 55 (13/512) (27/1024) r0bbaabbabab := cutX (region := r0bbaabbabab) g0bbaabbababa g0bbaabbababb
theorem g0bbaabbaba : At table 35 55 (13/512) (27/1024) r0bbaabbaba := cutY (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with xl := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with yr := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def r0bbaabbabbaa : Panel := {r0bbaabbabba with xr := r0bbaabbabba.xl.mid r0bbaabbabba.xr}
noncomputable def r0bbaabbabbaaa : Panel := {r0bbaabbabbaa with yr := r0bbaabbabbaa.yl.mid r0bbaabbabbaa.yr}
noncomputable def hg0bbaabbabbaaa : List (List ℕ) := [[2,1,3,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaaa : SqPack.T5.Cell19.CutGf.Sd6e3cb11297b681e.fees.valid (13/512) (27/1024) r0bbaabbabbaaa = true := by rw [panel_eq (a := r0bbaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd6e3cb11297b681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6e3cb11297b681e.valid
theorem cents0bbaabbabbaaa : SqPack.T5.Cell19.CutGf.Sd6e3cb11297b681e.fees.pass 35 55 (select hg0bbaabbabbaaa hw) (select vg0bbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaabbabbaaa : At table 35 55 (13/512) (27/1024) r0bbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaaa hg0bbaabbabbaaa vg0bbaabbabbaaa cents0bbaabbabbaaa
noncomputable def r0bbaabbabbaab : Panel := {r0bbaabbabbaa with yl := r0bbaabbabbaa.yl.mid r0bbaabbabbaa.yr}
noncomputable def hg0bbaabbabbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaab : SqPack.T5.Cell19.CutGf.S57fb38a87ab61374.fees.valid (13/512) (27/1024) r0bbaabbabbaab = true := by rw [panel_eq (a := r0bbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S57fb38a87ab61374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57fb38a87ab61374.valid
theorem cents0bbaabbabbaab : SqPack.T5.Cell19.CutGf.S57fb38a87ab61374.fees.pass 35 55 (select hg0bbaabbabbaab hw) (select vg0bbaabbabbaab vw) = true := by decide +kernel
theorem g0bbaabbabbaab : At table 35 55 (13/512) (27/1024) r0bbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaab hg0bbaabbabbaab vg0bbaabbabbaab cents0bbaabbabbaab
theorem g0bbaabbabbaa : At table 35 55 (13/512) (27/1024) r0bbaabbabbaa := cutY (region := r0bbaabbabbaa) g0bbaabbabbaaa g0bbaabbabbaab
noncomputable def r0bbaabbabbab : Panel := {r0bbaabbabba with xl := r0bbaabbabba.xl.mid r0bbaabbabba.xr}
noncomputable def hg0bbaabbabbab : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbab : SqPack.T5.Cell19.CutGf.See5c287e60f9272c.fees.valid (13/512) (27/1024) r0bbaabbabbab = true := by rw [panel_eq (a := r0bbaabbabbab) (b := SqPack.T5.Cell19.CutGf.See5c287e60f9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See5c287e60f9272c.valid
theorem cents0bbaabbabbab : SqPack.T5.Cell19.CutGf.See5c287e60f9272c.fees.pass 35 55 (select hg0bbaabbabbab hw) (select vg0bbaabbabbab vw) = true := by decide +kernel
theorem g0bbaabbabbab : At table 35 55 (13/512) (27/1024) r0bbaabbabbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbab hg0bbaabbabbab vg0bbaabbabbab cents0bbaabbabbab
theorem g0bbaabbabba : At table 35 55 (13/512) (27/1024) r0bbaabbabba := cutX (region := r0bbaabbabba) g0bbaabbabbaa g0bbaabbabbab
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with yl := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Cell19.CutGf.S76cf652700cac486.fees.valid (13/512) (27/1024) r0bbaabbabbb = true := by rw [panel_eq (a := r0bbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S76cf652700cac486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76cf652700cac486.valid
theorem cents0bbaabbabbb : SqPack.T5.Cell19.CutGf.S76cf652700cac486.fees.pass 35 55 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 35 55 (13/512) (27/1024) r0bbaabbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 35 55 (13/512) (27/1024) r0bbaabbabb := cutY (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 35 55 (13/512) (27/1024) r0bbaabbab := cutX (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 35 55 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,3,0,0,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGf.Sdfba5c0244bc0209.fees.valid (13/512) (27/1024) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGf.Sdfba5c0244bc0209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfba5c0244bc0209.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGf.Sdfba5c0244bc0209.fees.pass 35 55 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 35 55 (13/512) (27/1024) r0bbaabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with xr := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with yr := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaaa : List (List ℕ) := [[2,5,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S85cf8009004b33e6.fees.valid (13/512) (27/1024) r0bbaabbbbaaaa = true := by rw [panel_eq (a := r0bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S85cf8009004b33e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85cf8009004b33e6.valid
theorem cents0bbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S85cf8009004b33e6.fees.pass 35 55 (select hg0bbaabbbbaaaa hw) (select vg0bbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaa : At table 35 55 (13/512) (27/1024) r0bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaa hg0bbaabbbbaaaa vg0bbaabbbbaaaa cents0bbaabbbbaaaa
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with yl := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Cell19.CutGf.Sf80c14e6a5b290e0.fees.valid (13/512) (27/1024) r0bbaabbbbaaab = true := by rw [panel_eq (a := r0bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf80c14e6a5b290e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf80c14e6a5b290e0.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Cell19.CutGf.Sf80c14e6a5b290e0.fees.pass 35 55 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 35 55 (13/512) (27/1024) r0bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 35 55 (13/512) (27/1024) r0bbaabbbbaaa := cutY (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with xl := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def hg0bbaabbbbaab : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaab : SqPack.T5.Cell19.CutGf.S063d9a869f7cd919.fees.valid (13/512) (27/1024) r0bbaabbbbaab = true := by rw [panel_eq (a := r0bbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S063d9a869f7cd919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S063d9a869f7cd919.valid
theorem cents0bbaabbbbaab : SqPack.T5.Cell19.CutGf.S063d9a869f7cd919.fees.pass 35 55 (select hg0bbaabbbbaab hw) (select vg0bbaabbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbaab : At table 35 55 (13/512) (27/1024) r0bbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaab hg0bbaabbbbaab vg0bbaabbbbaab cents0bbaabbbbaab
theorem g0bbaabbbbaa : At table 35 55 (13/512) (27/1024) r0bbaabbbbaa := cutX (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGf.S2ed56d33e548379f.fees.valid (13/512) (27/1024) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S2ed56d33e548379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ed56d33e548379f.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGf.S2ed56d33e548379f.fees.pass 35 55 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 35 55 (13/512) (27/1024) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 35 55 (13/512) (27/1024) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbba : SqPack.T5.Cell19.CutGf.S9931a17c5631a019.fees.valid (13/512) (27/1024) r0bbaabbbbba = true := by rw [panel_eq (a := r0bbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S9931a17c5631a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9931a17c5631a019.valid
theorem cents0bbaabbbbba : SqPack.T5.Cell19.CutGf.S9931a17c5631a019.fees.pass 35 55 (select hg0bbaabbbbba hw) (select vg0bbaabbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbba : At table 35 55 (13/512) (27/1024) r0bbaabbbbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbba hg0bbaabbbbba vg0bbaabbbbba cents0bbaabbbbba
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGf.S0aad2fe22e29f44b.fees.valid (13/512) (27/1024) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S0aad2fe22e29f44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aad2fe22e29f44b.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGf.S0aad2fe22e29f44b.fees.pass 35 55 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 35 55 (13/512) (27/1024) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 35 55 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 35 55 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 35 55 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 35 55 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 55 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 55 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 35 55 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
#print axioms f0bbaa
end SqPack.T5.Cell19.Cut35N55B1
