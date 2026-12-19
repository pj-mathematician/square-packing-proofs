import SqPack.T5.Cell19.Cut45N55B1Frame0
import SqPack.T5.Cell19.Cut45N55B1Window
import SqPack.T5.Cell19.CutGg1062
import SqPack.T5.Cell19.CutGg1063
import SqPack.T5.Cell19.CutGg1065
import SqPack.T5.Cell19.CutGg1066
import SqPack.T5.Cell19.CutGg1067
import SqPack.T5.Cell19.CutGg1068
import SqPack.T5.Cell19.CutGg1069
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N55B1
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
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGg.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGg.Sa201b512dc5afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGg.Sa201b512dc5afc38.fees.pass 45 55 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 45 55 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGg.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGg.S2b7ce9bb3405b180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGg.S2b7ce9bb3405b180.fees.pass 45 55 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 45 55 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGg.S6dd24a93b724e58a.fees.valid (7/512) (1/64) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGg.S6dd24a93b724e58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dd24a93b724e58a.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGg.S6dd24a93b724e58a.fees.pass 45 55 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 45 55 (7/512) (1/64) r0abaaabba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGg.See094c13254ca012.fees.valid (7/512) (1/64) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGg.See094c13254ca012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See094c13254ca012.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGg.See094c13254ca012.fees.pass 45 55 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 45 55 (7/512) (1/64) r0abaaabbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 45 55 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 45 55 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 55 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGg.Seb7ad28dd381c78b.fees.valid (7/512) (1/64) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGg.Seb7ad28dd381c78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb7ad28dd381c78b.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGg.Seb7ad28dd381c78b.fees.pass 45 55 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 45 55 (7/512) (1/64) r0abaabaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGg.S63e4d3b1c3dcf637.fees.valid (7/512) (1/64) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGg.S63e4d3b1c3dcf637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63e4d3b1c3dcf637.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGg.S63e4d3b1c3dcf637.fees.pass 45 55 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 45 55 (7/512) (1/64) r0abaababa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaababbaaa : SqPack.T5.Cell19.CutGg.Sfa2ebeab8ffa00e5.fees.valid (7/512) (1/64) r0abaababbaaa = true := by rw [panel_eq (a := r0abaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sfa2ebeab8ffa00e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa2ebeab8ffa00e5.valid
theorem cents0abaababbaaa : SqPack.T5.Cell19.CutGg.Sfa2ebeab8ffa00e5.fees.pass 45 55 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 45 55 (7/512) (1/64) r0abaababbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Cell19.CutGg.S548aecf5950c701e.fees.valid (7/512) (1/64) r0abaababbaab = true := by rw [panel_eq (a := r0abaababbaab) (b := SqPack.T5.Cell19.CutGg.S548aecf5950c701e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S548aecf5950c701e.valid
theorem cents0abaababbaab : SqPack.T5.Cell19.CutGg.S548aecf5950c701e.fees.pass 45 55 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 45 55 (7/512) (1/64) r0abaababbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 45 55 (7/512) (1/64) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbaba : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaba : SqPack.T5.Cell19.CutGg.Sed790a56063019a2.fees.valid (7/512) (1/64) r0abaababbaba = true := by rw [panel_eq (a := r0abaababbaba) (b := SqPack.T5.Cell19.CutGg.Sed790a56063019a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed790a56063019a2.valid
theorem cents0abaababbaba : SqPack.T5.Cell19.CutGg.Sed790a56063019a2.fees.pass 45 55 (select hg0abaababbaba hw) (select vg0abaababbaba vw) = true := by decide +kernel
theorem g0abaababbaba : At table 45 55 (7/512) (1/64) r0abaababbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaba hg0abaababbaba vg0abaababbaba cents0abaababbaba
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabb : SqPack.T5.Cell19.CutGg.Sb88915a9268c115b.fees.valid (7/512) (1/64) r0abaababbabb = true := by rw [panel_eq (a := r0abaababbabb) (b := SqPack.T5.Cell19.CutGg.Sb88915a9268c115b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb88915a9268c115b.valid
theorem cents0abaababbabb : SqPack.T5.Cell19.CutGg.Sb88915a9268c115b.fees.pass 45 55 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 45 55 (7/512) (1/64) r0abaababbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 45 55 (7/512) (1/64) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 45 55 (7/512) (1/64) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Cell19.CutGg.S75b51aedc4320fe7.fees.valid (7/512) (1/64) r0abaababbb = true := by rw [panel_eq (a := r0abaababbb) (b := SqPack.T5.Cell19.CutGg.S75b51aedc4320fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75b51aedc4320fe7.valid
theorem cents0abaababbb : SqPack.T5.Cell19.CutGg.S75b51aedc4320fe7.fees.pass 45 55 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 45 55 (7/512) (1/64) r0abaababbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 45 55 (7/512) (1/64) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 45 55 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 45 55 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGg.S24591ae19d30443d.fees.valid (7/512) (1/64) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGg.S24591ae19d30443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24591ae19d30443d.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGg.S24591ae19d30443d.fees.pass 45 55 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 45 55 (7/512) (1/64) r0abaabbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGg.Sde8224ffb5803176.fees.valid (7/512) (1/64) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGg.Sde8224ffb5803176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde8224ffb5803176.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGg.Sde8224ffb5803176.fees.pass 45 55 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 45 55 (7/512) (1/64) r0abaabbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 45 55 (7/512) (1/64) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with yr := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with xr := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Cell19.CutGg.Sd06177ebbdf0baeb.fees.valid (7/512) (1/64) r0abaabbbaaa = true := by rw [panel_eq (a := r0abaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd06177ebbdf0baeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd06177ebbdf0baeb.valid
theorem cents0abaabbbaaa : SqPack.T5.Cell19.CutGg.Sd06177ebbdf0baeb.fees.pass 45 55 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 45 55 (7/512) (1/64) r0abaabbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with xl := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def r0abaabbbaaba : Panel := {r0abaabbbaab with yr := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaaba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaba : SqPack.T5.Cell19.CutGg.S9d08e0141c4438b5.fees.valid (7/512) (1/64) r0abaabbbaaba = true := by rw [panel_eq (a := r0abaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S9d08e0141c4438b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d08e0141c4438b5.valid
theorem cents0abaabbbaaba : SqPack.T5.Cell19.CutGg.S9d08e0141c4438b5.fees.pass 45 55 (select hg0abaabbbaaba hw) (select vg0abaabbbaaba vw) = true := by decide +kernel
theorem g0abaabbbaaba : At table 45 55 (7/512) (1/64) r0abaabbbaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaba hg0abaabbbaaba vg0abaabbbaaba cents0abaabbbaaba
noncomputable def r0abaabbbaabb : Panel := {r0abaabbbaab with yl := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaabb : SqPack.T5.Cell19.CutGg.Se2e73f09c78dadd1.fees.valid (7/512) (1/64) r0abaabbbaabb = true := by rw [panel_eq (a := r0abaabbbaabb) (b := SqPack.T5.Cell19.CutGg.Se2e73f09c78dadd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2e73f09c78dadd1.valid
theorem cents0abaabbbaabb : SqPack.T5.Cell19.CutGg.Se2e73f09c78dadd1.fees.pass 45 55 (select hg0abaabbbaabb hw) (select vg0abaabbbaabb vw) = true := by decide +kernel
theorem g0abaabbbaabb : At table 45 55 (7/512) (1/64) r0abaabbbaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaabb hg0abaabbbaabb vg0abaabbbaabb cents0abaabbbaabb
theorem g0abaabbbaab : At table 45 55 (7/512) (1/64) r0abaabbbaab := cutY (region := r0abaabbbaab) g0abaabbbaaba g0abaabbbaabb
theorem g0abaabbbaa : At table 45 55 (7/512) (1/64) r0abaabbbaa := cutX (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with yl := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Cell19.CutGg.S76f4830f43f42e81.fees.valid (7/512) (1/64) r0abaabbbab = true := by rw [panel_eq (a := r0abaabbbab) (b := SqPack.T5.Cell19.CutGg.S76f4830f43f42e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76f4830f43f42e81.valid
theorem cents0abaabbbab : SqPack.T5.Cell19.CutGg.S76f4830f43f42e81.fees.pass 45 55 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 45 55 (7/512) (1/64) r0abaabbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 45 55 (7/512) (1/64) r0abaabbba := cutY (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with xr := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with yr := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def hg0abaabbbbaaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaa : SqPack.T5.Cell19.CutGg.S914a93f5bf1ff52f.fees.valid (7/512) (1/64) r0abaabbbbaaa = true := by rw [panel_eq (a := r0abaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S914a93f5bf1ff52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S914a93f5bf1ff52f.valid
theorem cents0abaabbbbaaa : SqPack.T5.Cell19.CutGg.S914a93f5bf1ff52f.fees.pass 45 55 (select hg0abaabbbbaaa hw) (select vg0abaabbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaa : At table 45 55 (7/512) (1/64) r0abaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaa hg0abaabbbbaaa vg0abaabbbbaaa cents0abaabbbbaaa
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with yl := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def hg0abaabbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaab : SqPack.T5.Cell19.CutGg.Sd4f273d8c450c78a.fees.valid (7/512) (1/64) r0abaabbbbaab = true := by rw [panel_eq (a := r0abaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sd4f273d8c450c78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4f273d8c450c78a.valid
theorem cents0abaabbbbaab : SqPack.T5.Cell19.CutGg.Sd4f273d8c450c78a.fees.pass 45 55 (select hg0abaabbbbaab hw) (select vg0abaabbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbaab : At table 45 55 (7/512) (1/64) r0abaabbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaab hg0abaabbbbaab vg0abaabbbbaab cents0abaabbbbaab
theorem g0abaabbbbaa : At table 45 55 (7/512) (1/64) r0abaabbbbaa := cutY (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with xl := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaba : Panel := {r0abaabbbbab with yr := r0abaabbbbab.yl.mid r0abaabbbbab.yr}
noncomputable def hg0abaabbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaba : SqPack.T5.Cell19.CutGg.S9ac653eb2e0f1f4d.fees.valid (7/512) (1/64) r0abaabbbbaba = true := by rw [panel_eq (a := r0abaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S9ac653eb2e0f1f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ac653eb2e0f1f4d.valid
theorem cents0abaabbbbaba : SqPack.T5.Cell19.CutGg.S9ac653eb2e0f1f4d.fees.pass 45 55 (select hg0abaabbbbaba hw) (select vg0abaabbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbaba : At table 45 55 (7/512) (1/64) r0abaabbbbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaba hg0abaabbbbaba vg0abaabbbbaba cents0abaabbbbaba
noncomputable def r0abaabbbbabb : Panel := {r0abaabbbbab with yl := r0abaabbbbab.yl.mid r0abaabbbbab.yr}
noncomputable def hg0abaabbbbabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbabb : SqPack.T5.Cell19.CutGg.Sc5f2fd615e2b3d30.fees.valid (7/512) (1/64) r0abaabbbbabb = true := by rw [panel_eq (a := r0abaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc5f2fd615e2b3d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5f2fd615e2b3d30.valid
theorem cents0abaabbbbabb : SqPack.T5.Cell19.CutGg.Sc5f2fd615e2b3d30.fees.pass 45 55 (select hg0abaabbbbabb hw) (select vg0abaabbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbabb : At table 45 55 (7/512) (1/64) r0abaabbbbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbabb hg0abaabbbbabb vg0abaabbbbabb cents0abaabbbbabb
theorem g0abaabbbbab : At table 45 55 (7/512) (1/64) r0abaabbbbab := cutY (region := r0abaabbbbab) g0abaabbbbaba g0abaabbbbabb
theorem g0abaabbbba : At table 45 55 (7/512) (1/64) r0abaabbbba := cutX (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def hg0abaabbbbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbb : SqPack.T5.Cell19.CutGg.S716454611c5e60cd.fees.valid (7/512) (1/64) r0abaabbbbb = true := by rw [panel_eq (a := r0abaabbbbb) (b := SqPack.T5.Cell19.CutGg.S716454611c5e60cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S716454611c5e60cd.valid
theorem cents0abaabbbbb : SqPack.T5.Cell19.CutGg.S716454611c5e60cd.fees.pass 45 55 (select hg0abaabbbbb hw) (select vg0abaabbbbb vw) = true := by decide +kernel
theorem g0abaabbbbb : At table 45 55 (7/512) (1/64) r0abaabbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbb hg0abaabbbbb vg0abaabbbbb cents0abaabbbbb
theorem g0abaabbbb : At table 45 55 (7/512) (1/64) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 45 55 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 45 55 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 45 55 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 45 55 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell19.Cut45N55B1
