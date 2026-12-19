import SqPack.T5.Cell19.Cut65N45B0Window
import SqPack.T5.Cell19.CutGi613
import SqPack.T5.Cell19.CutGi616
import SqPack.T5.Cell19.CutGi617
import SqPack.T5.Cell19.CutGi618
import SqPack.T5.Cell19.CutGi619
import SqPack.T5.Cell19.CutGi622
import SqPack.T5.Cell19.CutGi624
import SqPack.T5.Cell19.CutGi626
import SqPack.T5.Cell19.CutGi627
import SqPack.T5.Cell19.CutGi628
import SqPack.T5.Cell19.CutGi631
import SqPack.T5.Cell19.CutGi635
import SqPack.T5.Cell19.CutGi636
import SqPack.T5.Cell19.CutGi637
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi731
import SqPack.T5.Cell19.CutGi732
import SqPack.T5.Cell19.CutGi734
import SqPack.T5.Cell19.CutGi735
import SqPack.T5.Cell19.CutGi737
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi740
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi746
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi749
import SqPack.T5.Cell19.CutGi837
import SqPack.T5.Cell19.CutGi840
import SqPack.T5.Cell19.CutGi841
import SqPack.T5.Cell19.CutGi843
import SqPack.T5.Cell19.CutGi845
import SqPack.T5.Cell19.CutGi846
import SqPack.T5.Cell19.CutGi847
import SqPack.T5.Cell19.CutGi850
import SqPack.T5.Cell19.CutGi853
import SqPack.T5.Cell19.CutGi854
import SqPack.T5.Cell19.CutGi855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N45B0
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
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.fees.valid (1/512) (1/256) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.fees.pass 65 45 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 65 45 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGi.Sc80b82404468e922.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sc80b82404468e922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc80b82404468e922.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGi.Sc80b82404468e922.fees.pass 65 45 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 65 45 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGi.S15e6c0a27463c6d2.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGi.S15e6c0a27463c6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15e6c0a27463c6d2.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGi.S15e6c0a27463c6d2.fees.pass 65 45 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 65 45 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 65 45 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 65 45 (1/512) (1/256) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.fees.pass 65 45 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 65 45 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 65 45 (1/512) (1/256) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Cell19.CutGi.S907290a3472e8cf7.fees.valid (1/512) (1/256) r1bbbaabaa = true := by rw [panel_eq (a := r1bbbaabaa) (b := SqPack.T5.Cell19.CutGi.S907290a3472e8cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S907290a3472e8cf7.valid
theorem cents1bbbaabaa : SqPack.T5.Cell19.CutGi.S907290a3472e8cf7.fees.pass 65 45 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 65 45 (1/512) (1/256) r1bbbaabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.fees.valid (1/512) (1/256) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.fees.pass 65 45 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 65 45 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 65 45 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.fees.pass 65 45 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 65 45 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 65 45 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 45 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Cell19.CutGi.Sae6c4a220ed3ec2c.fees.valid (1/512) (1/256) r1bbbabaaaa = true := by rw [panel_eq (a := r1bbbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sae6c4a220ed3ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae6c4a220ed3ec2c.valid
theorem cents1bbbabaaaa : SqPack.T5.Cell19.CutGi.Sae6c4a220ed3ec2c.fees.pass 65 45 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 65 45 (1/512) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGi.S999b60f3ad240e08.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGi.S999b60f3ad240e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S999b60f3ad240e08.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGi.S999b60f3ad240e08.fees.pass 65 45 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 65 45 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 65 45 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Cell19.CutGi.S930ccfe46819d067.fees.valid (1/512) (1/256) r1bbbabaab = true := by rw [panel_eq (a := r1bbbabaab) (b := SqPack.T5.Cell19.CutGi.S930ccfe46819d067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S930ccfe46819d067.valid
theorem cents1bbbabaab : SqPack.T5.Cell19.CutGi.S930ccfe46819d067.fees.pass 65 45 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 65 45 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 65 45 (1/512) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Cell19.CutGi.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabab = true := by rw [panel_eq (a := r1bbbabab) (b := SqPack.T5.Cell19.CutGi.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8009be0c59a55337.valid
theorem cents1bbbabab : SqPack.T5.Cell19.CutGi.S8009be0c59a55337.fees.pass 65 45 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 65 45 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 65 45 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGi.S31288d63397be3d1.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGi.S31288d63397be3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31288d63397be3d1.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGi.S31288d63397be3d1.fees.pass 65 45 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 65 45 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Cell19.CutGi.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbabbbaa = true := by rw [panel_eq (a := r1bbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d2d6aedbb7da3db.valid
theorem cents1bbbabbbaa : SqPack.T5.Cell19.CutGi.S2d2d6aedbb7da3db.fees.pass 65 45 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 65 45 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Cell19.CutGi.S69ad2ec790be7c1b.fees.valid (1/512) (1/256) r1bbbabbbaba = true := by rw [panel_eq (a := r1bbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S69ad2ec790be7c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69ad2ec790be7c1b.valid
theorem cents1bbbabbbaba : SqPack.T5.Cell19.CutGi.S69ad2ec790be7c1b.fees.pass 65 45 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 65 45 (1/512) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGi.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGi.Sd69108f748f3da7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd69108f748f3da7a.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGi.Sd69108f748f3da7a.fees.pass 65 45 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 65 45 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 65 45 (1/512) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 65 45 (1/512) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGi.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sb77885e3d0853429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGi.Sb77885e3d0853429.fees.pass 65 45 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 65 45 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 65 45 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 65 45 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 65 45 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 45 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 65 45 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGi.Sb581271d23ce8d5a.fees.valid (1/256) (3/512) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sb581271d23ce8d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb581271d23ce8d5a.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGi.Sb581271d23ce8d5a.fees.pass 65 45 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 65 45 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sd1ed34930d6760b9.fees.pass 65 45 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 65 45 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGi.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGi.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGi.S69bee0875f6b4ea1.fees.pass 65 45 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 65 45 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 65 45 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Cell19.CutGi.S805aee7cec234d4e.fees.valid (1/256) (3/512) r1bbbbaaabba = true := by rw [panel_eq (a := r1bbbbaaabba) (b := SqPack.T5.Cell19.CutGi.S805aee7cec234d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S805aee7cec234d4e.valid
theorem cents1bbbbaaabba : SqPack.T5.Cell19.CutGi.S805aee7cec234d4e.fees.pass 65 45 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 65 45 (1/256) (3/512) r1bbbbaaabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGi.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGi.Se807094edb0ccd04.fees.pass 65 45 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 65 45 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 65 45 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 65 45 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 65 45 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.pass 65 45 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 65 45 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGi.S4d68547f90ba563f.fees.valid (1/256) (3/512) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGi.S4d68547f90ba563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d68547f90ba563f.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGi.S4d68547f90ba563f.fees.pass 65 45 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 65 45 (1/256) (3/512) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 65 45 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 45 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def hg1bbbbabaaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaa : SqPack.T5.Cell19.CutGi.S34ee2c8539d35b7b.fees.valid (1/256) (3/512) r1bbbbabaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S34ee2c8539d35b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34ee2c8539d35b7b.valid
theorem cents1bbbbabaaaaa : SqPack.T5.Cell19.CutGi.S34ee2c8539d35b7b.fees.pass 65 45 (select hg1bbbbabaaaaa hw) (select vg1bbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaa : At table 65 45 (1/256) (3/512) r1bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaa hg1bbbbabaaaaa vg1bbbbabaaaaa cents1bbbbabaaaaa
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.fees.pass 65 45 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 65 45 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.fees.pass 65 45 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 65 45 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 65 45 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 65 45 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.fees.pass 65 45 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 65 45 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 65 45 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.fees.pass 65 45 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 65 45 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 65 45 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Cell19.CutGi.S2197c1d5c1ad5691.fees.valid (1/256) (3/512) r1bbbbababa = true := by rw [panel_eq (a := r1bbbbababa) (b := SqPack.T5.Cell19.CutGi.S2197c1d5c1ad5691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2197c1d5c1ad5691.valid
theorem cents1bbbbababa : SqPack.T5.Cell19.CutGi.S2197c1d5c1ad5691.fees.pass 65 45 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 65 45 (1/256) (3/512) r1bbbbababa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.pass 65 45 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 65 45 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbaa : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaa : SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.fees.valid (1/256) (3/512) r1bbbbababbbaa = true := by rw [panel_eq (a := r1bbbbababbbaa) (b := SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.valid
theorem cents1bbbbababbbaa : SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.fees.pass 65 45 (select hg1bbbbababbbaa hw) (select vg1bbbbababbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbaa : At table 65 45 (1/256) (3/512) r1bbbbababbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaa hg1bbbbababbbaa vg1bbbbababbbaa cents1bbbbababbbaa
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbab : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbab : SqPack.T5.Cell19.CutGi.S857a12125808158a.fees.valid (1/256) (3/512) r1bbbbababbbab = true := by rw [panel_eq (a := r1bbbbababbbab) (b := SqPack.T5.Cell19.CutGi.S857a12125808158a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S857a12125808158a.valid
theorem cents1bbbbababbbab : SqPack.T5.Cell19.CutGi.S857a12125808158a.fees.pass 65 45 (select hg1bbbbababbbab hw) (select vg1bbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbababbbab : At table 65 45 (1/256) (3/512) r1bbbbababbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbab hg1bbbbababbbab vg1bbbbababbbab cents1bbbbababbbab
theorem g1bbbbababbba : At table 65 45 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def hg1bbbbababbbb : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbb : SqPack.T5.Cell19.CutGi.S4569887dc53df3ed.fees.valid (1/256) (3/512) r1bbbbababbbb = true := by rw [panel_eq (a := r1bbbbababbbb) (b := SqPack.T5.Cell19.CutGi.S4569887dc53df3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4569887dc53df3ed.valid
theorem cents1bbbbababbbb : SqPack.T5.Cell19.CutGi.S4569887dc53df3ed.fees.pass 65 45 (select hg1bbbbababbbb hw) (select vg1bbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbababbbb : At table 65 45 (1/256) (3/512) r1bbbbababbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbb hg1bbbbababbbb vg1bbbbababbbb cents1bbbbababbbb
theorem g1bbbbababbb : At table 65 45 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 65 45 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 65 45 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 65 45 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGi.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.pass 65 45 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 65 45 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbaa : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbabbbaa : SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.fees.valid (1/256) (3/512) r1bbbbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.valid
theorem cents1bbbbabbbaa : SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.fees.pass 65 45 (select hg1bbbbabbbaa hw) (select vg1bbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaa : At table 65 45 (1/256) (3/512) r1bbbbabbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaa hg1bbbbabbbaa vg1bbbbabbbaa cents1bbbbabbbaa
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbab : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbab : SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.fees.valid (1/256) (3/512) r1bbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbab) (b := SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.valid
theorem cents1bbbbabbbab : SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.fees.pass 65 45 (select hg1bbbbabbbab hw) (select vg1bbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbab : At table 65 45 (1/256) (3/512) r1bbbbabbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbab hg1bbbbabbbab vg1bbbbabbbab cents1bbbbabbbab
theorem g1bbbbabbba : At table 65 45 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbba : SqPack.T5.Cell19.CutGi.S498ca040c69c543b.fees.valid (1/256) (3/512) r1bbbbabbbba = true := by rw [panel_eq (a := r1bbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S498ca040c69c543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S498ca040c69c543b.valid
theorem cents1bbbbabbbba : SqPack.T5.Cell19.CutGi.S498ca040c69c543b.fees.pass 65 45 (select hg1bbbbabbbba hw) (select vg1bbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbba : At table 65 45 (1/256) (3/512) r1bbbbabbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbba hg1bbbbabbbba vg1bbbbabbbba cents1bbbbabbbba
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2,1,2],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.pass 65 45 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 65 45 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 65 45 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 65 45 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 65 45 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 45 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 45 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 65 45 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell19.CutGi.S847ebe5245c6eed6.fees.valid (3/512) (1/128) r1bbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S847ebe5245c6eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S847ebe5245c6eed6.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell19.CutGi.S847ebe5245c6eed6.fees.pass 65 45 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 65 45 (3/512) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Cell19.CutGi.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S41df2883c62fc205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Cell19.CutGi.S41df2883c62fc205.fees.pass 65 45 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 65 45 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGi.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sf426d3422557ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGi.Sf426d3422557ff0d.fees.pass 65 45 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 65 45 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 65 45 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabba : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabba : SqPack.T5.Cell19.CutGi.S3f994773d7b2b3ef.fees.valid (3/512) (1/128) r1bbbbbaabba = true := by rw [panel_eq (a := r1bbbbbaabba) (b := SqPack.T5.Cell19.CutGi.S3f994773d7b2b3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f994773d7b2b3ef.valid
theorem cents1bbbbbaabba : SqPack.T5.Cell19.CutGi.S3f994773d7b2b3ef.fees.pass 65 45 (select hg1bbbbbaabba hw) (select vg1bbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbaabba : At table 65 45 (3/512) (1/128) r1bbbbbaabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabba hg1bbbbbaabba vg1bbbbbaabba cents1bbbbbaabba
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Cell19.CutGi.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S4e847c012565d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Cell19.CutGi.S4e847c012565d6e2.fees.pass 65 45 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 65 45 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 65 45 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 65 45 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 65 45 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.pass 65 45 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 65 45 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGi.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sf8b7667d6046dbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGi.Sf8b7667d6046dbbe.fees.pass 65 45 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 65 45 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 65 45 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 45 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaa : SqPack.T5.Cell19.CutGi.S53ff6c5e753375f8.fees.valid (3/512) (1/128) r1bbbbbbaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S53ff6c5e753375f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53ff6c5e753375f8.valid
theorem cents1bbbbbbaaaa : SqPack.T5.Cell19.CutGi.S53ff6c5e753375f8.fees.pass 65 45 (select hg1bbbbbbaaaa hw) (select vg1bbbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaa : At table 65 45 (3/512) (1/128) r1bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaa hg1bbbbbbaaaa vg1bbbbbbaaaa cents1bbbbbbaaaa
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGi.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S817ddb1af9ed37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGi.S817ddb1af9ed37f5.fees.pass 65 45 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 65 45 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 65 45 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Cell19.CutGi.Sb9cf13e46871b979.fees.valid (3/512) (1/128) r1bbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb9cf13e46871b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9cf13e46871b979.valid
theorem cents1bbbbbbaab : SqPack.T5.Cell19.CutGi.Sb9cf13e46871b979.fees.pass 65 45 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 65 45 (3/512) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 65 45 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGi.S879e9e45341a78da.fees.valid (3/512) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S879e9e45341a78da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S879e9e45341a78da.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGi.S879e9e45341a78da.fees.pass 65 45 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 65 45 (3/512) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Cell19.CutGi.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbabba) (b := SqPack.T5.Cell19.CutGi.S89f6325ca1d89dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Cell19.CutGi.S89f6325ca1d89dad.fees.pass 65 45 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 65 45 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with yr := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbaa : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbabbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaa : SqPack.T5.Cell19.CutGi.Sad16cde4c80a54d8.fees.valid (3/512) (1/128) r1bbbbbbabbbaa = true := by rw [panel_eq (a := r1bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sad16cde4c80a54d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad16cde4c80a54d8.valid
theorem cents1bbbbbbabbbaa : SqPack.T5.Cell19.CutGi.Sad16cde4c80a54d8.fees.pass 65 45 (select hg1bbbbbbabbbaa hw) (select vg1bbbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaa : At table 65 45 (3/512) (1/128) r1bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaa hg1bbbbbbabbbaa vg1bbbbbbabbbaa cents1bbbbbbabbbaa
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbabbbab : List (List ℕ) := [[2,4],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbab : SqPack.T5.Cell19.CutGi.S96be918fe3bf7982.fees.valid (3/512) (1/128) r1bbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGi.S96be918fe3bf7982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96be918fe3bf7982.valid
theorem cents1bbbbbbabbbab : SqPack.T5.Cell19.CutGi.S96be918fe3bf7982.fees.pass 65 45 (select hg1bbbbbbabbbab hw) (select vg1bbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbab : At table 65 45 (3/512) (1/128) r1bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbab hg1bbbbbbabbbab vg1bbbbbbabbbab cents1bbbbbbabbbab
theorem g1bbbbbbabbba : At table 65 45 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with yl := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def hg1bbbbbbabbbb : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbabbbb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbb : SqPack.T5.Cell19.CutGi.S124acc8c452c7c18.fees.valid (3/512) (1/128) r1bbbbbbabbbb = true := by rw [panel_eq (a := r1bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S124acc8c452c7c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S124acc8c452c7c18.valid
theorem cents1bbbbbbabbbb : SqPack.T5.Cell19.CutGi.S124acc8c452c7c18.fees.pass 65 45 (select hg1bbbbbbabbbb hw) (select vg1bbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbb : At table 65 45 (3/512) (1/128) r1bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbb hg1bbbbbbabbbb vg1bbbbbbabbbb cents1bbbbbbabbbb
theorem g1bbbbbbabbb : At table 65 45 (3/512) (1/128) r1bbbbbbabbb := cutY (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 65 45 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 65 45 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 65 45 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.fees.pass 65 45 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 65 45 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Cell19.CutGi.Saad7e0bc7c959776.fees.valid (3/512) (1/128) r1bbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Saad7e0bc7c959776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saad7e0bc7c959776.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Cell19.CutGi.Saad7e0bc7c959776.fees.pass 65 45 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 65 45 (3/512) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbab : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbab : SqPack.T5.Cell19.CutGi.S8c6b826d2758fafa.fees.valid (3/512) (1/128) r1bbbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S8c6b826d2758fafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c6b826d2758fafa.valid
theorem cents1bbbbbbbbab : SqPack.T5.Cell19.CutGi.S8c6b826d2758fafa.fees.pass 65 45 (select hg1bbbbbbbbab hw) (select vg1bbbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbab : At table 65 45 (3/512) (1/128) r1bbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbab hg1bbbbbbbbab vg1bbbbbbbbab cents1bbbbbbbbab
theorem g1bbbbbbbba : At table 65 45 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGi.Sc37e98cfed310d98.fees.valid (3/512) (1/128) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc37e98cfed310d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc37e98cfed310d98.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGi.Sc37e98cfed310d98.fees.pass 65 45 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 65 45 (3/512) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,1,2],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.pass 65 45 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 65 45 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 65 45 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 65 45 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 65 45 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 65 45 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 45 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 65 45 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 65 45 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 65 45 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell19.Cut65N45B0
