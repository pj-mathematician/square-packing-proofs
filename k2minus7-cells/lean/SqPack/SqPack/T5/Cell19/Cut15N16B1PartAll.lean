import SqPack.T5.Cell19.Cut15N16B1Window
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1343
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc977
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N16B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[5,0,0],[6,0],[9],[7],[5],[6,1,0],[3,0,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.pass 15 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.pass 15 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[3,0,7,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGc.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGc.Se02a901084280642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se02a901084280642.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGc.Se02a901084280642.fees.pass 15 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 15 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGc.Seca0b1c2374922cc.fees.valid (1/128) (5/256) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGc.Seca0b1c2374922cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seca0b1c2374922cc.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGc.Seca0b1c2374922cc.fees.pass 15 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 15 16 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 15 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGc.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGc.Sa429410392bccb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa429410392bccb2c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGc.Sa429410392bccb2c.fees.pass 15 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 15 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 15 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGc.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGc.S6badc74ca4ba3d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6badc74ca4ba3d3a.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGc.S6badc74ca4ba3d3a.fees.pass 15 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,5,0,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[5,0],[6,0],[9],[7],[5],[6,2],[3,0,0,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,5,0,0,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,1,0,0,3,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.pass 15 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGc.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6198e873795c89d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6198e873795c89d1.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGc.S6198e873795c89d1.fees.pass 15 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGc.S081ffc2523585e3f.fees.valid (5/256) (1/32) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGc.S081ffc2523585e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S081ffc2523585e3f.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGc.S081ffc2523585e3f.fees.pass 15 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 15 16 (5/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 15 16 (5/256) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGc.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGc.Sdddaac0397ca2624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdddaac0397ca2624.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGc.Sdddaac0397ca2624.fees.pass 15 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 15 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 15 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S6393dcbd91ab3d1a.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S6393dcbd91ab3d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6393dcbd91ab3d1a.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S6393dcbd91ab3d1a.fees.pass 15 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 15 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 15 16 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGc.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGc.Sc2768bec5be553a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2768bec5be553a1.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGc.Sc2768bec5be553a1.fees.pass 15 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 15 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 15 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[5,0,0],[6,0],[9],[7],[5],[6,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 16 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1abaa : List (List ℕ) := [[3,0,7,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGc.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGc.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGc.Se0e65b2d486577d5.fees.pass 15 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 16 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[3,0,7,0,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGc.S397bb6cceeea64b7.fees.valid (1/128) (5/256) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGc.S397bb6cceeea64b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S397bb6cceeea64b7.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGc.S397bb6cceeea64b7.fees.pass 15 16 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 15 16 (1/128) (5/256) r1ababaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1abababa : List (List ℕ) := [[3,0,1,0,3,0,0,1],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abababa : SqPack.T5.Cell19.CutGc.Se936c5d12c98d2d3.fees.valid (1/128) (5/256) r1abababa = true := by rw [panel_eq (a := r1abababa) (b := SqPack.T5.Cell19.CutGc.Se936c5d12c98d2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se936c5d12c98d2d3.valid
theorem cents1abababa : SqPack.T5.Cell19.CutGc.Se936c5d12c98d2d3.fees.pass 15 16 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 15 16 (1/128) (5/256) r1abababa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,0,0,7,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGc.Sbb4972e5f04fa654.fees.valid (1/128) (5/256) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGc.Sbb4972e5f04fa654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb4972e5f04fa654.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGc.Sbb4972e5f04fa654.fees.pass 15 16 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 15 16 (1/128) (5/256) r1abababba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[2,0,0,10],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbb : SqPack.T5.Cell19.CutGc.S7795d6d1d42e0de4.fees.valid (1/128) (5/256) r1abababbb = true := by rw [panel_eq (a := r1abababbb) (b := SqPack.T5.Cell19.CutGc.S7795d6d1d42e0de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7795d6d1d42e0de4.valid
theorem cents1abababbb : SqPack.T5.Cell19.CutGc.S7795d6d1d42e0de4.fees.pass 15 16 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 15 16 (1/128) (5/256) r1abababbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 15 16 (1/128) (5/256) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 15 16 (1/128) (5/256) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 16 (1/128) (5/256) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[2,0,0,7,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGc.S4eb0c96e2fb7d6db.fees.valid (1/128) (5/256) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGc.S4eb0c96e2fb7d6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb0c96e2fb7d6db.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGc.S4eb0c96e2fb7d6db.fees.pass 15 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 15 16 (1/128) (5/256) r1ababbaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbab : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1ababbab : List (List ℕ) := [[3,0,9,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbab : SqPack.T5.Cell19.CutGc.Sce1361aa75a12070.fees.valid (1/128) (5/256) r1ababbab = true := by rw [panel_eq (a := r1ababbab) (b := SqPack.T5.Cell19.CutGc.Sce1361aa75a12070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce1361aa75a12070.valid
theorem cents1ababbab : SqPack.T5.Cell19.CutGc.Sce1361aa75a12070.fees.pass 15 16 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
theorem g1ababbab : At table 15 16 (1/128) (5/256) r1ababbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
theorem g1ababba : At table 15 16 (1/128) (5/256) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[3,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGc.Sfba4cb43e46c01ab.fees.valid (1/128) (5/256) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGc.Sfba4cb43e46c01ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfba4cb43e46c01ab.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGc.Sfba4cb43e46c01ab.fees.pass 15 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 15 16 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 15 16 (1/128) (5/256) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 16 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 16 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with yr := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[3,0,7,0,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaaaaaaa : SqPack.T5.Cell19.CutGc.S99bd0f83b69d229f.fees.valid (1/128) (5/256) r1abbaaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S99bd0f83b69d229f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99bd0f83b69d229f.valid
theorem cents1abbaaaaaaa : SqPack.T5.Cell19.CutGc.S99bd0f83b69d229f.fees.pass 15 16 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with yl := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
noncomputable def hg1abbaaaaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abbaaaaaab : List (List ℕ) := [[3,0,10],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaab : SqPack.T5.Cell19.CutGc.S953caa7a7cf31c45.fees.valid (1/128) (5/256) r1abbaaaaaab = true := by rw [panel_eq (a := r1abbaaaaaab) (b := SqPack.T5.Cell19.CutGc.S953caa7a7cf31c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S953caa7a7cf31c45.valid
theorem cents1abbaaaaaab : SqPack.T5.Cell19.CutGc.S953caa7a7cf31c45.fees.pass 15 16 (select hg1abbaaaaaab hw) (select vg1abbaaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaaab : At table 15 16 (1/128) (5/256) r1abbaaaaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaab hg1abbaaaaaab vg1abbaaaaaab cents1abbaaaaaab
theorem g1abbaaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaaa := cutY (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1abbaaaaab : List (List ℕ) := [[2,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaab : SqPack.T5.Cell19.CutGc.Sf3b59d58c06bd663.fees.valid (1/128) (5/256) r1abbaaaaab = true := by rw [panel_eq (a := r1abbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf3b59d58c06bd663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3b59d58c06bd663.valid
theorem cents1abbaaaaab : SqPack.T5.Cell19.CutGc.Sf3b59d58c06bd663.fees.pass 15 16 (select hg1abbaaaaab hw) (select vg1abbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaab : At table 15 16 (1/128) (5/256) r1abbaaaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaab hg1abbaaaaab vg1abbaaaaab cents1abbaaaaab
theorem g1abbaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGc.Se27f5127629312a2.fees.valid (1/128) (5/256) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGc.Se27f5127629312a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se27f5127629312a2.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGc.Se27f5127629312a2.fees.pass 15 16 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 15 16 (1/128) (5/256) r1abbaaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 15 16 (1/128) (5/256) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGc.S3d2e8c79e2a8cfbe.fees.valid (1/128) (5/256) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGc.S3d2e8c79e2a8cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d2e8c79e2a8cfbe.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGc.S3d2e8c79e2a8cfbe.fees.pass 15 16 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 15 16 (1/128) (5/256) r1abbaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 15 16 (1/128) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[3,0,10],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGc.Sb582c1faf2c2e600.fees.valid (1/128) (5/256) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGc.Sb582c1faf2c2e600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb582c1faf2c2e600.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGc.Sb582c1faf2c2e600.fees.pass 15 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 15 16 (1/128) (5/256) r1abbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 15 16 (1/128) (5/256) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGc.Sfa7c7a9df3ba246c.fees.valid (1/128) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGc.Sfa7c7a9df3ba246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa7c7a9df3ba246c.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGc.Sfa7c7a9df3ba246c.fees.pass 15 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 15 16 (1/128) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 15 16 (1/128) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGc.Sc10038fede490bcd.fees.valid (1/128) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGc.Sc10038fede490bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc10038fede490bcd.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGc.Sc10038fede490bcd.fees.pass 15 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 15 16 (1/128) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 15 16 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 16 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 15 16 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 16 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[5,0,0],[6,0],[9],[7],[5],[6,1,0],[3,0,0,0,0,0,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.pass 15 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.fees.pass 15 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGc.S2e140b2d8e066f9f.fees.valid (5/256) (1/32) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGc.S2e140b2d8e066f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e140b2d8e066f9f.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGc.S2e140b2d8e066f9f.fees.pass 15 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[3,0,7,2],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGc.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGc.S64d307025e6c8114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64d307025e6c8114.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGc.S64d307025e6c8114.fees.pass 15 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 15 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2,0,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGc.Sb02b560f9d3e1f6d.fees.valid (5/256) (1/32) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGc.Sb02b560f9d3e1f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb02b560f9d3e1f6d.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGc.Sb02b560f9d3e1f6d.fees.pass 15 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 15 16 (5/256) (1/32) r1bbababb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 15 16 (5/256) (1/32) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[3,0,6,0,0,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGc.Seb42b9c0854516e1.fees.valid (5/256) (1/32) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGc.Seb42b9c0854516e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb42b9c0854516e1.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGc.Seb42b9c0854516e1.fees.pass 15 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 15 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[3,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Cell19.CutGc.Sc300ffa399740e65.fees.valid (5/256) (1/32) r1bbabbab = true := by rw [panel_eq (a := r1bbabbab) (b := SqPack.T5.Cell19.CutGc.Sc300ffa399740e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc300ffa399740e65.valid
theorem cents1bbabbab : SqPack.T5.Cell19.CutGc.Sc300ffa399740e65.fees.pass 15 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 15 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 15 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0,0,10],[3],[6],[5,0],[5,0,0],[6,0],[9],[5,1],[3,0,0,5],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGc.S4a9216fca5e8e745.fees.valid (5/256) (1/32) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGc.S4a9216fca5e8e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a9216fca5e8e745.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGc.S4a9216fca5e8e745.fees.pass 15 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 15 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 15 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[3,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[]]
noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[6,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGc.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGc.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGc.S5a6b65d640453bda.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 15 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[11]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,7,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S29a8718e90042fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S29a8718e90042fb2.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.Sbc3a447b65ceea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.Sbc3a447b65ceea1c.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.Sdcb8cc0ed0874c2f.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg5 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 15 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg8 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N16B1
