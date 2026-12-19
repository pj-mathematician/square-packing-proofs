import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe642
import SqPack.T5.Cell19.CutGe643
import SqPack.T5.Cell19.CutGe644
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Cell19.CutGe.Sf62e06bd57b7e97c.fees.valid (1/8192) (1/4096) r5abbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf62e06bd57b7e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62e06bd57b7e97c.valid
theorem cents5abbbaaaaa : SqPack.T5.Cell19.CutGe.Sf62e06bd57b7e97c.fees.pass 35 54 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 35 54 (1/8192) (1/4096) r5abbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Cell19.CutGe.S65c2bf45db7c80a0.fees.valid (1/8192) (1/4096) r5abbbaaaab = true := by rw [panel_eq (a := r5abbbaaaab) (b := SqPack.T5.Cell19.CutGe.S65c2bf45db7c80a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c2bf45db7c80a0.valid
theorem cents5abbbaaaab : SqPack.T5.Cell19.CutGe.S65c2bf45db7c80a0.fees.pass 35 54 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 35 54 (1/8192) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 35 54 (1/8192) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Cell19.CutGe.S0270d17648af3b86.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := by rw [panel_eq (a := r5abbbaaaba) (b := SqPack.T5.Cell19.CutGe.S0270d17648af3b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0270d17648af3b86.valid
theorem cents5abbbaaaba : SqPack.T5.Cell19.CutGe.S0270d17648af3b86.fees.pass 35 54 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 35 54 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Cell19.CutGe.Seb674e43d46323b7.fees.valid (1/8192) (1/4096) r5abbbaaabb = true := by rw [panel_eq (a := r5abbbaaabb) (b := SqPack.T5.Cell19.CutGe.Seb674e43d46323b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb674e43d46323b7.valid
theorem cents5abbbaaabb : SqPack.T5.Cell19.CutGe.Seb674e43d46323b7.fees.pass 35 54 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 35 54 (1/8192) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 35 54 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Cell19.CutGe.S95c0b3dcf1c92f19.fees.valid (1/8192) (1/4096) r5abbbaab = true := by rw [panel_eq (a := r5abbbaab) (b := SqPack.T5.Cell19.CutGe.S95c0b3dcf1c92f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c0b3dcf1c92f19.valid
theorem cents5abbbaab : SqPack.T5.Cell19.CutGe.S95c0b3dcf1c92f19.fees.pass 35 54 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 35 54 (1/8192) (1/4096) r5abbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 35 54 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5abbbabaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaa : SqPack.T5.Cell19.CutGe.Sa5269e40ac62fbee.fees.valid (1/8192) (1/4096) r5abbbabaaa = true := by rw [panel_eq (a := r5abbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa5269e40ac62fbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5269e40ac62fbee.valid
theorem cents5abbbabaaa : SqPack.T5.Cell19.CutGe.Sa5269e40ac62fbee.fees.pass 35 54 (select hg5abbbabaaa hw) (select vg5abbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaa : At table 35 54 (1/8192) (1/4096) r5abbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaa hg5abbbabaaa vg5abbbabaaa cents5abbbabaaa
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abbbabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaab : SqPack.T5.Cell19.CutGe.S9751e21e4b1e1251.fees.valid (1/8192) (1/4096) r5abbbabaab = true := by rw [panel_eq (a := r5abbbabaab) (b := SqPack.T5.Cell19.CutGe.S9751e21e4b1e1251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9751e21e4b1e1251.valid
theorem cents5abbbabaab : SqPack.T5.Cell19.CutGe.S9751e21e4b1e1251.fees.pass 35 54 (select hg5abbbabaab hw) (select vg5abbbabaab vw) = true := by decide +kernel
theorem g5abbbabaab : At table 35 54 (1/8192) (1/4096) r5abbbabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaab hg5abbbabaab vg5abbbabaab cents5abbbabaab
theorem g5abbbabaa : At table 35 54 (1/8192) (1/4096) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Cell19.CutGe.S3803dc145c127c98.fees.valid (1/8192) (1/4096) r5abbbababa = true := by rw [panel_eq (a := r5abbbababa) (b := SqPack.T5.Cell19.CutGe.S3803dc145c127c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3803dc145c127c98.valid
theorem cents5abbbababa : SqPack.T5.Cell19.CutGe.S3803dc145c127c98.fees.pass 35 54 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 35 54 (1/8192) (1/4096) r5abbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,6]]
noncomputable def vg5abbbababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababb : SqPack.T5.Cell19.CutGe.Sa60f4c3cef6b9dc6.fees.valid (1/8192) (1/4096) r5abbbababb = true := by rw [panel_eq (a := r5abbbababb) (b := SqPack.T5.Cell19.CutGe.Sa60f4c3cef6b9dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60f4c3cef6b9dc6.valid
theorem cents5abbbababb : SqPack.T5.Cell19.CutGe.Sa60f4c3cef6b9dc6.fees.pass 35 54 (select hg5abbbababb hw) (select vg5abbbababb vw) = true := by decide +kernel
theorem g5abbbababb : At table 35 54 (1/8192) (1/4096) r5abbbababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababb hg5abbbababb vg5abbbababb cents5abbbababb
theorem g5abbbabab : At table 35 54 (1/8192) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 35 54 (1/8192) (1/4096) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Cell19.CutGe.S1d1227ebc233209c.fees.valid (1/8192) (1/4096) r5abbbabb = true := by rw [panel_eq (a := r5abbbabb) (b := SqPack.T5.Cell19.CutGe.S1d1227ebc233209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d1227ebc233209c.valid
theorem cents5abbbabb : SqPack.T5.Cell19.CutGe.S1d1227ebc233209c.fees.pass 35 54 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 35 54 (1/8192) (1/4096) r5abbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 35 54 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 35 54 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaa : SqPack.T5.Cell19.CutGe.S427ec09393f2a13f.fees.valid (1/8192) (1/4096) r5abbbbaaaa = true := by rw [panel_eq (a := r5abbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S427ec09393f2a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S427ec09393f2a13f.valid
theorem cents5abbbbaaaa : SqPack.T5.Cell19.CutGe.S427ec09393f2a13f.fees.pass 35 54 (select hg5abbbbaaaa hw) (select vg5abbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaa hg5abbbbaaaa vg5abbbbaaaa cents5abbbbaaaa
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Cell19.CutGe.Sb13beb8bcf173e08.fees.valid (1/8192) (1/4096) r5abbbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb13beb8bcf173e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb13beb8bcf173e08.valid
theorem cents5abbbbaaabaa : SqPack.T5.Cell19.CutGe.Sb13beb8bcf173e08.fees.pass 35 54 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabab : SqPack.T5.Cell19.CutGe.Sbf2fbf1730e6fc2a.fees.valid (1/8192) (1/4096) r5abbbbaaabab = true := by rw [panel_eq (a := r5abbbbaaabab) (b := SqPack.T5.Cell19.CutGe.Sbf2fbf1730e6fc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf2fbf1730e6fc2a.valid
theorem cents5abbbbaaabab : SqPack.T5.Cell19.CutGe.Sbf2fbf1730e6fc2a.fees.pass 35 54 (select hg5abbbbaaabab hw) (select vg5abbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabab : At table 35 54 (1/8192) (1/4096) r5abbbbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabab hg5abbbbaaabab vg5abbbbaaabab cents5abbbbaaabab
theorem g5abbbbaaaba : At table 35 54 (1/8192) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Cell19.CutGe.S0ee6035aa5e6c2bb.fees.valid (1/8192) (1/4096) r5abbbbaaabba = true := by rw [panel_eq (a := r5abbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S0ee6035aa5e6c2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee6035aa5e6c2bb.valid
theorem cents5abbbbaaabba : SqPack.T5.Cell19.CutGe.S0ee6035aa5e6c2bb.fees.pass 35 54 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 35 54 (1/8192) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with xr := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaa : SqPack.T5.Cell19.CutGe.S78d11c53750cae37.fees.valid (1/8192) (1/4096) r5abbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S78d11c53750cae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d11c53750cae37.valid
theorem cents5abbbbaaabbbaa : SqPack.T5.Cell19.CutGe.S78d11c53750cae37.fees.pass 35 54 (select hg5abbbbaaabbbaa hw) (select vg5abbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaa hg5abbbbaaabbbaa vg5abbbbaaabbbaa cents5abbbbaaabbbaa
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Cell19.CutGe.S1dfcda1451b6c447.fees.valid (1/8192) (1/4096) r5abbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S1dfcda1451b6c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dfcda1451b6c447.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Cell19.CutGe.S1dfcda1451b6c447.fees.pass 35 54 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with xl := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbba : Panel := {r5abbbbaaabbbb with yr := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbba : SqPack.T5.Cell19.CutGe.S3fc5ebc3230be337.fees.valid (1/8192) (1/4096) r5abbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbaaabbbba) (b := SqPack.T5.Cell19.CutGe.S3fc5ebc3230be337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fc5ebc3230be337.valid
theorem cents5abbbbaaabbbba : SqPack.T5.Cell19.CutGe.S3fc5ebc3230be337.fees.pass 35 54 (select hg5abbbbaaabbbba hw) (select vg5abbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbba : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbba hg5abbbbaaabbbba vg5abbbbaaabbbba cents5abbbbaaabbbba
noncomputable def r5abbbbaaabbbbb : Panel := {r5abbbbaaabbbb with yl := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sb97d25ee04c2deb1.fees.valid (1/8192) (1/4096) r5abbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb97d25ee04c2deb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97d25ee04c2deb1.valid
theorem cents5abbbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sb97d25ee04c2deb1.fees.pass 35 54 (select hg5abbbbaaabbbbb hw) (select vg5abbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbbb hg5abbbbaaabbbbb vg5abbbbaaabbbbb cents5abbbbaaabbbbb
theorem g5abbbbaaabbbb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbbb := cutY (region := r5abbbbaaabbbb) g5abbbbaaabbbba g5abbbbaaabbbbb
theorem g5abbbbaaabbb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbb := cutX (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 35 54 (1/8192) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Cell19.CutGe.S1686ee56931572b3.fees.valid (1/8192) (1/4096) r5abbbbaab = true := by rw [panel_eq (a := r5abbbbaab) (b := SqPack.T5.Cell19.CutGe.S1686ee56931572b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1686ee56931572b3.valid
theorem cents5abbbbaab : SqPack.T5.Cell19.CutGe.S1686ee56931572b3.fees.pass 35 54 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 35 54 (1/8192) (1/4096) r5abbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 35 54 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Cell19.CutGe.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := by rw [panel_eq (a := r5abbbbab) (b := SqPack.T5.Cell19.CutGe.S5c599149e199a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Cell19.CutGe.S5c599149e199a780.fees.pass 35 54 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 35 54 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 35 54 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Cell19.CutGe.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := by rw [panel_eq (a := r5abbbbba) (b := SqPack.T5.Cell19.CutGe.S2ad6bd95f6eb6b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Cell19.CutGe.S2ad6bd95f6eb6b93.fees.pass 35 54 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Cell19.CutGe.Sf41bb742a05d14bb.fees.valid (1/8192) (1/4096) r5abbbbbba = true := by rw [panel_eq (a := r5abbbbbba) (b := SqPack.T5.Cell19.CutGe.Sf41bb742a05d14bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41bb742a05d14bb.valid
theorem cents5abbbbbba : SqPack.T5.Cell19.CutGe.Sf41bb742a05d14bb.fees.pass 35 54 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S917b73e0d0eb1061.fees.valid (1/8192) (1/4096) r5abbbbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S917b73e0d0eb1061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917b73e0d0eb1061.valid
theorem cents5abbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S917b73e0d0eb1061.fees.pass 35 54 (select hg5abbbbbbbaaaa hw) (select vg5abbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaa : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaa hg5abbbbbbbaaaa vg5abbbbbbbaaaa cents5abbbbbbbaaaa
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaab : SqPack.T5.Cell19.CutGe.S162494f562986016.fees.valid (1/8192) (1/4096) r5abbbbbbbaaab = true := by rw [panel_eq (a := r5abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S162494f562986016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S162494f562986016.valid
theorem cents5abbbbbbbaaab : SqPack.T5.Cell19.CutGe.S162494f562986016.fees.pass 35 54 (select hg5abbbbbbbaaab hw) (select vg5abbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaab : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaab hg5abbbbbbbaaab vg5abbbbbbbaaab cents5abbbbbbbaaab
theorem g5abbbbbbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Cell19.CutGe.Sbc2e776c4c348200.fees.valid (1/8192) (1/4096) r5abbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sbc2e776c4c348200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2e776c4c348200.valid
theorem cents5abbbbbbbaab : SqPack.T5.Cell19.CutGe.Sbc2e776c4c348200.fees.pass 35 54 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Cell19.CutGe.S417a33ce0443cfb0.fees.valid (1/8192) (1/4096) r5abbbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S417a33ce0443cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417a33ce0443cfb0.valid
theorem cents5abbbbbbbaba : SqPack.T5.Cell19.CutGe.S417a33ce0443cfb0.fees.pass 35 54 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Cell19.CutGe.Sf2dfb711951ec711.fees.valid (1/8192) (1/4096) r5abbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf2dfb711951ec711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2dfb711951ec711.valid
theorem cents5abbbbbbbabb : SqPack.T5.Cell19.CutGe.Sf2dfb711951ec711.fees.pass 35 54 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 35 54 (1/8192) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 35 54 (1/8192) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbbbba := cutX (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Cell19.CutGe.Se9b150e3ef766ff6.fees.valid (1/8192) (1/4096) r5abbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Se9b150e3ef766ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9b150e3ef766ff6.valid
theorem cents5abbbbbbbb : SqPack.T5.Cell19.CutGe.Se9b150e3ef766ff6.fees.pass 35 54 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 35 54 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 35 54 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell19.Cut35N54B0
