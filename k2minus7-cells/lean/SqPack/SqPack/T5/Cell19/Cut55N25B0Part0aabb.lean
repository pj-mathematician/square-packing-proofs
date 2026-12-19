import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh77
import SqPack.T5.Cell19.CutGh78
import SqPack.T5.Cell19.CutGh80
import SqPack.T5.Cell19.CutGh81
import SqPack.T5.Cell19.CutGh82
import SqPack.T5.Cell19.CutGh83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGh.Sbb03f9a98716374a.fees.valid (1/32768) (1/16384) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGh.Sbb03f9a98716374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb03f9a98716374a.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGh.Sbb03f9a98716374a.fees.pass 55 25 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 55 25 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGh.S12eb76db12b1a39b.fees.valid (1/32768) (1/16384) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGh.S12eb76db12b1a39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12eb76db12b1a39b.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGh.S12eb76db12b1a39b.fees.pass 55 25 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 55 25 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[2,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Cell19.CutGh.S947325cb38357dc9.fees.valid (1/32768) (1/16384) r0aabbaabb = true := by rw [panel_eq (a := r0aabbaabb) (b := SqPack.T5.Cell19.CutGh.S947325cb38357dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S947325cb38357dc9.valid
theorem cents0aabbaabb : SqPack.T5.Cell19.CutGh.S947325cb38357dc9.fees.pass 55 25 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 55 25 (1/32768) (1/16384) r0aabbaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 55 25 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 55 25 (1/32768) (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,6,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGh.S0e5324401e1cfaf4.fees.valid (1/32768) (1/16384) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGh.S0e5324401e1cfaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e5324401e1cfaf4.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGh.S0e5324401e1cfaf4.fees.pass 55 25 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 55 25 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 55 25 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGh.S7bf7e494b4423d29.fees.valid (1/32768) (1/16384) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGh.S7bf7e494b4423d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7bf7e494b4423d29.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGh.S7bf7e494b4423d29.fees.pass 55 25 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 55 25 (1/32768) (1/16384) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Cell19.CutGh.Sa65daabaf53eb249.fees.valid (1/32768) (1/16384) r0aabbbaab = true := by rw [panel_eq (a := r0aabbbaab) (b := SqPack.T5.Cell19.CutGh.Sa65daabaf53eb249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa65daabaf53eb249.valid
theorem cents0aabbbaab : SqPack.T5.Cell19.CutGh.Sa65daabaf53eb249.fees.pass 55 25 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 55 25 (1/32768) (1/16384) r0aabbbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 55 25 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Cell19.CutGh.Sb3fa7c3c580d7e51.fees.valid (1/32768) (1/16384) r0aabbbaba = true := by rw [panel_eq (a := r0aabbbaba) (b := SqPack.T5.Cell19.CutGh.Sb3fa7c3c580d7e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3fa7c3c580d7e51.valid
theorem cents0aabbbaba : SqPack.T5.Cell19.CutGh.Sb3fa7c3c580d7e51.fees.pass 55 25 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 55 25 (1/32768) (1/16384) r0aabbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Cell19.CutGh.S56807438d17bcc84.fees.valid (1/32768) (1/16384) r0aabbbabb = true := by rw [panel_eq (a := r0aabbbabb) (b := SqPack.T5.Cell19.CutGh.S56807438d17bcc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56807438d17bcc84.valid
theorem cents0aabbbabb : SqPack.T5.Cell19.CutGh.S56807438d17bcc84.fees.pass 55 25 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 55 25 (1/32768) (1/16384) r0aabbbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 55 25 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 55 25 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGh.S2e413b0c8460f7b2.fees.valid (1/32768) (1/16384) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2e413b0c8460f7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e413b0c8460f7b2.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGh.S2e413b0c8460f7b2.fees.pass 55 25 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 55 25 (1/32768) (1/16384) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGh.S64fa9ae7d16e7156.fees.valid (1/32768) (1/16384) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGh.S64fa9ae7d16e7156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64fa9ae7d16e7156.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGh.S64fa9ae7d16e7156.fees.pass 55 25 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 55 25 (1/32768) (1/16384) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 55 25 (1/32768) (1/16384) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[1,0,0,5,0,1,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGh.S5f16c7e76d6b2aa7.fees.valid (1/32768) (1/16384) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGh.S5f16c7e76d6b2aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f16c7e76d6b2aa7.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGh.S5f16c7e76d6b2aa7.fees.pass 55 25 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 55 25 (1/32768) (1/16384) r0aabbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 55 25 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with yr := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaa : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S9255a16c0436dc1f.fees.valid (1/32768) (1/16384) r0aabbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S9255a16c0436dc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9255a16c0436dc1f.valid
theorem cents0aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S9255a16c0436dc1f.fees.pass 55 25 (select hg0aabbbbbaaaa hw) (select vg0aabbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaa : At table 55 25 (1/32768) (1/16384) r0aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaa hg0aabbbbbaaaa vg0aabbbbbaaaa cents0aabbbbbaaaa
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with yl := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Cell19.CutGh.Sfbdbea556b15b82b.fees.valid (1/32768) (1/16384) r0aabbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sfbdbea556b15b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbdbea556b15b82b.valid
theorem cents0aabbbbbaaab : SqPack.T5.Cell19.CutGh.Sfbdbea556b15b82b.fees.pass 55 25 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 55 25 (1/32768) (1/16384) r0aabbbbbaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 55 25 (1/32768) (1/16384) r0aabbbbbaaa := cutY (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[1,0,0,5,0,1,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Cell19.CutGh.S9b750d56b9c64a5a.fees.valid (1/32768) (1/16384) r0aabbbbbaab = true := by rw [panel_eq (a := r0aabbbbbaab) (b := SqPack.T5.Cell19.CutGh.S9b750d56b9c64a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b750d56b9c64a5a.valid
theorem cents0aabbbbbaab : SqPack.T5.Cell19.CutGh.S9b750d56b9c64a5a.fees.pass 55 25 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 55 25 (1/32768) (1/16384) r0aabbbbbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 55 25 (1/32768) (1/16384) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Cell19.CutGh.Se3beec481fd6490a.fees.valid (1/32768) (1/16384) r0aabbbbbab = true := by rw [panel_eq (a := r0aabbbbbab) (b := SqPack.T5.Cell19.CutGh.Se3beec481fd6490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3beec481fd6490a.valid
theorem cents0aabbbbbab : SqPack.T5.Cell19.CutGh.Se3beec481fd6490a.fees.pass 55 25 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 55 25 (1/32768) (1/16384) r0aabbbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 55 25 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Cell19.CutGh.Sc6915a5aa1b2bb77.fees.valid (1/32768) (1/16384) r0aabbbbbb = true := by rw [panel_eq (a := r0aabbbbbb) (b := SqPack.T5.Cell19.CutGh.Sc6915a5aa1b2bb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6915a5aa1b2bb77.valid
theorem cents0aabbbbbb : SqPack.T5.Cell19.CutGh.Sc6915a5aa1b2bb77.fees.pass 55 25 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 55 25 (1/32768) (1/16384) r0aabbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 55 25 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 55 25 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 55 25 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 55 25 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
#print axioms g0aabb
end SqPack.T5.Cell19.Cut55N25B0
