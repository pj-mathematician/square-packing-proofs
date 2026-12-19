import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd806
import SqPack.T5.Cell19.CutGd807
import SqPack.T5.Cell19.CutGd808
import SqPack.T5.Cell19.CutGd809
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
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def r5baabbbbbaaaa : Panel := {r5baabbbbbaaa with xr := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaaa : Panel := {r5baabbbbbaaaa with yr := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S92c8a5ce83f0652b.fees.valid (7/16384) (1/2048) r5baabbbbbaaaaa = true := by rw [panel_eq (a := r5baabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S92c8a5ce83f0652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c8a5ce83f0652b.valid
theorem cents5baabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S92c8a5ce83f0652b.fees.pass 25 44 (select hg5baabbbbbaaaaa hw) (select vg5baabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaaaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaaa hg5baabbbbbaaaaa vg5baabbbbbaaaaa cents5baabbbbbaaaaa
noncomputable def r5baabbbbbaaaab : Panel := {r5baabbbbbaaaa with yl := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa135b3fbec118462.fees.valid (7/16384) (1/2048) r5baabbbbbaaaab = true := by rw [panel_eq (a := r5baabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa135b3fbec118462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa135b3fbec118462.valid
theorem cents5baabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa135b3fbec118462.fees.pass 25 44 (select hg5baabbbbbaaaab hw) (select vg5baabbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbaaaab : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaab hg5baabbbbbaaaab vg5baabbbbbaaaab cents5baabbbbbaaaab
theorem g5baabbbbbaaaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaaa := cutY (region := r5baabbbbbaaaa) g5baabbbbbaaaaa g5baabbbbbaaaab
noncomputable def r5baabbbbbaaab : Panel := {r5baabbbbbaaa with xl := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaba : Panel := {r5baabbbbbaaab with yr := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaba : SqPack.T5.Cell19.CutGd.S288e80df9b09ccf1.fees.valid (7/16384) (1/2048) r5baabbbbbaaaba = true := by rw [panel_eq (a := r5baabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S288e80df9b09ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S288e80df9b09ccf1.valid
theorem cents5baabbbbbaaaba : SqPack.T5.Cell19.CutGd.S288e80df9b09ccf1.fees.pass 25 44 (select hg5baabbbbbaaaba hw) (select vg5baabbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbaaaba : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaba hg5baabbbbbaaaba vg5baabbbbbaaaba cents5baabbbbbaaaba
noncomputable def r5baabbbbbaaabb : Panel := {r5baabbbbbaaab with yl := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaabb : SqPack.T5.Cell19.CutGd.S51fad31a64ef8d71.fees.valid (7/16384) (1/2048) r5baabbbbbaaabb = true := by rw [panel_eq (a := r5baabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S51fad31a64ef8d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51fad31a64ef8d71.valid
theorem cents5baabbbbbaaabb : SqPack.T5.Cell19.CutGd.S51fad31a64ef8d71.fees.pass 25 44 (select hg5baabbbbbaaabb hw) (select vg5baabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbaaabb : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaabb hg5baabbbbbaaabb vg5baabbbbbaaabb cents5baabbbbbaaabb
theorem g5baabbbbbaaab : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaab := cutY (region := r5baabbbbbaaab) g5baabbbbbaaaba g5baabbbbbaaabb
theorem g5baabbbbbaaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbaaa := cutX (region := r5baabbbbbaaa) g5baabbbbbaaaa g5baabbbbbaaab
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Cell19.CutGd.S555359a0444a860d.fees.valid (7/16384) (1/2048) r5baabbbbbaab = true := by rw [panel_eq (a := r5baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S555359a0444a860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S555359a0444a860d.valid
theorem cents5baabbbbbaab : SqPack.T5.Cell19.CutGd.S555359a0444a860d.fees.pass 25 44 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 25 44 (7/16384) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with xr := r5baabbbbbaba.xl.mid r5baabbbbbaba.xr}
noncomputable def r5baabbbbbabaaa : Panel := {r5baabbbbbabaa with yr := r5baabbbbbabaa.yl.mid r5baabbbbbabaa.yr}
noncomputable def hg5baabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc62282891b31dae5.fees.valid (7/16384) (1/2048) r5baabbbbbabaaa = true := by rw [panel_eq (a := r5baabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc62282891b31dae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62282891b31dae5.valid
theorem cents5baabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc62282891b31dae5.fees.pass 25 44 (select hg5baabbbbbabaaa hw) (select vg5baabbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbbabaaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaaa hg5baabbbbbabaaa vg5baabbbbbabaaa cents5baabbbbbabaaa
noncomputable def r5baabbbbbabaab : Panel := {r5baabbbbbabaa with yl := r5baabbbbbabaa.yl.mid r5baabbbbbabaa.yr}
noncomputable def hg5baabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaab : SqPack.T5.Cell19.CutGd.S94ed350c251983a7.fees.valid (7/16384) (1/2048) r5baabbbbbabaab = true := by rw [panel_eq (a := r5baabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S94ed350c251983a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ed350c251983a7.valid
theorem cents5baabbbbbabaab : SqPack.T5.Cell19.CutGd.S94ed350c251983a7.fees.pass 25 44 (select hg5baabbbbbabaab hw) (select vg5baabbbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbbabaab : At table 25 44 (7/16384) (1/2048) r5baabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaab hg5baabbbbbabaab vg5baabbbbbabaab cents5baabbbbbabaab
theorem g5baabbbbbabaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbabaa := cutY (region := r5baabbbbbabaa) g5baabbbbbabaaa g5baabbbbbabaab
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with xl := r5baabbbbbaba.xl.mid r5baabbbbbaba.xr}
noncomputable def r5baabbbbbababa : Panel := {r5baabbbbbabab with yr := r5baabbbbbabab.yl.mid r5baabbbbbabab.yr}
noncomputable def hg5baabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababa : SqPack.T5.Cell19.CutGd.S2abb09d7ddf96f6d.fees.valid (7/16384) (1/2048) r5baabbbbbababa = true := by rw [panel_eq (a := r5baabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2abb09d7ddf96f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2abb09d7ddf96f6d.valid
theorem cents5baabbbbbababa : SqPack.T5.Cell19.CutGd.S2abb09d7ddf96f6d.fees.pass 25 44 (select hg5baabbbbbababa hw) (select vg5baabbbbbababa vw) = true := by decide +kernel
theorem g5baabbbbbababa : At table 25 44 (7/16384) (1/2048) r5baabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababa hg5baabbbbbababa vg5baabbbbbababa cents5baabbbbbababa
noncomputable def r5baabbbbbababb : Panel := {r5baabbbbbabab with yl := r5baabbbbbabab.yl.mid r5baabbbbbabab.yr}
noncomputable def r5baabbbbbababba : Panel := {r5baabbbbbababb with xr := r5baabbbbbababb.xl.mid r5baabbbbbababb.xr}
noncomputable def r5baabbbbbababbaa : Panel := {r5baabbbbbababba with yr := r5baabbbbbababba.yl.mid r5baabbbbbababba.yr}
noncomputable def hg5baabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sb6c83571eea3ba48.fees.valid (7/16384) (1/2048) r5baabbbbbababbaa = true := by rw [panel_eq (a := r5baabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sb6c83571eea3ba48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6c83571eea3ba48.valid
theorem cents5baabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sb6c83571eea3ba48.fees.pass 25 44 (select hg5baabbbbbababbaa hw) (select vg5baabbbbbababbaa vw) = true := by decide +kernel
theorem g5baabbbbbababbaa : At table 25 44 (7/16384) (1/2048) r5baabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbaa hg5baabbbbbababbaa vg5baabbbbbababbaa cents5baabbbbbababbaa
noncomputable def r5baabbbbbababbab : Panel := {r5baabbbbbababba with yl := r5baabbbbbababba.yl.mid r5baabbbbbababba.yr}
noncomputable def hg5baabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbab : SqPack.T5.Cell19.CutGd.S7b81b6c97759ecc8.fees.valid (7/16384) (1/2048) r5baabbbbbababbab = true := by rw [panel_eq (a := r5baabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7b81b6c97759ecc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b81b6c97759ecc8.valid
theorem cents5baabbbbbababbab : SqPack.T5.Cell19.CutGd.S7b81b6c97759ecc8.fees.pass 25 44 (select hg5baabbbbbababbab hw) (select vg5baabbbbbababbab vw) = true := by decide +kernel
theorem g5baabbbbbababbab : At table 25 44 (7/16384) (1/2048) r5baabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbab hg5baabbbbbababbab vg5baabbbbbababbab cents5baabbbbbababbab
theorem g5baabbbbbababba : At table 25 44 (7/16384) (1/2048) r5baabbbbbababba := cutY (region := r5baabbbbbababba) g5baabbbbbababbaa g5baabbbbbababbab
noncomputable def r5baabbbbbababbb : Panel := {r5baabbbbbababb with xl := r5baabbbbbababb.xl.mid r5baabbbbbababb.xr}
noncomputable def r5baabbbbbababbba : Panel := {r5baabbbbbababbb with yr := r5baabbbbbababbb.yl.mid r5baabbbbbababbb.yr}
noncomputable def hg5baabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbba : SqPack.T5.Cell19.CutGd.S9575c49324698511.fees.valid (7/16384) (1/2048) r5baabbbbbababbba = true := by rw [panel_eq (a := r5baabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S9575c49324698511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9575c49324698511.valid
theorem cents5baabbbbbababbba : SqPack.T5.Cell19.CutGd.S9575c49324698511.fees.pass 25 44 (select hg5baabbbbbababbba hw) (select vg5baabbbbbababbba vw) = true := by decide +kernel
theorem g5baabbbbbababbba : At table 25 44 (7/16384) (1/2048) r5baabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbba hg5baabbbbbababbba vg5baabbbbbababbba cents5baabbbbbababbba
noncomputable def r5baabbbbbababbbb : Panel := {r5baabbbbbababbb with yl := r5baabbbbbababbb.yl.mid r5baabbbbbababbb.yr}
noncomputable def hg5baabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc419f430c8972389.fees.valid (7/16384) (1/2048) r5baabbbbbababbbb = true := by rw [panel_eq (a := r5baabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc419f430c8972389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc419f430c8972389.valid
theorem cents5baabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc419f430c8972389.fees.pass 25 44 (select hg5baabbbbbababbbb hw) (select vg5baabbbbbababbbb vw) = true := by decide +kernel
theorem g5baabbbbbababbbb : At table 25 44 (7/16384) (1/2048) r5baabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbbb hg5baabbbbbababbbb vg5baabbbbbababbbb cents5baabbbbbababbbb
theorem g5baabbbbbababbb : At table 25 44 (7/16384) (1/2048) r5baabbbbbababbb := cutY (region := r5baabbbbbababbb) g5baabbbbbababbba g5baabbbbbababbbb
theorem g5baabbbbbababb : At table 25 44 (7/16384) (1/2048) r5baabbbbbababb := cutX (region := r5baabbbbbababb) g5baabbbbbababba g5baabbbbbababbb
theorem g5baabbbbbabab : At table 25 44 (7/16384) (1/2048) r5baabbbbbabab := cutY (region := r5baabbbbbabab) g5baabbbbbababa g5baabbbbbababb
theorem g5baabbbbbaba : At table 25 44 (7/16384) (1/2048) r5baabbbbbaba := cutX (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Cell19.CutGd.S238dc46223487a4a.fees.valid (7/16384) (1/2048) r5baabbbbbabb = true := by rw [panel_eq (a := r5baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S238dc46223487a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S238dc46223487a4a.valid
theorem cents5baabbbbbabb : SqPack.T5.Cell19.CutGd.S238dc46223487a4a.fees.pass 25 44 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 25 44 (7/16384) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 25 44 (7/16384) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 44 (7/16384) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
#print axioms g5baabbbbba
end SqPack.T5.Cell19.Cut25N44B0
