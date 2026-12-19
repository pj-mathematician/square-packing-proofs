import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd298
import SqPack.T5.Cell19.CutGd299
import SqPack.T5.Cell19.CutGd300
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
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with xl := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with yr := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def r5aabbabbbbbaa : Panel := {r5aabbabbbbba with xr := r5aabbabbbbba.xl.mid r5aabbabbbbba.xr}
noncomputable def r5aabbabbbbbaaa : Panel := {r5aabbabbbbbaa with yr := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def r5aabbabbbbbaaaa : Panel := {r5aabbabbbbbaaa with xr := r5aabbabbbbbaaa.xl.mid r5aabbabbbbbaaa.xr}
noncomputable def r5aabbabbbbbaaaaa : Panel := {r5aabbabbbbbaaaa with yr := r5aabbabbbbbaaaa.yl.mid r5aabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se9e3dd49e6d87007.fees.valid (3/65536) (7/131072) r5aabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se9e3dd49e6d87007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9e3dd49e6d87007.valid
theorem cents5aabbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se9e3dd49e6d87007.fees.pass 25 44 (select hg5aabbabbbbbaaaaa hw) (select vg5aabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaaaa hg5aabbabbbbbaaaaa vg5aabbabbbbbaaaaa cents5aabbabbbbbaaaaa
noncomputable def r5aabbabbbbbaaaab : Panel := {r5aabbabbbbbaaaa with yl := r5aabbabbbbbaaaa.yl.mid r5aabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa78669d242f0ff16.fees.valid (3/65536) (7/131072) r5aabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa78669d242f0ff16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa78669d242f0ff16.valid
theorem cents5aabbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa78669d242f0ff16.fees.pass 25 44 (select hg5aabbabbbbbaaaab hw) (select vg5aabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaaab hg5aabbabbbbbaaaab vg5aabbabbbbbaaaab cents5aabbabbbbbaaaab
theorem g5aabbabbbbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaaa := cutY (region := r5aabbabbbbbaaaa) g5aabbabbbbbaaaaa g5aabbabbbbbaaaab
noncomputable def r5aabbabbbbbaaab : Panel := {r5aabbabbbbbaaa with xl := r5aabbabbbbbaaa.xl.mid r5aabbabbbbbaaa.xr}
noncomputable def r5aabbabbbbbaaaba : Panel := {r5aabbabbbbbaaab with yr := r5aabbabbbbbaaab.yl.mid r5aabbabbbbbaaab.yr}
noncomputable def hg5aabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Se2cb32b48582af73.fees.valid (3/65536) (7/131072) r5aabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se2cb32b48582af73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2cb32b48582af73.valid
theorem cents5aabbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Se2cb32b48582af73.fees.pass 25 44 (select hg5aabbabbbbbaaaba hw) (select vg5aabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaaba hg5aabbabbbbbaaaba vg5aabbabbbbbaaaba cents5aabbabbbbbaaaba
noncomputable def r5aabbabbbbbaaabb : Panel := {r5aabbabbbbbaaab with yl := r5aabbabbbbbaaab.yl.mid r5aabbabbbbbaaab.yr}
noncomputable def hg5aabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S07fc7361c88bfb9b.fees.valid (3/65536) (7/131072) r5aabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S07fc7361c88bfb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fc7361c88bfb9b.valid
theorem cents5aabbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S07fc7361c88bfb9b.fees.pass 25 44 (select hg5aabbabbbbbaaabb hw) (select vg5aabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaabb hg5aabbabbbbbaaabb vg5aabbabbbbbaaabb cents5aabbabbbbbaaabb
theorem g5aabbabbbbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaab := cutY (region := r5aabbabbbbbaaab) g5aabbabbbbbaaaba g5aabbabbbbbaaabb
theorem g5aabbabbbbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaaa := cutX (region := r5aabbabbbbbaaa) g5aabbabbbbbaaaa g5aabbabbbbbaaab
noncomputable def r5aabbabbbbbaab : Panel := {r5aabbabbbbbaa with yl := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def hg5aabbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc249fa64641247c8.fees.valid (3/65536) (7/131072) r5aabbabbbbbaab = true := by rw [panel_eq (a := r5aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc249fa64641247c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc249fa64641247c8.valid
theorem cents5aabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc249fa64641247c8.fees.pass 25 44 (select hg5aabbabbbbbaab hw) (select vg5aabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaab hg5aabbabbbbbaab vg5aabbabbbbbaab cents5aabbabbbbbaab
theorem g5aabbabbbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaa := cutY (region := r5aabbabbbbbaa) g5aabbabbbbbaaa g5aabbabbbbbaab
noncomputable def r5aabbabbbbbab : Panel := {r5aabbabbbbba with xl := r5aabbabbbbba.xl.mid r5aabbabbbbba.xr}
noncomputable def r5aabbabbbbbaba : Panel := {r5aabbabbbbbab with yr := r5aabbabbbbbab.yl.mid r5aabbabbbbbab.yr}
noncomputable def r5aabbabbbbbabaa : Panel := {r5aabbabbbbbaba with xr := r5aabbabbbbbaba.xl.mid r5aabbabbbbbaba.xr}
noncomputable def r5aabbabbbbbabaaa : Panel := {r5aabbabbbbbabaa with yr := r5aabbabbbbbabaa.yl.mid r5aabbabbbbbabaa.yr}
noncomputable def hg5aabbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf73d3bed2c9f3f43.fees.valid (3/65536) (7/131072) r5aabbabbbbbabaaa = true := by rw [panel_eq (a := r5aabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf73d3bed2c9f3f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf73d3bed2c9f3f43.valid
theorem cents5aabbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf73d3bed2c9f3f43.fees.pass 25 44 (select hg5aabbabbbbbabaaa hw) (select vg5aabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabaaa hg5aabbabbbbbabaaa vg5aabbabbbbbabaaa cents5aabbabbbbbabaaa
noncomputable def r5aabbabbbbbabaab : Panel := {r5aabbabbbbbabaa with yl := r5aabbabbbbbabaa.yl.mid r5aabbabbbbbabaa.yr}
noncomputable def r5aabbabbbbbabaaba : Panel := {r5aabbabbbbbabaab with xr := r5aabbabbbbbabaab.xl.mid r5aabbabbbbbabaab.xr}
noncomputable def hg5aabbabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sdc2f84ce2354e747.fees.valid (3/65536) (7/131072) r5aabbabbbbbabaaba = true := by rw [panel_eq (a := r5aabbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdc2f84ce2354e747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc2f84ce2354e747.valid
theorem cents5aabbabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sdc2f84ce2354e747.fees.pass 25 44 (select hg5aabbabbbbbabaaba hw) (select vg5aabbabbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbabbbbbabaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabaaba hg5aabbabbbbbabaaba vg5aabbabbbbbabaaba cents5aabbabbbbbabaaba
noncomputable def r5aabbabbbbbabaabb : Panel := {r5aabbabbbbbabaab with xl := r5aabbabbbbbabaab.xl.mid r5aabbabbbbbabaab.xr}
noncomputable def r5aabbabbbbbabaabba : Panel := {r5aabbabbbbbabaabb with yr := r5aabbabbbbbabaabb.yl.mid r5aabbabbbbbabaabb.yr}
noncomputable def hg5aabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S0b9d26c3028f92ea.fees.valid (3/65536) (7/131072) r5aabbabbbbbabaabba = true := by rw [panel_eq (a := r5aabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0b9d26c3028f92ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b9d26c3028f92ea.valid
theorem cents5aabbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S0b9d26c3028f92ea.fees.pass 25 44 (select hg5aabbabbbbbabaabba hw) (select vg5aabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbabbbbbabaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabaabba hg5aabbabbbbbabaabba vg5aabbabbbbbabaabba cents5aabbabbbbbabaabba
noncomputable def r5aabbabbbbbabaabbb : Panel := {r5aabbabbbbbabaabb with yl := r5aabbabbbbbabaabb.yl.mid r5aabbabbbbbabaabb.yr}
noncomputable def hg5aabbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf60b5c2cc7c7ce3f.fees.valid (3/65536) (7/131072) r5aabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf60b5c2cc7c7ce3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf60b5c2cc7c7ce3f.valid
theorem cents5aabbabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf60b5c2cc7c7ce3f.fees.pass 25 44 (select hg5aabbabbbbbabaabbb hw) (select vg5aabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbbabaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabaabbb hg5aabbabbbbbabaabbb vg5aabbabbbbbabaabbb cents5aabbabbbbbabaabbb
theorem g5aabbabbbbbabaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaabb := cutY (region := r5aabbabbbbbabaabb) g5aabbabbbbbabaabba g5aabbabbbbbabaabbb
theorem g5aabbabbbbbabaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaab := cutX (region := r5aabbabbbbbabaab) g5aabbabbbbbabaaba g5aabbabbbbbabaabb
theorem g5aabbabbbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabaa := cutY (region := r5aabbabbbbbabaa) g5aabbabbbbbabaaa g5aabbabbbbbabaab
noncomputable def r5aabbabbbbbabab : Panel := {r5aabbabbbbbaba with xl := r5aabbabbbbbaba.xl.mid r5aabbabbbbbaba.xr}
noncomputable def r5aabbabbbbbababa : Panel := {r5aabbabbbbbabab with yr := r5aabbabbbbbabab.yl.mid r5aabbabbbbbabab.yr}
noncomputable def hg5aabbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd66194fd763ddd0d.fees.valid (3/65536) (7/131072) r5aabbabbbbbababa = true := by rw [panel_eq (a := r5aabbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd66194fd763ddd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd66194fd763ddd0d.valid
theorem cents5aabbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd66194fd763ddd0d.fees.pass 25 44 (select hg5aabbabbbbbababa hw) (select vg5aabbabbbbbababa vw) = true := by decide +kernel
theorem g5aabbabbbbbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbababa hg5aabbabbbbbababa vg5aabbabbbbbababa cents5aabbabbbbbababa
noncomputable def r5aabbabbbbbababb : Panel := {r5aabbabbbbbabab with yl := r5aabbabbbbbabab.yl.mid r5aabbabbbbbabab.yr}
noncomputable def r5aabbabbbbbababba : Panel := {r5aabbabbbbbababb with xr := r5aabbabbbbbababb.xl.mid r5aabbabbbbbababb.xr}
noncomputable def r5aabbabbbbbababbaa : Panel := {r5aabbabbbbbababba with yr := r5aabbabbbbbababba.yl.mid r5aabbabbbbbababba.yr}
noncomputable def hg5aabbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sbc5414bb6104a2aa.fees.valid (3/65536) (7/131072) r5aabbabbbbbababbaa = true := by rw [panel_eq (a := r5aabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sbc5414bb6104a2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc5414bb6104a2aa.valid
theorem cents5aabbabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sbc5414bb6104a2aa.fees.pass 25 44 (select hg5aabbabbbbbababbaa hw) (select vg5aabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbababbaa hg5aabbabbbbbababbaa vg5aabbabbbbbababbaa cents5aabbabbbbbababbaa
noncomputable def r5aabbabbbbbababbab : Panel := {r5aabbabbbbbababba with yl := r5aabbabbbbbababba.yl.mid r5aabbabbbbbababba.yr}
noncomputable def hg5aabbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbababbab : SqPack.T5.Cell19.CutGd.Sa0704e1a9c0c2be7.fees.valid (3/65536) (7/131072) r5aabbabbbbbababbab = true := by rw [panel_eq (a := r5aabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa0704e1a9c0c2be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0704e1a9c0c2be7.valid
theorem cents5aabbabbbbbababbab : SqPack.T5.Cell19.CutGd.Sa0704e1a9c0c2be7.fees.pass 25 44 (select hg5aabbabbbbbababbab hw) (select vg5aabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbabbbbbababbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbababbab hg5aabbabbbbbababbab vg5aabbabbbbbababbab cents5aabbabbbbbababbab
theorem g5aabbabbbbbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababba := cutY (region := r5aabbabbbbbababba) g5aabbabbbbbababbaa g5aabbabbbbbababbab
noncomputable def r5aabbabbbbbababbb : Panel := {r5aabbabbbbbababb with xl := r5aabbabbbbbababb.xl.mid r5aabbabbbbbababb.xr}
noncomputable def r5aabbabbbbbababbba : Panel := {r5aabbabbbbbababbb with yr := r5aabbabbbbbababbb.yl.mid r5aabbabbbbbababbb.yr}
noncomputable def hg5aabbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbababbba : SqPack.T5.Cell19.CutGd.S14805fc30a03300d.fees.valid (3/65536) (7/131072) r5aabbabbbbbababbba = true := by rw [panel_eq (a := r5aabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S14805fc30a03300d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14805fc30a03300d.valid
theorem cents5aabbabbbbbababbba : SqPack.T5.Cell19.CutGd.S14805fc30a03300d.fees.pass 25 44 (select hg5aabbabbbbbababbba hw) (select vg5aabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbabbbbbababbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbababbba hg5aabbabbbbbababbba vg5aabbabbbbbababbba cents5aabbabbbbbababbba
noncomputable def r5aabbabbbbbababbbb : Panel := {r5aabbabbbbbababbb with yl := r5aabbabbbbbababbb.yl.mid r5aabbabbbbbababbb.yr}
noncomputable def hg5aabbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc31d229c092a5132.fees.valid (3/65536) (7/131072) r5aabbabbbbbababbbb = true := by rw [panel_eq (a := r5aabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc31d229c092a5132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc31d229c092a5132.valid
theorem cents5aabbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc31d229c092a5132.fees.pass 25 44 (select hg5aabbabbbbbababbbb hw) (select vg5aabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbababbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbababbbb hg5aabbabbbbbababbbb vg5aabbabbbbbababbbb cents5aabbabbbbbababbbb
theorem g5aabbabbbbbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababbb := cutY (region := r5aabbabbbbbababbb) g5aabbabbbbbababbba g5aabbabbbbbababbbb
theorem g5aabbabbbbbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbababb := cutX (region := r5aabbabbbbbababb) g5aabbabbbbbababba g5aabbabbbbbababbb
theorem g5aabbabbbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabab := cutY (region := r5aabbabbbbbabab) g5aabbabbbbbababa g5aabbabbbbbababb
theorem g5aabbabbbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbaba := cutX (region := r5aabbabbbbbaba) g5aabbabbbbbabaa g5aabbabbbbbabab
noncomputable def r5aabbabbbbbabb : Panel := {r5aabbabbbbbab with yl := r5aabbabbbbbab.yl.mid r5aabbabbbbbab.yr}
noncomputable def hg5aabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S992cd4c377727738.fees.valid (3/65536) (7/131072) r5aabbabbbbbabb = true := by rw [panel_eq (a := r5aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S992cd4c377727738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S992cd4c377727738.valid
theorem cents5aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S992cd4c377727738.fees.pass 25 44 (select hg5aabbabbbbbabb hw) (select vg5aabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabb hg5aabbabbbbbabb vg5aabbabbbbbabb cents5aabbabbbbbabb
theorem g5aabbabbbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbab := cutY (region := r5aabbabbbbbab) g5aabbabbbbbaba g5aabbabbbbbabb
theorem g5aabbabbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbba := cutX (region := r5aabbabbbbba) g5aabbabbbbbaa g5aabbabbbbbab
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with yl := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def r5aabbabbbbbba : Panel := {r5aabbabbbbbb with xr := r5aabbabbbbbb.xl.mid r5aabbabbbbbb.xr}
noncomputable def r5aabbabbbbbbaa : Panel := {r5aabbabbbbbba with yr := r5aabbabbbbbba.yl.mid r5aabbabbbbbba.yr}
noncomputable def hg5aabbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaa : SqPack.T5.Cell19.CutGd.S79ed6a5f2b657a72.fees.valid (3/65536) (7/131072) r5aabbabbbbbbaa = true := by rw [panel_eq (a := r5aabbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S79ed6a5f2b657a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79ed6a5f2b657a72.valid
theorem cents5aabbabbbbbbaa : SqPack.T5.Cell19.CutGd.S79ed6a5f2b657a72.fees.pass 25 44 (select hg5aabbabbbbbbaa hw) (select vg5aabbabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaa hg5aabbabbbbbbaa vg5aabbabbbbbbaa cents5aabbabbbbbbaa
noncomputable def r5aabbabbbbbbab : Panel := {r5aabbabbbbbba with yl := r5aabbabbbbbba.yl.mid r5aabbabbbbbba.yr}
noncomputable def r5aabbabbbbbbaba : Panel := {r5aabbabbbbbbab with xr := r5aabbabbbbbbab.xl.mid r5aabbabbbbbbab.xr}
noncomputable def r5aabbabbbbbbabaa : Panel := {r5aabbabbbbbbaba with yr := r5aabbabbbbbbaba.yl.mid r5aabbabbbbbbaba.yr}
noncomputable def hg5aabbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S5d3e673a28f27db4.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabaa = true := by rw [panel_eq (a := r5aabbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5d3e673a28f27db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d3e673a28f27db4.valid
theorem cents5aabbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S5d3e673a28f27db4.fees.pass 25 44 (select hg5aabbabbbbbbabaa hw) (select vg5aabbabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabaa hg5aabbabbbbbbabaa vg5aabbabbbbbbabaa cents5aabbabbbbbbabaa
noncomputable def r5aabbabbbbbbabab : Panel := {r5aabbabbbbbbaba with yl := r5aabbabbbbbbaba.yl.mid r5aabbabbbbbbaba.yr}
noncomputable def r5aabbabbbbbbababa : Panel := {r5aabbabbbbbbabab with xr := r5aabbabbbbbbabab.xl.mid r5aabbabbbbbbabab.xr}
noncomputable def r5aabbabbbbbbababaa : Panel := {r5aabbabbbbbbababa with yr := r5aabbabbbbbbababa.yl.mid r5aabbabbbbbbababa.yr}
noncomputable def r5aabbabbbbbbababaaa : Panel := {r5aabbabbbbbbababaa with xr := r5aabbabbbbbbababaa.xl.mid r5aabbabbbbbbababaa.xr}
noncomputable def hg5aabbabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sa0938be5570ff5f0.fees.valid (3/65536) (7/131072) r5aabbabbbbbbababaaa = true := by rw [panel_eq (a := r5aabbabbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sa0938be5570ff5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0938be5570ff5f0.valid
theorem cents5aabbabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sa0938be5570ff5f0.fees.pass 25 44 (select hg5aabbabbbbbbababaaa hw) (select vg5aabbabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbababaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbababaaa hg5aabbabbbbbbababaaa vg5aabbabbbbbbababaaa cents5aabbabbbbbbababaaa
noncomputable def r5aabbabbbbbbababaab : Panel := {r5aabbabbbbbbababaa with xl := r5aabbabbbbbbababaa.xl.mid r5aabbabbbbbbababaa.xr}
noncomputable def hg5aabbabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbababaab : SqPack.T5.Cell19.CutGd.S277a3ecc2bb42f01.fees.valid (3/65536) (7/131072) r5aabbabbbbbbababaab = true := by rw [panel_eq (a := r5aabbabbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S277a3ecc2bb42f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S277a3ecc2bb42f01.valid
theorem cents5aabbabbbbbbababaab : SqPack.T5.Cell19.CutGd.S277a3ecc2bb42f01.fees.pass 25 44 (select hg5aabbabbbbbbababaab hw) (select vg5aabbabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbabbbbbbababaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbababaab hg5aabbabbbbbbababaab vg5aabbabbbbbbababaab cents5aabbabbbbbbababaab
theorem g5aabbabbbbbbababaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababaa := cutX (region := r5aabbabbbbbbababaa) g5aabbabbbbbbababaaa g5aabbabbbbbbababaab
noncomputable def r5aabbabbbbbbababab : Panel := {r5aabbabbbbbbababa with yl := r5aabbabbbbbbababa.yl.mid r5aabbabbbbbbababa.yr}
noncomputable def hg5aabbabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbababab : SqPack.T5.Cell19.CutGd.Sb8f71f80102ae221.fees.valid (3/65536) (7/131072) r5aabbabbbbbbababab = true := by rw [panel_eq (a := r5aabbabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb8f71f80102ae221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f71f80102ae221.valid
theorem cents5aabbabbbbbbababab : SqPack.T5.Cell19.CutGd.Sb8f71f80102ae221.fees.pass 25 44 (select hg5aabbabbbbbbababab hw) (select vg5aabbabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbabbbbbbababab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbababab hg5aabbabbbbbbababab vg5aabbabbbbbbababab cents5aabbabbbbbbababab
theorem g5aabbabbbbbbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababa := cutY (region := r5aabbabbbbbbababa) g5aabbabbbbbbababaa g5aabbabbbbbbababab
noncomputable def r5aabbabbbbbbababb : Panel := {r5aabbabbbbbbabab with xl := r5aabbabbbbbbabab.xl.mid r5aabbabbbbbbabab.xr}
noncomputable def r5aabbabbbbbbababba : Panel := {r5aabbabbbbbbababb with yr := r5aabbabbbbbbababb.yl.mid r5aabbabbbbbbababb.yr}
noncomputable def hg5aabbabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbababba : SqPack.T5.Cell19.CutGd.S0dfce456750e8da0.fees.valid (3/65536) (7/131072) r5aabbabbbbbbababba = true := by rw [panel_eq (a := r5aabbabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S0dfce456750e8da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dfce456750e8da0.valid
theorem cents5aabbabbbbbbababba : SqPack.T5.Cell19.CutGd.S0dfce456750e8da0.fees.pass 25 44 (select hg5aabbabbbbbbababba hw) (select vg5aabbabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbabbbbbbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbababba hg5aabbabbbbbbababba vg5aabbabbbbbbababba cents5aabbabbbbbbababba
noncomputable def r5aabbabbbbbbababbb : Panel := {r5aabbabbbbbbababb with yl := r5aabbabbbbbbababb.yl.mid r5aabbabbbbbbababb.yr}
noncomputable def hg5aabbabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4e7fe39e384524d8.fees.valid (3/65536) (7/131072) r5aabbabbbbbbababbb = true := by rw [panel_eq (a := r5aabbabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4e7fe39e384524d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e7fe39e384524d8.valid
theorem cents5aabbabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4e7fe39e384524d8.fees.pass 25 44 (select hg5aabbabbbbbbababbb hw) (select vg5aabbabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbababbb hg5aabbabbbbbbababbb vg5aabbabbbbbbababbb cents5aabbabbbbbbababbb
theorem g5aabbabbbbbbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbababb := cutY (region := r5aabbabbbbbbababb) g5aabbabbbbbbababba g5aabbabbbbbbababbb
theorem g5aabbabbbbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabab := cutX (region := r5aabbabbbbbbabab) g5aabbabbbbbbababa g5aabbabbbbbbababb
theorem g5aabbabbbbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbaba := cutY (region := r5aabbabbbbbbaba) g5aabbabbbbbbabaa g5aabbabbbbbbabab
noncomputable def r5aabbabbbbbbabb : Panel := {r5aabbabbbbbbab with xl := r5aabbabbbbbbab.xl.mid r5aabbabbbbbbab.xr}
noncomputable def r5aabbabbbbbbabba : Panel := {r5aabbabbbbbbabb with yr := r5aabbabbbbbbabb.yl.mid r5aabbabbbbbbabb.yr}
noncomputable def hg5aabbabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabba : SqPack.T5.Cell19.CutGd.S810c9f9533d297a6.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabba = true := by rw [panel_eq (a := r5aabbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S810c9f9533d297a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810c9f9533d297a6.valid
theorem cents5aabbabbbbbbabba : SqPack.T5.Cell19.CutGd.S810c9f9533d297a6.fees.pass 25 44 (select hg5aabbabbbbbbabba hw) (select vg5aabbabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabbbbbbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabba hg5aabbabbbbbbabba vg5aabbabbbbbbabba cents5aabbabbbbbbabba
noncomputable def r5aabbabbbbbbabbb : Panel := {r5aabbabbbbbbabb with yl := r5aabbabbbbbbabb.yl.mid r5aabbabbbbbbabb.yr}
noncomputable def r5aabbabbbbbbabbba : Panel := {r5aabbabbbbbbabbb with xr := r5aabbabbbbbbabbb.xl.mid r5aabbabbbbbbabbb.xr}
noncomputable def r5aabbabbbbbbabbbaa : Panel := {r5aabbabbbbbbabbba with yr := r5aabbabbbbbbabbba.yl.mid r5aabbabbbbbbabbba.yr}
noncomputable def hg5aabbabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2a7319ea7a4ce569.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2a7319ea7a4ce569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7319ea7a4ce569.valid
theorem cents5aabbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2a7319ea7a4ce569.fees.pass 25 44 (select hg5aabbabbbbbbabbbaa hw) (select vg5aabbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabbbaa hg5aabbabbbbbbabbbaa vg5aabbabbbbbbabbbaa cents5aabbabbbbbbabbbaa
noncomputable def r5aabbabbbbbbabbbab : Panel := {r5aabbabbbbbbabbba with yl := r5aabbabbbbbbabbba.yl.mid r5aabbabbbbbbabbba.yr}
noncomputable def hg5aabbabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf05fc362084640d7.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabbbab = true := by rw [panel_eq (a := r5aabbabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf05fc362084640d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf05fc362084640d7.valid
theorem cents5aabbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf05fc362084640d7.fees.pass 25 44 (select hg5aabbabbbbbbabbbab hw) (select vg5aabbabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbbbbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabbbab hg5aabbabbbbbbabbbab vg5aabbabbbbbbabbbab cents5aabbabbbbbbabbbab
theorem g5aabbabbbbbbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbba := cutY (region := r5aabbabbbbbbabbba) g5aabbabbbbbbabbbaa g5aabbabbbbbbabbbab
noncomputable def r5aabbabbbbbbabbbb : Panel := {r5aabbabbbbbbabbb with xl := r5aabbabbbbbbabbb.xl.mid r5aabbabbbbbbabbb.xr}
noncomputable def r5aabbabbbbbbabbbba : Panel := {r5aabbabbbbbbabbbb with yr := r5aabbabbbbbbabbbb.yl.mid r5aabbabbbbbbabbbb.yr}
noncomputable def hg5aabbabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S22e553baf20b226d.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S22e553baf20b226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22e553baf20b226d.valid
theorem cents5aabbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S22e553baf20b226d.fees.pass 25 44 (select hg5aabbabbbbbbabbbba hw) (select vg5aabbabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbbbbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabbbba hg5aabbabbbbbbabbbba vg5aabbabbbbbbabbbba cents5aabbabbbbbbabbbba
noncomputable def r5aabbabbbbbbabbbbb : Panel := {r5aabbabbbbbbabbbb with yl := r5aabbabbbbbbabbbb.yl.mid r5aabbabbbbbbabbbb.yr}
noncomputable def hg5aabbabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7e122d678ebda3d3.fees.valid (3/65536) (7/131072) r5aabbabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7e122d678ebda3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e122d678ebda3d3.valid
theorem cents5aabbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7e122d678ebda3d3.fees.pass 25 44 (select hg5aabbabbbbbbabbbbb hw) (select vg5aabbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabbbbb hg5aabbabbbbbbabbbbb vg5aabbabbbbbbabbbbb cents5aabbabbbbbbabbbbb
theorem g5aabbabbbbbbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbbb := cutY (region := r5aabbabbbbbbabbbb) g5aabbabbbbbbabbbba g5aabbabbbbbbabbbbb
theorem g5aabbabbbbbbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabbb := cutX (region := r5aabbabbbbbbabbb) g5aabbabbbbbbabbba g5aabbabbbbbbabbbb
theorem g5aabbabbbbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbabb := cutY (region := r5aabbabbbbbbabb) g5aabbabbbbbbabba g5aabbabbbbbbabbb
theorem g5aabbabbbbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbab := cutX (region := r5aabbabbbbbbab) g5aabbabbbbbbaba g5aabbabbbbbbabb
theorem g5aabbabbbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbba := cutY (region := r5aabbabbbbbba) g5aabbabbbbbbaa g5aabbabbbbbbab
noncomputable def r5aabbabbbbbbb : Panel := {r5aabbabbbbbb with xl := r5aabbabbbbbb.xl.mid r5aabbabbbbbb.xr}
noncomputable def r5aabbabbbbbbba : Panel := {r5aabbabbbbbbb with yr := r5aabbabbbbbbb.yl.mid r5aabbabbbbbbb.yr}
noncomputable def hg5aabbabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbba : SqPack.T5.Cell19.CutGd.Sd2aa17f0710b6fe7.fees.valid (3/65536) (7/131072) r5aabbabbbbbbba = true := by rw [panel_eq (a := r5aabbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sd2aa17f0710b6fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2aa17f0710b6fe7.valid
theorem cents5aabbabbbbbbba : SqPack.T5.Cell19.CutGd.Sd2aa17f0710b6fe7.fees.pass 25 44 (select hg5aabbabbbbbbba hw) (select vg5aabbabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbba hg5aabbabbbbbbba vg5aabbabbbbbbba cents5aabbabbbbbbba
noncomputable def r5aabbabbbbbbbb : Panel := {r5aabbabbbbbbb with yl := r5aabbabbbbbbb.yl.mid r5aabbabbbbbbb.yr}
noncomputable def r5aabbabbbbbbbba : Panel := {r5aabbabbbbbbbb with xr := r5aabbabbbbbbbb.xl.mid r5aabbabbbbbbbb.xr}
noncomputable def r5aabbabbbbbbbbaa : Panel := {r5aabbabbbbbbbba with yr := r5aabbabbbbbbbba.yl.mid r5aabbabbbbbbbba.yr}
noncomputable def hg5aabbabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7883d315b8f2e419.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7883d315b8f2e419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7883d315b8f2e419.valid
theorem cents5aabbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7883d315b8f2e419.fees.pass 25 44 (select hg5aabbabbbbbbbbaa hw) (select vg5aabbabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbaa hg5aabbabbbbbbbbaa vg5aabbabbbbbbbbaa cents5aabbabbbbbbbbaa
noncomputable def r5aabbabbbbbbbbab : Panel := {r5aabbabbbbbbbba with yl := r5aabbabbbbbbbba.yl.mid r5aabbabbbbbbbba.yr}
noncomputable def r5aabbabbbbbbbbaba : Panel := {r5aabbabbbbbbbbab with xr := r5aabbabbbbbbbbab.xl.mid r5aabbabbbbbbbbab.xr}
noncomputable def r5aabbabbbbbbbbabaa : Panel := {r5aabbabbbbbbbbaba with yr := r5aabbabbbbbbbbaba.yl.mid r5aabbabbbbbbbbaba.yr}
noncomputable def hg5aabbabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2090477a818ddd5b.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2090477a818ddd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2090477a818ddd5b.valid
theorem cents5aabbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2090477a818ddd5b.fees.pass 25 44 (select hg5aabbabbbbbbbbabaa hw) (select vg5aabbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbabaa hg5aabbabbbbbbbbabaa vg5aabbabbbbbbbbabaa cents5aabbabbbbbbbbabaa
noncomputable def r5aabbabbbbbbbbabab : Panel := {r5aabbabbbbbbbbaba with yl := r5aabbabbbbbbbbaba.yl.mid r5aabbabbbbbbbbaba.yr}
noncomputable def hg5aabbabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S6d6f6ec8c3ed2aa8.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S6d6f6ec8c3ed2aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d6f6ec8c3ed2aa8.valid
theorem cents5aabbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S6d6f6ec8c3ed2aa8.fees.pass 25 44 (select hg5aabbabbbbbbbbabab hw) (select vg5aabbabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbabab hg5aabbabbbbbbbbabab vg5aabbabbbbbbbbabab cents5aabbabbbbbbbbabab
theorem g5aabbabbbbbbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbaba := cutY (region := r5aabbabbbbbbbbaba) g5aabbabbbbbbbbabaa g5aabbabbbbbbbbabab
noncomputable def r5aabbabbbbbbbbabb : Panel := {r5aabbabbbbbbbbab with xl := r5aabbabbbbbbbbab.xl.mid r5aabbabbbbbbbbab.xr}
noncomputable def r5aabbabbbbbbbbabba : Panel := {r5aabbabbbbbbbbabb with yr := r5aabbabbbbbbbbabb.yl.mid r5aabbabbbbbbbbabb.yr}
noncomputable def hg5aabbabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sad4f3bc9cce86d78.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbabba = true := by rw [panel_eq (a := r5aabbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sad4f3bc9cce86d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad4f3bc9cce86d78.valid
theorem cents5aabbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sad4f3bc9cce86d78.fees.pass 25 44 (select hg5aabbabbbbbbbbabba hw) (select vg5aabbabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbabba hg5aabbabbbbbbbbabba vg5aabbabbbbbbbbabba cents5aabbabbbbbbbbabba
noncomputable def r5aabbabbbbbbbbabbb : Panel := {r5aabbabbbbbbbbabb with yl := r5aabbabbbbbbbbabb.yl.mid r5aabbabbbbbbbbabb.yr}
noncomputable def r5aabbabbbbbbbbabbba : Panel := {r5aabbabbbbbbbbabbb with xr := r5aabbabbbbbbbbabbb.xl.mid r5aabbabbbbbbbbabbb.xr}
noncomputable def hg5aabbabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S7bbbf4f6e2a70013.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbabbba = true := by rw [panel_eq (a := r5aabbabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S7bbbf4f6e2a70013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bbbf4f6e2a70013.valid
theorem cents5aabbabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S7bbbf4f6e2a70013.fees.pass 25 44 (select hg5aabbabbbbbbbbabbba hw) (select vg5aabbabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbabbba hg5aabbabbbbbbbbabbba vg5aabbabbbbbbbbabbba cents5aabbabbbbbbbbabbba
noncomputable def r5aabbabbbbbbbbabbbb : Panel := {r5aabbabbbbbbbbabbb with xl := r5aabbabbbbbbbbabbb.xl.mid r5aabbabbbbbbbbabbb.xr}
noncomputable def hg5aabbabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S8fa942d2fa1564fa.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabbabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S8fa942d2fa1564fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fa942d2fa1564fa.valid
theorem cents5aabbabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S8fa942d2fa1564fa.fees.pass 25 44 (select hg5aabbabbbbbbbbabbbb hw) (select vg5aabbabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbabbbb hg5aabbabbbbbbbbabbbb vg5aabbabbbbbbbbabbbb cents5aabbabbbbbbbbabbbb
theorem g5aabbabbbbbbbbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabbb := cutX (region := r5aabbabbbbbbbbabbb) g5aabbabbbbbbbbabbba g5aabbabbbbbbbbabbbb
theorem g5aabbabbbbbbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbabb := cutY (region := r5aabbabbbbbbbbabb) g5aabbabbbbbbbbabba g5aabbabbbbbbbbabbb
theorem g5aabbabbbbbbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbab := cutX (region := r5aabbabbbbbbbbab) g5aabbabbbbbbbbaba g5aabbabbbbbbbbabb
theorem g5aabbabbbbbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbba := cutY (region := r5aabbabbbbbbbba) g5aabbabbbbbbbbaa g5aabbabbbbbbbbab
noncomputable def r5aabbabbbbbbbbb : Panel := {r5aabbabbbbbbbb with xl := r5aabbabbbbbbbb.xl.mid r5aabbabbbbbbbb.xr}
noncomputable def hg5aabbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb2849a79742a3d1d.fees.valid (3/65536) (7/131072) r5aabbabbbbbbbbb = true := by rw [panel_eq (a := r5aabbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb2849a79742a3d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2849a79742a3d1d.valid
theorem cents5aabbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb2849a79742a3d1d.fees.pass 25 44 (select hg5aabbabbbbbbbbb hw) (select vg5aabbabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbbbb hg5aabbabbbbbbbbb vg5aabbabbbbbbbbb cents5aabbabbbbbbbbb
theorem g5aabbabbbbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbbb := cutX (region := r5aabbabbbbbbbb) g5aabbabbbbbbbba g5aabbabbbbbbbbb
theorem g5aabbabbbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbbb := cutY (region := r5aabbabbbbbbb) g5aabbabbbbbbba g5aabbabbbbbbbb
theorem g5aabbabbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbbb := cutX (region := r5aabbabbbbbb) g5aabbabbbbbba g5aabbabbbbbbb
theorem g5aabbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbb := cutY (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
#print axioms g5aabbabbbbb
end SqPack.T5.Cell19.Cut25N44B0
