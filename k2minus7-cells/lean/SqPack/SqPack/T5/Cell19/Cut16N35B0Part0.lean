import SqPack.T5.Cell19.Cut16N35B0Window
import SqPack.T5.Cell19.CutGc393
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc705
import SqPack.T5.Cell19.CutGc706
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N35B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S75edc72d7b1a2ea1.fees.pass 16 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 16 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGc.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGc.S7dc0543ce2f185e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dc0543ce2f185e9.valid
theorem cents0aab : SqPack.T5.Cell19.CutGc.S7dc0543ce2f185e9.fees.pass 16 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 16 35 0 (1/4096) r0aab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 16 35 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGc.S71ce324aefd8e010.fees.valid 0 (1/4096) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGc.S71ce324aefd8e010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ce324aefd8e010.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGc.S71ce324aefd8e010.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 16 35 0 (1/4096) r0abaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[10],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGc.S26a9c16d4d00893a.fees.valid 0 (1/4096) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGc.S26a9c16d4d00893a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a9c16d4d00893a.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGc.S26a9c16d4d00893a.fees.pass 16 35 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 16 35 0 (1/4096) r0abaaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaabb : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGc.S8279747dc181ef94.fees.valid 0 (1/4096) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGc.S8279747dc181ef94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8279747dc181ef94.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGc.S8279747dc181ef94.fees.pass 16 35 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 16 35 0 (1/4096) r0abaabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 16 35 0 (1/4096) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 16 35 0 (1/4096) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[10],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGc.Sfbbbf89c69128718.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGc.Sfbbbf89c69128718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbbbf89c69128718.valid
theorem cents0abab : SqPack.T5.Cell19.CutGc.Sfbbbf89c69128718.fees.pass 16 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 16 35 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 16 35 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S94e8089101ef249e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94e8089101ef249e.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S94e8089101ef249e.fees.pass 16 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 16 35 0 (1/4096) r0abb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 16 35 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 35 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 16 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.Saa71c80623b204ba.fees.pass 16 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 16 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGc.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGc.S251fcf851bba1a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S251fcf851bba1a0a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGc.S251fcf851bba1a0a.fees.pass 16 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 16 35 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 16 35 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGc.S21888aac4fd21993.fees.valid (1/4096) (1/1024) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGc.S21888aac4fd21993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21888aac4fd21993.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGc.S21888aac4fd21993.fees.pass 16 35 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 16 35 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[10],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGc.Sbad5d2ebfbd0093a.fees.valid (1/4096) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGc.Sbad5d2ebfbd0093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbad5d2ebfbd0093a.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGc.Sbad5d2ebfbd0093a.fees.pass 16 35 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 16 35 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaabb : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGc.Sbed49aa917abf299.fees.valid (1/4096) (1/1024) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGc.Sbed49aa917abf299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed49aa917abf299.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGc.Sbed49aa917abf299.fees.pass 16 35 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 16 35 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 16 35 (1/4096) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 16 35 (1/4096) (1/1024) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGc.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGc.S12bfb7c8162d5c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12bfb7c8162d5c4c.valid
theorem cents0babab : SqPack.T5.Cell19.CutGc.S12bfb7c8162d5c4c.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 35 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 35 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S42e14016eb0e631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42e14016eb0e631c.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S42e14016eb0e631c.fees.pass 16 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 16 35 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 16 35 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 16 35 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 16 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sbe68bb001595058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sbe68bb001595058b.fees.pass 16 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 16 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGc.Sc5ed9614c57f713c.fees.valid (1/1024) (1/512) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGc.Sc5ed9614c57f713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ed9614c57f713c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGc.Sc5ed9614c57f713c.fees.pass 16 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 16 35 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 16 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with xr := r0bbabaaa.xl.mid r0bbabaaa.xr}
noncomputable def r0bbabaaaaa : Panel := {r0bbabaaaa with yr := r0bbabaaaa.yl.mid r0bbabaaaa.yr}
noncomputable def hg0bbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaa : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbabaaaaa : SqPack.T5.Cell19.CutGc.Sad07f1d6fb13c3f6.fees.valid (1/1024) (1/512) r0bbabaaaaa = true := by rw [panel_eq (a := r0bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sad07f1d6fb13c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad07f1d6fb13c3f6.valid
theorem cents0bbabaaaaa : SqPack.T5.Cell19.CutGc.Sad07f1d6fb13c3f6.fees.pass 16 35 (select hg0bbabaaaaa hw) (select vg0bbabaaaaa vw) = true := by decide +kernel
theorem g0bbabaaaaa : At table 16 35 (1/1024) (1/512) r0bbabaaaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaa hg0bbabaaaaa vg0bbabaaaaa cents0bbabaaaaa
noncomputable def r0bbabaaaab : Panel := {r0bbabaaaa with yl := r0bbabaaaa.yl.mid r0bbabaaaa.yr}
noncomputable def r0bbabaaaaba : Panel := {r0bbabaaaab with yr := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaaba : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaba : List (List ℕ) := [[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbabaaaaba : SqPack.T5.Cell19.CutGc.S7fe474e7f9d6739c.fees.valid (1/1024) (1/512) r0bbabaaaaba = true := by rw [panel_eq (a := r0bbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S7fe474e7f9d6739c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe474e7f9d6739c.valid
theorem cents0bbabaaaaba : SqPack.T5.Cell19.CutGc.S7fe474e7f9d6739c.fees.pass 16 35 (select hg0bbabaaaaba hw) (select vg0bbabaaaaba vw) = true := by decide +kernel
theorem g0bbabaaaaba : At table 16 35 (1/1024) (1/512) r0bbabaaaaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaba hg0bbabaaaaba vg0bbabaaaaba cents0bbabaaaaba
noncomputable def r0bbabaaaabb : Panel := {r0bbabaaaab with yl := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaabb : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabb : List (List ℕ) := [[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbabaaaabb : SqPack.T5.Cell19.CutGc.S80017e8e86f26a89.fees.valid (1/1024) (1/512) r0bbabaaaabb = true := by rw [panel_eq (a := r0bbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S80017e8e86f26a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80017e8e86f26a89.valid
theorem cents0bbabaaaabb : SqPack.T5.Cell19.CutGc.S80017e8e86f26a89.fees.pass 16 35 (select hg0bbabaaaabb hw) (select vg0bbabaaaabb vw) = true := by decide +kernel
theorem g0bbabaaaabb : At table 16 35 (1/1024) (1/512) r0bbabaaaabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabb hg0bbabaaaabb vg0bbabaaaabb cents0bbabaaaabb
theorem g0bbabaaaab : At table 16 35 (1/1024) (1/512) r0bbabaaaab := cutY (region := r0bbabaaaab) g0bbabaaaaba g0bbabaaaabb
theorem g0bbabaaaa : At table 16 35 (1/1024) (1/512) r0bbabaaaa := cutY (region := r0bbabaaaa) g0bbabaaaaa g0bbabaaaab
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with xl := r0bbabaaa.xl.mid r0bbabaaa.xr}
noncomputable def hg0bbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[3,6,2,0,0,0],[13,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbabaaab : SqPack.T5.Cell19.CutGc.Sc6d4fcdacda67abb.fees.valid (1/1024) (1/512) r0bbabaaab = true := by rw [panel_eq (a := r0bbabaaab) (b := SqPack.T5.Cell19.CutGc.Sc6d4fcdacda67abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d4fcdacda67abb.valid
theorem cents0bbabaaab : SqPack.T5.Cell19.CutGc.Sc6d4fcdacda67abb.fees.pass 16 35 (select hg0bbabaaab hw) (select vg0bbabaaab vw) = true := by decide +kernel
theorem g0bbabaaab : At table 16 35 (1/1024) (1/512) r0bbabaaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaab hg0bbabaaab vg0bbabaaab cents0bbabaaab
theorem g0bbabaaa : At table 16 35 (1/1024) (1/512) r0bbabaaa := cutX (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGc.S8bfa4ca537be5eb4.fees.valid (1/1024) (1/512) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGc.S8bfa4ca537be5eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bfa4ca537be5eb4.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGc.S8bfa4ca537be5eb4.fees.pass 16 35 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 16 35 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 16 35 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.S873f7e3cafb3955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S873f7e3cafb3955f.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.S873f7e3cafb3955f.fees.pass 16 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 16 35 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 16 35 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGc.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGc.S825754bd20879d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825754bd20879d3c.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGc.S825754bd20879d3c.fees.pass 16 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 16 35 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 16 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 16 35 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 16 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[10],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGc.S27ceb9dc30d4a91d.fees.valid (1/512) (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGc.S27ceb9dc30d4a91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ceb9dc30d4a91d.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGc.S27ceb9dc30d4a91d.fees.pass 16 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 16 35 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[10],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGc.S5e89fe38d718eb5f.fees.valid (1/512) (1/128) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGc.S5e89fe38d718eb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e89fe38d718eb5f.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGc.S5e89fe38d718eb5f.fees.pass 16 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 16 35 (1/512) (1/128) r0bbbaaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[10],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGc.S9b87c7db60f0520a.fees.valid (1/512) (1/128) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S9b87c7db60f0520a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b87c7db60f0520a.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGc.S9b87c7db60f0520a.fees.pass 16 35 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 16 35 (1/512) (1/128) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[3,6,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[10],[4,2,2,0],[3,4,0,0],[7,4,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGc.S04f9e67f716302a2.fees.valid (1/512) (1/128) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGc.S04f9e67f716302a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04f9e67f716302a2.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGc.S04f9e67f716302a2.fees.pass 16 35 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 16 35 (1/512) (1/128) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 16 35 (1/512) (1/128) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGc.S9244914ddca703e7.fees.valid (1/512) (1/128) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9244914ddca703e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9244914ddca703e7.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGc.S9244914ddca703e7.fees.pass 16 35 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 16 35 (1/512) (1/128) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 16 35 (1/512) (1/128) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 16 35 (1/512) (1/128) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 16 35 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S016dee0215d1d791.fees.valid (1/512) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S016dee0215d1d791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S016dee0215d1d791.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S016dee0215d1d791.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 35 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 35 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[10],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGc.Sfddd396b90f378d7.fees.valid (1/512) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfddd396b90f378d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfddd396b90f378d7.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGc.Sfddd396b90f378d7.fees.pass 16 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 16 35 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGc.S281f1681aea1d82d.fees.valid (1/512) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGc.S281f1681aea1d82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S281f1681aea1d82d.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGc.S281f1681aea1d82d.fees.pass 16 35 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 16 35 (1/512) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGc.Sce85e5964f3925f5.fees.valid (1/512) (1/128) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sce85e5964f3925f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce85e5964f3925f5.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGc.Sce85e5964f3925f5.fees.pass 16 35 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 16 35 (1/512) (1/128) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGc.S5e47887d275c1838.fees.valid (1/512) (1/128) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S5e47887d275c1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e47887d275c1838.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGc.S5e47887d275c1838.fees.pass 16 35 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 16 35 (1/512) (1/128) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 16 35 (1/512) (1/128) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa548971832548c41.fees.valid (1/512) (1/128) r0bbbbaabbb = true := by rw [panel_eq (a := r0bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa548971832548c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa548971832548c41.valid
theorem cents0bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa548971832548c41.fees.pass 16 35 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 16 35 (1/512) (1/128) r0bbbbaabbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 16 35 (1/512) (1/128) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 16 35 (1/512) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 16 35 (1/512) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.S1331681b1f9bffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1331681b1f9bffbe.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.S1331681b1f9bffbe.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 16 35 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 16 35 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGc.S2e13376a68cd7ffa.fees.valid (1/512) (1/128) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2e13376a68cd7ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e13376a68cd7ffa.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGc.S2e13376a68cd7ffa.fees.pass 16 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 16 35 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGc.Sda249102eaeb3f12.fees.valid (1/512) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGc.Sda249102eaeb3f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda249102eaeb3f12.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGc.Sda249102eaeb3f12.fees.pass 16 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 16 35 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 16 35 (1/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGc.S207d8de5b15fdc47.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGc.S207d8de5b15fdc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S207d8de5b15fdc47.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGc.S207d8de5b15fdc47.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 16 35 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 16 35 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 16 35 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 35 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 16 35 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 16 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 16 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 16 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut16N35B0
