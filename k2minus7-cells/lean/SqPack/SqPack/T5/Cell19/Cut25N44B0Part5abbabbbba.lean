import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd591
import SqPack.T5.Cell19.CutGd592
import SqPack.T5.Cell19.CutGd593
import SqPack.T5.Cell19.CutGd594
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
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with xr := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with yr := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def r5abbabbbbaaaa : Panel := {r5abbabbbbaaa with xr := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaaa : Panel := {r5abbabbbbaaaa with yr := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S40cde728256ff1ae.fees.valid (5/32768) (3/16384) r5abbabbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S40cde728256ff1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40cde728256ff1ae.valid
theorem cents5abbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S40cde728256ff1ae.fees.pass 25 44 (select hg5abbabbbbaaaaa hw) (select vg5abbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaa hg5abbabbbbaaaaa vg5abbabbbbaaaaa cents5abbabbbbaaaaa
noncomputable def r5abbabbbbaaaab : Panel := {r5abbabbbbaaaa with yl := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaab : SqPack.T5.Cell19.CutGd.S32adff48985a8c48.fees.valid (5/32768) (3/16384) r5abbabbbbaaaab = true := by rw [panel_eq (a := r5abbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S32adff48985a8c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32adff48985a8c48.valid
theorem cents5abbabbbbaaaab : SqPack.T5.Cell19.CutGd.S32adff48985a8c48.fees.pass 25 44 (select hg5abbabbbbaaaab hw) (select vg5abbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaab hg5abbabbbbaaaab vg5abbabbbbaaaab cents5abbabbbbaaaab
theorem g5abbabbbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaaa := cutY (region := r5abbabbbbaaaa) g5abbabbbbaaaaa g5abbabbbbaaaab
noncomputable def r5abbabbbbaaab : Panel := {r5abbabbbbaaa with xl := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaba : Panel := {r5abbabbbbaaab with yr := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sb757c95bffb7cc22.fees.valid (5/32768) (3/16384) r5abbabbbbaaaba = true := by rw [panel_eq (a := r5abbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb757c95bffb7cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb757c95bffb7cc22.valid
theorem cents5abbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sb757c95bffb7cc22.fees.pass 25 44 (select hg5abbabbbbaaaba hw) (select vg5abbabbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaba hg5abbabbbbaaaba vg5abbabbbbaaaba cents5abbabbbbaaaba
noncomputable def r5abbabbbbaaabb : Panel := {r5abbabbbbaaab with yl := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaabb : SqPack.T5.Cell19.CutGd.Se6b4a4d1bf401b45.fees.valid (5/32768) (3/16384) r5abbabbbbaaabb = true := by rw [panel_eq (a := r5abbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se6b4a4d1bf401b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b4a4d1bf401b45.valid
theorem cents5abbabbbbaaabb : SqPack.T5.Cell19.CutGd.Se6b4a4d1bf401b45.fees.pass 25 44 (select hg5abbabbbbaaabb hw) (select vg5abbabbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaabb hg5abbabbbbaaabb vg5abbabbbbaaabb cents5abbabbbbaaabb
theorem g5abbabbbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaab := cutY (region := r5abbabbbbaaab) g5abbabbbbaaaba g5abbabbbbaaabb
theorem g5abbabbbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbaaa := cutX (region := r5abbabbbbaaa) g5abbabbbbaaaa g5abbabbbbaaab
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with yl := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def hg5abbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaab : SqPack.T5.Cell19.CutGd.Sca849169fe0168ee.fees.valid (5/32768) (3/16384) r5abbabbbbaab = true := by rw [panel_eq (a := r5abbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sca849169fe0168ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca849169fe0168ee.valid
theorem cents5abbabbbbaab : SqPack.T5.Cell19.CutGd.Sca849169fe0168ee.fees.pass 25 44 (select hg5abbabbbbaab hw) (select vg5abbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaab hg5abbabbbbaab vg5abbabbbbaab cents5abbabbbbaab
theorem g5abbabbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbaa := cutY (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with xl := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with yr := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with xr := r5abbabbbbaba.xl.mid r5abbabbbbaba.xr}
noncomputable def r5abbabbbbabaaa : Panel := {r5abbabbbbabaa with yr := r5abbabbbbabaa.yl.mid r5abbabbbbabaa.yr}
noncomputable def hg5abbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbbf609aec6085d2a.fees.valid (5/32768) (3/16384) r5abbabbbbabaaa = true := by rw [panel_eq (a := r5abbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbbf609aec6085d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbf609aec6085d2a.valid
theorem cents5abbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbbf609aec6085d2a.fees.pass 25 44 (select hg5abbabbbbabaaa hw) (select vg5abbabbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaaa hg5abbabbbbabaaa vg5abbabbbbabaaa cents5abbabbbbabaaa
noncomputable def r5abbabbbbabaab : Panel := {r5abbabbbbabaa with yl := r5abbabbbbabaa.yl.mid r5abbabbbbabaa.yr}
noncomputable def hg5abbabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaab : SqPack.T5.Cell19.CutGd.S852d4de74f8f7969.fees.valid (5/32768) (3/16384) r5abbabbbbabaab = true := by rw [panel_eq (a := r5abbabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S852d4de74f8f7969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852d4de74f8f7969.valid
theorem cents5abbabbbbabaab : SqPack.T5.Cell19.CutGd.S852d4de74f8f7969.fees.pass 25 44 (select hg5abbabbbbabaab hw) (select vg5abbabbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbabaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaab hg5abbabbbbabaab vg5abbabbbbabaab cents5abbabbbbabaab
theorem g5abbabbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbabaa := cutY (region := r5abbabbbbabaa) g5abbabbbbabaaa g5abbabbbbabaab
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with xl := r5abbabbbbaba.xl.mid r5abbabbbbaba.xr}
noncomputable def r5abbabbbbababa : Panel := {r5abbabbbbabab with yr := r5abbabbbbabab.yl.mid r5abbabbbbabab.yr}
noncomputable def hg5abbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababa : SqPack.T5.Cell19.CutGd.S0c7b0b129e7c6f43.fees.valid (5/32768) (3/16384) r5abbabbbbababa = true := by rw [panel_eq (a := r5abbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S0c7b0b129e7c6f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c7b0b129e7c6f43.valid
theorem cents5abbabbbbababa : SqPack.T5.Cell19.CutGd.S0c7b0b129e7c6f43.fees.pass 25 44 (select hg5abbabbbbababa hw) (select vg5abbabbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababa hg5abbabbbbababa vg5abbabbbbababa cents5abbabbbbababa
noncomputable def r5abbabbbbababb : Panel := {r5abbabbbbabab with yl := r5abbabbbbabab.yl.mid r5abbabbbbabab.yr}
noncomputable def r5abbabbbbababba : Panel := {r5abbabbbbababb with xr := r5abbabbbbababb.xl.mid r5abbabbbbababb.xr}
noncomputable def r5abbabbbbababbaa : Panel := {r5abbabbbbababba with yr := r5abbabbbbababba.yl.mid r5abbabbbbababba.yr}
noncomputable def hg5abbabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbaa : SqPack.T5.Cell19.CutGd.Sec8e756097d58481.fees.valid (5/32768) (3/16384) r5abbabbbbababbaa = true := by rw [panel_eq (a := r5abbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sec8e756097d58481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec8e756097d58481.valid
theorem cents5abbabbbbababbaa : SqPack.T5.Cell19.CutGd.Sec8e756097d58481.fees.pass 25 44 (select hg5abbabbbbababbaa hw) (select vg5abbabbbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbbababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbaa hg5abbabbbbababbaa vg5abbabbbbababbaa cents5abbabbbbababbaa
noncomputable def r5abbabbbbababbab : Panel := {r5abbabbbbababba with yl := r5abbabbbbababba.yl.mid r5abbabbbbababba.yr}
noncomputable def hg5abbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbab : SqPack.T5.Cell19.CutGd.S0ca7311480c8bcc3.fees.valid (5/32768) (3/16384) r5abbabbbbababbab = true := by rw [panel_eq (a := r5abbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S0ca7311480c8bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca7311480c8bcc3.valid
theorem cents5abbabbbbababbab : SqPack.T5.Cell19.CutGd.S0ca7311480c8bcc3.fees.pass 25 44 (select hg5abbabbbbababbab hw) (select vg5abbabbbbababbab vw) = true := by decide +kernel
theorem g5abbabbbbababbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbab hg5abbabbbbababbab vg5abbabbbbababbab cents5abbabbbbababbab
theorem g5abbabbbbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbbababba := cutY (region := r5abbabbbbababba) g5abbabbbbababbaa g5abbabbbbababbab
noncomputable def r5abbabbbbababbb : Panel := {r5abbabbbbababb with xl := r5abbabbbbababb.xl.mid r5abbabbbbababb.xr}
noncomputable def r5abbabbbbababbba : Panel := {r5abbabbbbababbb with yr := r5abbabbbbababbb.yl.mid r5abbabbbbababbb.yr}
noncomputable def hg5abbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbba : SqPack.T5.Cell19.CutGd.S51ef887fe3012440.fees.valid (5/32768) (3/16384) r5abbabbbbababbba = true := by rw [panel_eq (a := r5abbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S51ef887fe3012440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51ef887fe3012440.valid
theorem cents5abbabbbbababbba : SqPack.T5.Cell19.CutGd.S51ef887fe3012440.fees.pass 25 44 (select hg5abbabbbbababbba hw) (select vg5abbabbbbababbba vw) = true := by decide +kernel
theorem g5abbabbbbababbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbba hg5abbabbbbababbba vg5abbabbbbababbba cents5abbabbbbababbba
noncomputable def r5abbabbbbababbbb : Panel := {r5abbabbbbababbb with yl := r5abbabbbbababbb.yl.mid r5abbabbbbababbb.yr}
noncomputable def hg5abbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbbb : SqPack.T5.Cell19.CutGd.S9014735eba87ab73.fees.valid (5/32768) (3/16384) r5abbabbbbababbbb = true := by rw [panel_eq (a := r5abbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S9014735eba87ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9014735eba87ab73.valid
theorem cents5abbabbbbababbbb : SqPack.T5.Cell19.CutGd.S9014735eba87ab73.fees.pass 25 44 (select hg5abbabbbbababbbb hw) (select vg5abbabbbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbbababbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbbb hg5abbabbbbababbbb vg5abbabbbbababbbb cents5abbabbbbababbbb
theorem g5abbabbbbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbababbb := cutY (region := r5abbabbbbababbb) g5abbabbbbababbba g5abbabbbbababbbb
theorem g5abbabbbbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbababb := cutX (region := r5abbabbbbababb) g5abbabbbbababba g5abbabbbbababbb
theorem g5abbabbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbabab := cutY (region := r5abbabbbbabab) g5abbabbbbababa g5abbabbbbababb
theorem g5abbabbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbaba := cutX (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with yl := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Cell19.CutGd.S8ed150a097c4bc4a.fees.valid (5/32768) (3/16384) r5abbabbbbabb = true := by rw [panel_eq (a := r5abbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8ed150a097c4bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ed150a097c4bc4a.valid
theorem cents5abbabbbbabb : SqPack.T5.Cell19.CutGd.S8ed150a097c4bc4a.fees.pass 25 44 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbab := cutY (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbba := cutX (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
#print axioms g5abbabbbba
end SqPack.T5.Cell19.Cut25N44B0
