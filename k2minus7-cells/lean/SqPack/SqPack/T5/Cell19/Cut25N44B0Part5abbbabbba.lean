import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd606
import SqPack.T5.Cell19.CutGd607
import SqPack.T5.Cell19.CutGd608
import SqPack.T5.Cell19.CutGd609
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with xr := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with yr := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with xr := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaaa : Panel := {r5abbbabbbaaaa with yr := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaa : SqPack.T5.Cell19.CutGd.S2be2e41097afd646.fees.valid (3/16384) (7/32768) r5abbbabbbaaaaa = true := by rw [panel_eq (a := r5abbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2be2e41097afd646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be2e41097afd646.valid
theorem cents5abbbabbbaaaaa : SqPack.T5.Cell19.CutGd.S2be2e41097afd646.fees.pass 25 44 (select hg5abbbabbbaaaaa hw) (select vg5abbbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaa hg5abbbabbbaaaaa vg5abbbabbbaaaaa cents5abbbabbbaaaaa
noncomputable def r5abbbabbbaaaab : Panel := {r5abbbabbbaaaa with yl := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaab : SqPack.T5.Cell19.CutGd.S518968e2fadf59d8.fees.valid (3/16384) (7/32768) r5abbbabbbaaaab = true := by rw [panel_eq (a := r5abbbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S518968e2fadf59d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S518968e2fadf59d8.valid
theorem cents5abbbabbbaaaab : SqPack.T5.Cell19.CutGd.S518968e2fadf59d8.fees.pass 25 44 (select hg5abbbabbbaaaab hw) (select vg5abbbabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaab hg5abbbabbbaaaab vg5abbbabbbaaaab cents5abbbabbbaaaab
theorem g5abbbabbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaaa := cutY (region := r5abbbabbbaaaa) g5abbbabbbaaaaa g5abbbabbbaaaab
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with xl := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with yr := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaba : SqPack.T5.Cell19.CutGd.S0ad56dd3c8ca32fe.fees.valid (3/16384) (7/32768) r5abbbabbbaaaba = true := by rw [panel_eq (a := r5abbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0ad56dd3c8ca32fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad56dd3c8ca32fe.valid
theorem cents5abbbabbbaaaba : SqPack.T5.Cell19.CutGd.S0ad56dd3c8ca32fe.fees.pass 25 44 (select hg5abbbabbbaaaba hw) (select vg5abbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaba hg5abbbabbbaaaba vg5abbbabbbaaaba cents5abbbabbbaaaba
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with yl := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa706fa28e4643ace.fees.valid (3/16384) (7/32768) r5abbbabbbaaabb = true := by rw [panel_eq (a := r5abbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa706fa28e4643ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa706fa28e4643ace.valid
theorem cents5abbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa706fa28e4643ace.fees.pass 25 44 (select hg5abbbabbbaaabb hw) (select vg5abbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabb hg5abbbabbbaaabb vg5abbbabbbaaabb cents5abbbabbbaaabb
theorem g5abbbabbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaab := cutY (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbaaa := cutX (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with yl := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Cell19.CutGd.S2f20ca67608fa231.fees.valid (3/16384) (7/32768) r5abbbabbbaab = true := by rw [panel_eq (a := r5abbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S2f20ca67608fa231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f20ca67608fa231.valid
theorem cents5abbbabbbaab : SqPack.T5.Cell19.CutGd.S2f20ca67608fa231.fees.pass 25 44 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbaa := cutY (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with xl := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with yr := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def r5abbbabbbabaa : Panel := {r5abbbabbbaba with xr := r5abbbabbbaba.xl.mid r5abbbabbbaba.xr}
noncomputable def r5abbbabbbabaaa : Panel := {r5abbbabbbabaa with yr := r5abbbabbbabaa.yl.mid r5abbbabbbabaa.yr}
noncomputable def hg5abbbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabaaa : SqPack.T5.Cell19.CutGd.S61381d28f7f8941d.fees.valid (3/16384) (7/32768) r5abbbabbbabaaa = true := by rw [panel_eq (a := r5abbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S61381d28f7f8941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61381d28f7f8941d.valid
theorem cents5abbbabbbabaaa : SqPack.T5.Cell19.CutGd.S61381d28f7f8941d.fees.pass 25 44 (select hg5abbbabbbabaaa hw) (select vg5abbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbabaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabaaa hg5abbbabbbabaaa vg5abbbabbbabaaa cents5abbbabbbabaaa
noncomputable def r5abbbabbbabaab : Panel := {r5abbbabbbabaa with yl := r5abbbabbbabaa.yl.mid r5abbbabbbabaa.yr}
noncomputable def hg5abbbabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabaab : SqPack.T5.Cell19.CutGd.S8884195b5a433933.fees.valid (3/16384) (7/32768) r5abbbabbbabaab = true := by rw [panel_eq (a := r5abbbabbbabaab) (b := SqPack.T5.Cell19.CutGd.S8884195b5a433933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8884195b5a433933.valid
theorem cents5abbbabbbabaab : SqPack.T5.Cell19.CutGd.S8884195b5a433933.fees.pass 25 44 (select hg5abbbabbbabaab hw) (select vg5abbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbabbbabaab : At table 25 44 (3/16384) (7/32768) r5abbbabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabaab hg5abbbabbbabaab vg5abbbabbbabaab cents5abbbabbbabaab
theorem g5abbbabbbabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbabaa := cutY (region := r5abbbabbbabaa) g5abbbabbbabaaa g5abbbabbbabaab
noncomputable def r5abbbabbbabab : Panel := {r5abbbabbbaba with xl := r5abbbabbbaba.xl.mid r5abbbabbbaba.xr}
noncomputable def r5abbbabbbababa : Panel := {r5abbbabbbabab with yr := r5abbbabbbabab.yl.mid r5abbbabbbabab.yr}
noncomputable def hg5abbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababa : SqPack.T5.Cell19.CutGd.S1bae266bc9184b44.fees.valid (3/16384) (7/32768) r5abbbabbbababa = true := by rw [panel_eq (a := r5abbbabbbababa) (b := SqPack.T5.Cell19.CutGd.S1bae266bc9184b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bae266bc9184b44.valid
theorem cents5abbbabbbababa : SqPack.T5.Cell19.CutGd.S1bae266bc9184b44.fees.pass 25 44 (select hg5abbbabbbababa hw) (select vg5abbbabbbababa vw) = true := by decide +kernel
theorem g5abbbabbbababa : At table 25 44 (3/16384) (7/32768) r5abbbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababa hg5abbbabbbababa vg5abbbabbbababa cents5abbbabbbababa
noncomputable def r5abbbabbbababb : Panel := {r5abbbabbbabab with yl := r5abbbabbbabab.yl.mid r5abbbabbbabab.yr}
noncomputable def r5abbbabbbababba : Panel := {r5abbbabbbababb with xr := r5abbbabbbababb.xl.mid r5abbbabbbababb.xr}
noncomputable def r5abbbabbbababbaa : Panel := {r5abbbabbbababba with yr := r5abbbabbbababba.yl.mid r5abbbabbbababba.yr}
noncomputable def hg5abbbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababbaa : SqPack.T5.Cell19.CutGd.S3d4cef85d7c58208.fees.valid (3/16384) (7/32768) r5abbbabbbababbaa = true := by rw [panel_eq (a := r5abbbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3d4cef85d7c58208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d4cef85d7c58208.valid
theorem cents5abbbabbbababbaa : SqPack.T5.Cell19.CutGd.S3d4cef85d7c58208.fees.pass 25 44 (select hg5abbbabbbababbaa hw) (select vg5abbbabbbababbaa vw) = true := by decide +kernel
theorem g5abbbabbbababbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababbaa hg5abbbabbbababbaa vg5abbbabbbababbaa cents5abbbabbbababbaa
noncomputable def r5abbbabbbababbab : Panel := {r5abbbabbbababba with yl := r5abbbabbbababba.yl.mid r5abbbabbbababba.yr}
noncomputable def hg5abbbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababbab : SqPack.T5.Cell19.CutGd.S062007f6bd0e7739.fees.valid (3/16384) (7/32768) r5abbbabbbababbab = true := by rw [panel_eq (a := r5abbbabbbababbab) (b := SqPack.T5.Cell19.CutGd.S062007f6bd0e7739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062007f6bd0e7739.valid
theorem cents5abbbabbbababbab : SqPack.T5.Cell19.CutGd.S062007f6bd0e7739.fees.pass 25 44 (select hg5abbbabbbababbab hw) (select vg5abbbabbbababbab vw) = true := by decide +kernel
theorem g5abbbabbbababbab : At table 25 44 (3/16384) (7/32768) r5abbbabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababbab hg5abbbabbbababbab vg5abbbabbbababbab cents5abbbabbbababbab
theorem g5abbbabbbababba : At table 25 44 (3/16384) (7/32768) r5abbbabbbababba := cutY (region := r5abbbabbbababba) g5abbbabbbababbaa g5abbbabbbababbab
noncomputable def r5abbbabbbababbb : Panel := {r5abbbabbbababb with xl := r5abbbabbbababb.xl.mid r5abbbabbbababb.xr}
noncomputable def r5abbbabbbababbba : Panel := {r5abbbabbbababbb with yr := r5abbbabbbababbb.yl.mid r5abbbabbbababbb.yr}
noncomputable def hg5abbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababbba : SqPack.T5.Cell19.CutGd.S71d2c1e0306735fe.fees.valid (3/16384) (7/32768) r5abbbabbbababbba = true := by rw [panel_eq (a := r5abbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S71d2c1e0306735fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d2c1e0306735fe.valid
theorem cents5abbbabbbababbba : SqPack.T5.Cell19.CutGd.S71d2c1e0306735fe.fees.pass 25 44 (select hg5abbbabbbababbba hw) (select vg5abbbabbbababbba vw) = true := by decide +kernel
theorem g5abbbabbbababbba : At table 25 44 (3/16384) (7/32768) r5abbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababbba hg5abbbabbbababbba vg5abbbabbbababbba cents5abbbabbbababbba
noncomputable def r5abbbabbbababbbb : Panel := {r5abbbabbbababbb with yl := r5abbbabbbababbb.yl.mid r5abbbabbbababbb.yr}
noncomputable def hg5abbbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababbbb : SqPack.T5.Cell19.CutGd.S51272e6c8b2a97b3.fees.valid (3/16384) (7/32768) r5abbbabbbababbbb = true := by rw [panel_eq (a := r5abbbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S51272e6c8b2a97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51272e6c8b2a97b3.valid
theorem cents5abbbabbbababbbb : SqPack.T5.Cell19.CutGd.S51272e6c8b2a97b3.fees.pass 25 44 (select hg5abbbabbbababbbb hw) (select vg5abbbabbbababbbb vw) = true := by decide +kernel
theorem g5abbbabbbababbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababbbb hg5abbbabbbababbbb vg5abbbabbbababbbb cents5abbbabbbababbbb
theorem g5abbbabbbababbb : At table 25 44 (3/16384) (7/32768) r5abbbabbbababbb := cutY (region := r5abbbabbbababbb) g5abbbabbbababbba g5abbbabbbababbbb
theorem g5abbbabbbababb : At table 25 44 (3/16384) (7/32768) r5abbbabbbababb := cutX (region := r5abbbabbbababb) g5abbbabbbababba g5abbbabbbababbb
theorem g5abbbabbbabab : At table 25 44 (3/16384) (7/32768) r5abbbabbbabab := cutY (region := r5abbbabbbabab) g5abbbabbbababa g5abbbabbbababb
theorem g5abbbabbbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbbaba := cutX (region := r5abbbabbbaba) g5abbbabbbabaa g5abbbabbbabab
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with yl := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabb : SqPack.T5.Cell19.CutGd.Sb5493ae2b866cbf0.fees.valid (3/16384) (7/32768) r5abbbabbbabb = true := by rw [panel_eq (a := r5abbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb5493ae2b866cbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5493ae2b866cbf0.valid
theorem cents5abbbabbbabb : SqPack.T5.Cell19.CutGd.Sb5493ae2b866cbf0.fees.pass 25 44 (select hg5abbbabbbabb hw) (select vg5abbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabb hg5abbbabbbabb vg5abbbabbbabb cents5abbbabbbabb
theorem g5abbbabbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbbab := cutY (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
theorem g5abbbabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbba := cutX (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
#print axioms g5abbbabbba
end SqPack.T5.Cell19.Cut25N44B0
