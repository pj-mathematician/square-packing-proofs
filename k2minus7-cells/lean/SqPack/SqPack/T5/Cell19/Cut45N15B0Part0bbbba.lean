import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf779
import SqPack.T5.Cell19.CutGf782
import SqPack.T5.Cell19.CutGf784
import SqPack.T5.Cell19.CutGf786
import SqPack.T5.Cell19.CutGf787
import SqPack.T5.Cell19.CutGf789
import SqPack.T5.Cell19.CutGf791
import SqPack.T5.Cell19.CutGf792
import SqPack.T5.Cell19.CutGf794
import SqPack.T5.Cell19.CutGf795
import SqPack.T5.Cell19.CutGf796
import SqPack.T5.Cell19.CutGf797
import SqPack.T5.Cell19.CutGf798
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Cell19.CutGf.Sf583ced32d45b15d.fees.valid (1/256) (3/512) r0bbbbaaaa = true := by rw [panel_eq (a := r0bbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf583ced32d45b15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf583ced32d45b15d.valid
theorem cents0bbbbaaaa : SqPack.T5.Cell19.CutGf.Sf583ced32d45b15d.fees.pass 45 15 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 45 15 (1/256) (3/512) r0bbbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGf.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S49f7b3f067aa1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGf.S49f7b3f067aa1f60.fees.pass 45 15 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 45 15 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.fees.pass 45 15 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 45 15 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGf.S6a5968bc62f6c0da.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGf.S6a5968bc62f6c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a5968bc62f6c0da.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGf.S6a5968bc62f6c0da.fees.pass 45 15 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 45 15 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 45 15 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 45 15 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 45 15 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Cell19.CutGf.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := by rw [panel_eq (a := r0bbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S7dc2f129fa805fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Cell19.CutGf.S7dc2f129fa805fb5.fees.pass 45 15 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 45 15 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Cell19.CutGf.Sa06f0311ee4051b8.fees.valid (1/256) (3/512) r0bbbbaabab = true := by rw [panel_eq (a := r0bbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa06f0311ee4051b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa06f0311ee4051b8.valid
theorem cents0bbbbaabab : SqPack.T5.Cell19.CutGf.Sa06f0311ee4051b8.fees.pass 45 15 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 45 15 (1/256) (3/512) r0bbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 45 15 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.fees.pass 45 15 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 45 15 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGf.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S04051f718ce5befb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGf.S04051f718ce5befb.fees.pass 45 15 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 45 15 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 45 15 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.fees.pass 45 15 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 45 15 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Cell19.CutGf.S1d2c0978d081c4a7.fees.valid (1/256) (3/512) r0bbbbaabbbb = true := by rw [panel_eq (a := r0bbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S1d2c0978d081c4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d2c0978d081c4a7.valid
theorem cents0bbbbaabbbb : SqPack.T5.Cell19.CutGf.S1d2c0978d081c4a7.fees.pass 45 15 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 45 15 (1/256) (3/512) r0bbbbaabbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 45 15 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 45 15 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 45 15 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 45 15 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGf.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGf.Sd94b2905a89ae1ae.fees.pass 45 15 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 45 15 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Cell19.CutGf.S158ac98d33d57b2c.fees.valid (1/256) (3/512) r0bbbbabaaba = true := by rw [panel_eq (a := r0bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S158ac98d33d57b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S158ac98d33d57b2c.valid
theorem cents0bbbbabaaba : SqPack.T5.Cell19.CutGf.S158ac98d33d57b2c.fees.pass 45 15 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 45 15 (1/256) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabb : SqPack.T5.Cell19.CutGf.S7b7f87e045dec9d1.fees.valid (1/256) (3/512) r0bbbbabaabb = true := by rw [panel_eq (a := r0bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S7b7f87e045dec9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b7f87e045dec9d1.valid
theorem cents0bbbbabaabb : SqPack.T5.Cell19.CutGf.S7b7f87e045dec9d1.fees.pass 45 15 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 45 15 (1/256) (3/512) r0bbbbabaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 45 15 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 45 15 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Cell19.CutGf.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := by rw [panel_eq (a := r0bbbbababa) (b := SqPack.T5.Cell19.CutGf.Sc29933664b38f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Cell19.CutGf.Sc29933664b38f1b1.fees.pass 45 15 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 45 15 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGf.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGf.S6888b0266a06108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGf.S6888b0266a06108d.fees.pass 45 15 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 45 15 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 45 15 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 45 15 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sdc16dca48df09f5b.fees.valid (1/256) (3/512) r0bbbbabbaaa = true := by rw [panel_eq (a := r0bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdc16dca48df09f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc16dca48df09f5b.valid
theorem cents0bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sdc16dca48df09f5b.fees.pass 45 15 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 45 15 (1/256) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Cell19.CutGf.Sc6cd45ed40a6dbb5.fees.valid (1/256) (3/512) r0bbbbabbaab = true := by rw [panel_eq (a := r0bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sc6cd45ed40a6dbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6cd45ed40a6dbb5.valid
theorem cents0bbbbabbaab : SqPack.T5.Cell19.CutGf.Sc6cd45ed40a6dbb5.fees.pass 45 15 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 45 15 (1/256) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 45 15 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Cell19.CutGf.Se016c6591435e404.fees.valid (1/256) (3/512) r0bbbbabbaba = true := by rw [panel_eq (a := r0bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Se016c6591435e404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se016c6591435e404.valid
theorem cents0bbbbabbaba : SqPack.T5.Cell19.CutGf.Se016c6591435e404.fees.pass 45 15 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 45 15 (1/256) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Cell19.CutGf.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := by rw [panel_eq (a := r0bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S313c07f563593c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Cell19.CutGf.S313c07f563593c65.fees.pass 45 15 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 45 15 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 45 15 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 15 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGf.S3c6f51946ac3c62d.fees.valid (1/256) (3/512) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGf.S3c6f51946ac3c62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c6f51946ac3c62d.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGf.S3c6f51946ac3c62d.fees.pass 45 15 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 45 15 (1/256) (3/512) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Cell19.CutGf.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sd75c5b7e39413dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Cell19.CutGf.Sd75c5b7e39413dfd.fees.pass 45 15 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Cell19.CutGf.S48988087c3131767.fees.valid (1/256) (3/512) r0bbbbabbbbba = true := by rw [panel_eq (a := r0bbbbabbbbba) (b := SqPack.T5.Cell19.CutGf.S48988087c3131767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48988087c3131767.valid
theorem cents0bbbbabbbbba : SqPack.T5.Cell19.CutGf.S48988087c3131767.fees.pass 45 15 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[5,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Cell19.CutGf.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S2b92221cf19efaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Cell19.CutGf.S2b92221cf19efaa2.fees.pass 45 15 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with yr := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbaa : Panel := {r0bbbbabbbbbbba with xr := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbaa : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbaa : SqPack.T5.Cell19.CutGf.Sa7d70c860de89e3f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa7d70c860de89e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7d70c860de89e3f.valid
theorem cents0bbbbabbbbbbbaa : SqPack.T5.Cell19.CutGf.Sa7d70c860de89e3f.fees.pass 45 15 (select hg0bbbbabbbbbbbaa hw) (select vg0bbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbaa : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbaa hg0bbbbabbbbbbbaa vg0bbbbabbbbbbbaa cents0bbbbabbbbbbbaa
noncomputable def r0bbbbabbbbbbbab : Panel := {r0bbbbabbbbbbba with xl := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbaba : Panel := {r0bbbbabbbbbbbab with yr := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbbaba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbaba : List (List ℕ) := [[12,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbaba : SqPack.T5.Cell19.CutGf.S812259c28620e7e0.fees.valid (1/256) (3/512) r0bbbbabbbbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S812259c28620e7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S812259c28620e7e0.valid
theorem cents0bbbbabbbbbbbaba : SqPack.T5.Cell19.CutGf.S812259c28620e7e0.fees.pass 45 15 (select hg0bbbbabbbbbbbaba hw) (select vg0bbbbabbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbaba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbaba hg0bbbbabbbbbbbaba vg0bbbbabbbbbbbaba cents0bbbbabbbbbbbaba
noncomputable def r0bbbbabbbbbbbabb : Panel := {r0bbbbabbbbbbbab with yl := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbabba : Panel := {r0bbbbabbbbbbbabb with xr := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbabba : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabba : SqPack.T5.Cell19.CutGf.S2012f45962337900.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S2012f45962337900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2012f45962337900.valid
theorem cents0bbbbabbbbbbbabba : SqPack.T5.Cell19.CutGf.S2012f45962337900.fees.pass 45 15 (select hg0bbbbabbbbbbbabba hw) (select vg0bbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabba hg0bbbbabbbbbbbabba vg0bbbbabbbbbbbabba cents0bbbbabbbbbbbabba
noncomputable def r0bbbbabbbbbbbabbb : Panel := {r0bbbbabbbbbbbabb with xl := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGf.Se0f459f36d6e36be.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Se0f459f36d6e36be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0f459f36d6e36be.valid
theorem cents0bbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGf.Se0f459f36d6e36be.fees.pass 45 15 (select hg0bbbbabbbbbbbabbb hw) (select vg0bbbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbb hg0bbbbabbbbbbbabbb vg0bbbbabbbbbbbabbb cents0bbbbabbbbbbbabbb
theorem g0bbbbabbbbbbbabb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbabb := cutX (region := r0bbbbabbbbbbbabb) g0bbbbabbbbbbbabba g0bbbbabbbbbbbabbb
theorem g0bbbbabbbbbbbab : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbab := cutY (region := r0bbbbabbbbbbbab) g0bbbbabbbbbbbaba g0bbbbabbbbbbbabb
theorem g0bbbbabbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbba := cutX (region := r0bbbbabbbbbbba) g0bbbbabbbbbbbaa g0bbbbabbbbbbbab
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with yl := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[5,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Cell19.CutGf.Se85871c69c35b2cd.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Se85871c69c35b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se85871c69c35b2cd.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Cell19.CutGf.Se85871c69c35b2cd.fees.pass 45 15 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with yr := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbba with xr := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbaa : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S7a2b63f19b7d62b6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S7a2b63f19b7d62b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a2b63f19b7d62b6.valid
theorem cents0bbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S7a2b63f19b7d62b6.fees.pass 45 15 (select hg0bbbbabbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaa : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaa hg0bbbbabbbbbbbbbaa vg0bbbbabbbbbbbbbaa cents0bbbbabbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbab : Panel := {r0bbbbabbbbbbbbba with xl := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbbaba : Panel := {r0bbbbabbbbbbbbbab with yr := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,1,0,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[14,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaba : SqPack.T5.Cell19.CutGf.S0b193c4f6de828c5.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S0b193c4f6de828c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b193c4f6de828c5.valid
theorem cents0bbbbabbbbbbbbbaba : SqPack.T5.Cell19.CutGf.S0b193c4f6de828c5.fees.pass 45 15 (select hg0bbbbabbbbbbbbbaba hw) (select vg0bbbbabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaba hg0bbbbabbbbbbbbbaba vg0bbbbabbbbbbbbbaba cents0bbbbabbbbbbbbbaba
noncomputable def r0bbbbabbbbbbbbbabb : Panel := {r0bbbbabbbbbbbbbab with yl := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabba : Panel := {r0bbbbabbbbbbbbbabb with xr := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabba : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabba : List (List ℕ) := [[11,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGf.S39689c47ad6863a7.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S39689c47ad6863a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39689c47ad6863a7.valid
theorem cents0bbbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGf.S39689c47ad6863a7.fees.pass 45 15 (select hg0bbbbabbbbbbbbbabba hw) (select vg0bbbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabba hg0bbbbabbbbbbbbbabba vg0bbbbabbbbbbbbbabba cents0bbbbabbbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbbabb with xl := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S6cd8606fba134551.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S6cd8606fba134551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd8606fba134551.valid
theorem cents0bbbbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S6cd8606fba134551.fees.pass 45 15 (select hg0bbbbabbbbbbbbbabbb hw) (select vg0bbbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbb hg0bbbbabbbbbbbbbabbb vg0bbbbabbbbbbbbbabbb cents0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbabb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbbabb) g0bbbbabbbbbbbbbabba g0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbab : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbab := cutY (region := r0bbbbabbbbbbbbbab) g0bbbbabbbbbbbbbaba g0bbbbabbbbbbbbbabb
theorem g0bbbbabbbbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbba := cutX (region := r0bbbbabbbbbbbbba) g0bbbbabbbbbbbbbaa g0bbbbabbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with yl := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbba : List (List ℕ) := [[5,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sefdac2565d755ae1.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sefdac2565d755ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefdac2565d755ae1.valid
theorem cents0bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sefdac2565d755ae1.fees.pass 45 15 (select hg0bbbbabbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbba hg0bbbbabbbbbbbbbba vg0bbbbabbbbbbbbbba cents0bbbbabbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[5,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sc261e4bff7e2cce2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc261e4bff7e2cce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc261e4bff7e2cce2.valid
theorem cents0bbbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sc261e4bff7e2cce2.fees.pass 45 15 (select hg0bbbbabbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbaa : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sf229b61033a8bc03.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sf229b61033a8bc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf229b61033a8bc03.valid
theorem cents0bbbbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sf229b61033a8bc03.fees.pass 45 15 (select hg0bbbbabbbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbab : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbab hg0bbbbabbbbbbbbbbbab vg0bbbbabbbbbbbbbbbab cents0bbbbabbbbbbbbbbbab
theorem g0bbbbabbbbbbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbba) g0bbbbabbbbbbbbbbbaa g0bbbbabbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[11,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S4f2d7b3389e42ecb.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S4f2d7b3389e42ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f2d7b3389e42ecb.valid
theorem cents0bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S4f2d7b3389e42ecb.fees.pass 45 15 (select hg0bbbbabbbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbba : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbba hg0bbbbabbbbbbbbbbbba vg0bbbbabbbbbbbbbbbba cents0bbbbabbbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6395d522ae97a737.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6395d522ae97a737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6395d522ae97a737.valid
theorem cents0bbbbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6395d522ae97a737.fees.pass 45 15 (select hg0bbbbabbbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbb hg0bbbbabbbbbbbbbbbbb vg0bbbbabbbbbbbbbbbbb cents0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbbb) g0bbbbabbbbbbbbbbbba g0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbbb := cutY (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbbb := cutY (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 45 15 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 15 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 15 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 15 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 15 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 45 15 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell19.Cut45N15B0
