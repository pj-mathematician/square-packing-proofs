import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd570
import SqPack.T5.Cell19.CutGd571
import SqPack.T5.Cell19.CutGd572
import SqPack.T5.Cell19.CutGd573
import SqPack.T5.Cell19.CutGd574
import SqPack.T5.Cell19.CutGd575
import SqPack.T5.Cell19.CutGd576
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Cell19.CutGd.Sf62e06bd57b7e97c.fees.valid (1/8192) (1/4096) r5abbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf62e06bd57b7e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf62e06bd57b7e97c.valid
theorem cents5abbbaaaaa : SqPack.T5.Cell19.CutGd.Sf62e06bd57b7e97c.fees.pass 25 74 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 25 74 (1/8192) (1/4096) r5abbbaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Cell19.CutGd.S65c2bf45db7c80a0.fees.valid (1/8192) (1/4096) r5abbbaaaab = true := by rw [panel_eq (a := r5abbbaaaab) (b := SqPack.T5.Cell19.CutGd.S65c2bf45db7c80a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c2bf45db7c80a0.valid
theorem cents5abbbaaaab : SqPack.T5.Cell19.CutGd.S65c2bf45db7c80a0.fees.pass 25 74 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 25 74 (1/8192) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 25 74 (1/8192) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Cell19.CutGd.S0270d17648af3b86.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := by rw [panel_eq (a := r5abbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0270d17648af3b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0270d17648af3b86.valid
theorem cents5abbbaaaba : SqPack.T5.Cell19.CutGd.S0270d17648af3b86.fees.pass 25 74 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 74 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Cell19.CutGd.Seb674e43d46323b7.fees.valid (1/8192) (1/4096) r5abbbaaabb = true := by rw [panel_eq (a := r5abbbaaabb) (b := SqPack.T5.Cell19.CutGd.Seb674e43d46323b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb674e43d46323b7.valid
theorem cents5abbbaaabb : SqPack.T5.Cell19.CutGd.Seb674e43d46323b7.fees.pass 25 74 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 25 74 (1/8192) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 25 74 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 74 (1/8192) (1/4096) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Cell19.CutGd.S95c0b3dcf1c92f19.fees.valid (1/8192) (1/4096) r5abbbaab = true := by rw [panel_eq (a := r5abbbaab) (b := SqPack.T5.Cell19.CutGd.S95c0b3dcf1c92f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95c0b3dcf1c92f19.valid
theorem cents5abbbaab : SqPack.T5.Cell19.CutGd.S95c0b3dcf1c92f19.fees.pass 25 74 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 25 74 (1/8192) (1/4096) r5abbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 25 74 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbabaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaa : SqPack.T5.Cell19.CutGd.Sa5269e40ac62fbee.fees.valid (1/8192) (1/4096) r5abbbabaaa = true := by rw [panel_eq (a := r5abbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa5269e40ac62fbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5269e40ac62fbee.valid
theorem cents5abbbabaaa : SqPack.T5.Cell19.CutGd.Sa5269e40ac62fbee.fees.pass 25 74 (select hg5abbbabaaa hw) (select vg5abbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaa : At table 25 74 (1/8192) (1/4096) r5abbbabaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaa hg5abbbabaaa vg5abbbabaaa cents5abbbabaaa
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abbbabaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaab : SqPack.T5.Cell19.CutGd.S9751e21e4b1e1251.fees.valid (1/8192) (1/4096) r5abbbabaab = true := by rw [panel_eq (a := r5abbbabaab) (b := SqPack.T5.Cell19.CutGd.S9751e21e4b1e1251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9751e21e4b1e1251.valid
theorem cents5abbbabaab : SqPack.T5.Cell19.CutGd.S9751e21e4b1e1251.fees.pass 25 74 (select hg5abbbabaab hw) (select vg5abbbabaab vw) = true := by decide +kernel
theorem g5abbbabaab : At table 25 74 (1/8192) (1/4096) r5abbbabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaab hg5abbbabaab vg5abbbabaab cents5abbbabaab
theorem g5abbbabaa : At table 25 74 (1/8192) (1/4096) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Cell19.CutGd.S3803dc145c127c98.fees.valid (1/8192) (1/4096) r5abbbababa = true := by rw [panel_eq (a := r5abbbababa) (b := SqPack.T5.Cell19.CutGd.S3803dc145c127c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3803dc145c127c98.valid
theorem cents5abbbababa : SqPack.T5.Cell19.CutGd.S3803dc145c127c98.fees.pass 25 74 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 25 74 (1/8192) (1/4096) r5abbbababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaa : SqPack.T5.Cell19.CutGd.S1844d7b0a8c430a6.fees.valid (1/8192) (1/4096) r5abbbababbaa = true := by rw [panel_eq (a := r5abbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1844d7b0a8c430a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1844d7b0a8c430a6.valid
theorem cents5abbbababbaa : SqPack.T5.Cell19.CutGd.S1844d7b0a8c430a6.fees.pass 25 74 (select hg5abbbababbaa hw) (select vg5abbbababbaa vw) = true := by decide +kernel
theorem g5abbbababbaa : At table 25 74 (1/8192) (1/4096) r5abbbababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaa hg5abbbababbaa vg5abbbababbaa cents5abbbababbaa
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Cell19.CutGd.Sfdf6f37bff8300e6.fees.valid (1/8192) (1/4096) r5abbbababbab = true := by rw [panel_eq (a := r5abbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfdf6f37bff8300e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf6f37bff8300e6.valid
theorem cents5abbbababbab : SqPack.T5.Cell19.CutGd.Sfdf6f37bff8300e6.fees.pass 25 74 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 25 74 (1/8192) (1/4096) r5abbbababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 25 74 (1/8192) (1/4096) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Cell19.CutGd.Sc71982b0486fea01.fees.valid (1/8192) (1/4096) r5abbbababbba = true := by rw [panel_eq (a := r5abbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc71982b0486fea01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc71982b0486fea01.valid
theorem cents5abbbababbba : SqPack.T5.Cell19.CutGd.Sc71982b0486fea01.fees.pass 25 74 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 25 74 (1/8192) (1/4096) r5abbbababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbababbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbb : SqPack.T5.Cell19.CutGd.S73c9754f19d9b158.fees.valid (1/8192) (1/4096) r5abbbababbbb = true := by rw [panel_eq (a := r5abbbababbbb) (b := SqPack.T5.Cell19.CutGd.S73c9754f19d9b158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73c9754f19d9b158.valid
theorem cents5abbbababbbb : SqPack.T5.Cell19.CutGd.S73c9754f19d9b158.fees.pass 25 74 (select hg5abbbababbbb hw) (select vg5abbbababbbb vw) = true := by decide +kernel
theorem g5abbbababbbb : At table 25 74 (1/8192) (1/4096) r5abbbababbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbb hg5abbbababbbb vg5abbbababbbb cents5abbbababbbb
theorem g5abbbababbb : At table 25 74 (1/8192) (1/4096) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 25 74 (1/8192) (1/4096) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 25 74 (1/8192) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 74 (1/8192) (1/4096) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Cell19.CutGd.S1d1227ebc233209c.fees.valid (1/8192) (1/4096) r5abbbabb = true := by rw [panel_eq (a := r5abbbabb) (b := SqPack.T5.Cell19.CutGd.S1d1227ebc233209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d1227ebc233209c.valid
theorem cents5abbbabb : SqPack.T5.Cell19.CutGd.S1d1227ebc233209c.fees.pass 25 74 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 25 74 (1/8192) (1/4096) r5abbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 25 74 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 74 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaa : SqPack.T5.Cell19.CutGd.S427ec09393f2a13f.fees.valid (1/8192) (1/4096) r5abbbbaaaa = true := by rw [panel_eq (a := r5abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S427ec09393f2a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S427ec09393f2a13f.valid
theorem cents5abbbbaaaa : SqPack.T5.Cell19.CutGd.S427ec09393f2a13f.fees.pass 25 74 (select hg5abbbbaaaa hw) (select vg5abbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaa : At table 25 74 (1/8192) (1/4096) r5abbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaa hg5abbbbaaaa vg5abbbbaaaa cents5abbbbaaaa
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Cell19.CutGd.Sb13beb8bcf173e08.fees.valid (1/8192) (1/4096) r5abbbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb13beb8bcf173e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb13beb8bcf173e08.valid
theorem cents5abbbbaaabaa : SqPack.T5.Cell19.CutGd.Sb13beb8bcf173e08.fees.pass 25 74 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 25 74 (1/8192) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabab : SqPack.T5.Cell19.CutGd.Sbf2fbf1730e6fc2a.fees.valid (1/8192) (1/4096) r5abbbbaaabab = true := by rw [panel_eq (a := r5abbbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sbf2fbf1730e6fc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf2fbf1730e6fc2a.valid
theorem cents5abbbbaaabab : SqPack.T5.Cell19.CutGd.Sbf2fbf1730e6fc2a.fees.pass 25 74 (select hg5abbbbaaabab hw) (select vg5abbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabab : At table 25 74 (1/8192) (1/4096) r5abbbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabab hg5abbbbaaabab vg5abbbbaaabab cents5abbbbaaabab
theorem g5abbbbaaaba : At table 25 74 (1/8192) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Cell19.CutGd.S0ee6035aa5e6c2bb.fees.valid (1/8192) (1/4096) r5abbbbaaabba = true := by rw [panel_eq (a := r5abbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S0ee6035aa5e6c2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee6035aa5e6c2bb.valid
theorem cents5abbbbaaabba : SqPack.T5.Cell19.CutGd.S0ee6035aa5e6c2bb.fees.pass 25 74 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 25 74 (1/8192) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with xr := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S78d11c53750cae37.fees.valid (1/8192) (1/4096) r5abbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S78d11c53750cae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d11c53750cae37.valid
theorem cents5abbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S78d11c53750cae37.fees.pass 25 74 (select hg5abbbbaaabbbaa hw) (select vg5abbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaa hg5abbbbaaabbbaa vg5abbbbaaabbbaa cents5abbbbaaabbbaa
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Cell19.CutGd.S1dfcda1451b6c447.fees.valid (1/8192) (1/4096) r5abbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1dfcda1451b6c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dfcda1451b6c447.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Cell19.CutGd.S1dfcda1451b6c447.fees.pass 25 74 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with xl := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbba : Panel := {r5abbbbaaabbbb with yr := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbaaabbbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbba : SqPack.T5.Cell19.CutGd.S3fc5ebc3230be337.fees.valid (1/8192) (1/4096) r5abbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3fc5ebc3230be337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fc5ebc3230be337.valid
theorem cents5abbbbaaabbbba : SqPack.T5.Cell19.CutGd.S3fc5ebc3230be337.fees.pass 25 74 (select hg5abbbbaaabbbba hw) (select vg5abbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbba : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbba hg5abbbbaaabbbba vg5abbbbaaabbbba cents5abbbbaaabbbba
noncomputable def r5abbbbaaabbbbb : Panel := {r5abbbbaaabbbb with yl := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb97d25ee04c2deb1.fees.valid (1/8192) (1/4096) r5abbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb97d25ee04c2deb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb97d25ee04c2deb1.valid
theorem cents5abbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb97d25ee04c2deb1.fees.pass 25 74 (select hg5abbbbaaabbbbb hw) (select vg5abbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbbb hg5abbbbaaabbbbb vg5abbbbaaabbbbb cents5abbbbaaabbbbb
theorem g5abbbbaaabbbb : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbbb := cutY (region := r5abbbbaaabbbb) g5abbbbaaabbbba g5abbbbaaabbbbb
theorem g5abbbbaaabbb : At table 25 74 (1/8192) (1/4096) r5abbbbaaabbb := cutX (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 25 74 (1/8192) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 25 74 (1/8192) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 25 74 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Cell19.CutGd.S1686ee56931572b3.fees.valid (1/8192) (1/4096) r5abbbbaab = true := by rw [panel_eq (a := r5abbbbaab) (b := SqPack.T5.Cell19.CutGd.S1686ee56931572b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1686ee56931572b3.valid
theorem cents5abbbbaab : SqPack.T5.Cell19.CutGd.S1686ee56931572b3.fees.pass 25 74 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 25 74 (1/8192) (1/4096) r5abbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Cell19.CutGd.S278c6661092381c9.fees.valid (1/8192) (1/4096) r5abbbbabaa = true := by rw [panel_eq (a := r5abbbbabaa) (b := SqPack.T5.Cell19.CutGd.S278c6661092381c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278c6661092381c9.valid
theorem cents5abbbbabaa : SqPack.T5.Cell19.CutGd.S278c6661092381c9.fees.pass 25 74 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 25 74 (1/8192) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with xr := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def hg5abbbbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaa : SqPack.T5.Cell19.CutGd.S6c6207f2e2d75036.fees.valid (1/8192) (1/4096) r5abbbbababaaa = true := by rw [panel_eq (a := r5abbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S6c6207f2e2d75036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c6207f2e2d75036.valid
theorem cents5abbbbababaaa : SqPack.T5.Cell19.CutGd.S6c6207f2e2d75036.fees.pass 25 74 (select hg5abbbbababaaa hw) (select vg5abbbbababaaa vw) = true := by decide +kernel
theorem g5abbbbababaaa : At table 25 74 (1/8192) (1/4096) r5abbbbababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaa hg5abbbbababaaa vg5abbbbababaaa cents5abbbbababaaa
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with xl := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaba : Panel := {r5abbbbababaab with yr := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaba : SqPack.T5.Cell19.CutGd.S285166416fd6f09e.fees.valid (1/8192) (1/4096) r5abbbbababaaba = true := by rw [panel_eq (a := r5abbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S285166416fd6f09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S285166416fd6f09e.valid
theorem cents5abbbbababaaba : SqPack.T5.Cell19.CutGd.S285166416fd6f09e.fees.pass 25 74 (select hg5abbbbababaaba hw) (select vg5abbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbababaaba : At table 25 74 (1/8192) (1/4096) r5abbbbababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaba hg5abbbbababaaba vg5abbbbababaaba cents5abbbbababaaba
noncomputable def r5abbbbababaabb : Panel := {r5abbbbababaab with yl := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabb : SqPack.T5.Cell19.CutGd.S726b57c447dd9f34.fees.valid (1/8192) (1/4096) r5abbbbababaabb = true := by rw [panel_eq (a := r5abbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S726b57c447dd9f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726b57c447dd9f34.valid
theorem cents5abbbbababaabb : SqPack.T5.Cell19.CutGd.S726b57c447dd9f34.fees.pass 25 74 (select hg5abbbbababaabb hw) (select vg5abbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbababaabb : At table 25 74 (1/8192) (1/4096) r5abbbbababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabb hg5abbbbababaabb vg5abbbbababaabb cents5abbbbababaabb
theorem g5abbbbababaab : At table 25 74 (1/8192) (1/4096) r5abbbbababaab := cutY (region := r5abbbbababaab) g5abbbbababaaba g5abbbbababaabb
theorem g5abbbbababaa : At table 25 74 (1/8192) (1/4096) r5abbbbababaa := cutX (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababab : SqPack.T5.Cell19.CutGd.S34495154872edb40.fees.valid (1/8192) (1/4096) r5abbbbababab = true := by rw [panel_eq (a := r5abbbbababab) (b := SqPack.T5.Cell19.CutGd.S34495154872edb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34495154872edb40.valid
theorem cents5abbbbababab : SqPack.T5.Cell19.CutGd.S34495154872edb40.fees.pass 25 74 (select hg5abbbbababab hw) (select vg5abbbbababab vw) = true := by decide +kernel
theorem g5abbbbababab : At table 25 74 (1/8192) (1/4096) r5abbbbababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababab hg5abbbbababab vg5abbbbababab cents5abbbbababab
theorem g5abbbbababa : At table 25 74 (1/8192) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababba : SqPack.T5.Cell19.CutGd.S520dd9a735b86790.fees.valid (1/8192) (1/4096) r5abbbbababba = true := by rw [panel_eq (a := r5abbbbababba) (b := SqPack.T5.Cell19.CutGd.S520dd9a735b86790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S520dd9a735b86790.valid
theorem cents5abbbbababba : SqPack.T5.Cell19.CutGd.S520dd9a735b86790.fees.pass 25 74 (select hg5abbbbababba hw) (select vg5abbbbababba vw) = true := by decide +kernel
theorem g5abbbbababba : At table 25 74 (1/8192) (1/4096) r5abbbbababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababba hg5abbbbababba vg5abbbbababba cents5abbbbababba
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Cell19.CutGd.S5127a8e194884215.fees.valid (1/8192) (1/4096) r5abbbbababbb = true := by rw [panel_eq (a := r5abbbbababbb) (b := SqPack.T5.Cell19.CutGd.S5127a8e194884215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5127a8e194884215.valid
theorem cents5abbbbababbb : SqPack.T5.Cell19.CutGd.S5127a8e194884215.fees.pass 25 74 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 25 74 (1/8192) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 25 74 (1/8192) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 25 74 (1/8192) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 25 74 (1/8192) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Cell19.CutGd.Se7767b51abdbc126.fees.valid (1/8192) (1/4096) r5abbbbabba = true := by rw [panel_eq (a := r5abbbbabba) (b := SqPack.T5.Cell19.CutGd.Se7767b51abdbc126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7767b51abdbc126.valid
theorem cents5abbbbabba : SqPack.T5.Cell19.CutGd.Se7767b51abdbc126.fees.pass 25 74 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 25 74 (1/8192) (1/4096) r5abbbbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with xr := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbaa : Panel := {r5abbbbabbba with yr := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbaa : SqPack.T5.Cell19.CutGd.S27111b682401bcd9.fees.valid (1/8192) (1/4096) r5abbbbabbbaa = true := by rw [panel_eq (a := r5abbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S27111b682401bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27111b682401bcd9.valid
theorem cents5abbbbabbbaa : SqPack.T5.Cell19.CutGd.S27111b682401bcd9.fees.pass 25 74 (select hg5abbbbabbbaa hw) (select vg5abbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbaa hg5abbbbabbbaa vg5abbbbabbbaa cents5abbbbabbbaa
noncomputable def r5abbbbabbbab : Panel := {r5abbbbabbba with yl := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbab : SqPack.T5.Cell19.CutGd.S35a81cafe116e46c.fees.valid (1/8192) (1/4096) r5abbbbabbbab = true := by rw [panel_eq (a := r5abbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S35a81cafe116e46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a81cafe116e46c.valid
theorem cents5abbbbabbbab : SqPack.T5.Cell19.CutGd.S35a81cafe116e46c.fees.pass 25 74 (select hg5abbbbabbbab hw) (select vg5abbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbabbbab : At table 25 74 (1/8192) (1/4096) r5abbbbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbab hg5abbbbabbbab vg5abbbbabbbab cents5abbbbabbbab
theorem g5abbbbabbba : At table 25 74 (1/8192) (1/4096) r5abbbbabbba := cutY (region := r5abbbbabbba) g5abbbbabbbaa g5abbbbabbbab
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with xl := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbba : Panel := {r5abbbbabbbb with yr := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbba : SqPack.T5.Cell19.CutGd.S87bcc8d95239d465.fees.valid (1/8192) (1/4096) r5abbbbabbbba = true := by rw [panel_eq (a := r5abbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S87bcc8d95239d465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87bcc8d95239d465.valid
theorem cents5abbbbabbbba : SqPack.T5.Cell19.CutGd.S87bcc8d95239d465.fees.pass 25 74 (select hg5abbbbabbbba hw) (select vg5abbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbbba : At table 25 74 (1/8192) (1/4096) r5abbbbabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbba hg5abbbbabbbba vg5abbbbabbbba cents5abbbbabbbba
noncomputable def r5abbbbabbbbb : Panel := {r5abbbbabbbb with yl := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbbb : SqPack.T5.Cell19.CutGd.Sfec48fb6977cae9c.fees.valid (1/8192) (1/4096) r5abbbbabbbbb = true := by rw [panel_eq (a := r5abbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sfec48fb6977cae9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfec48fb6977cae9c.valid
theorem cents5abbbbabbbbb : SqPack.T5.Cell19.CutGd.Sfec48fb6977cae9c.fees.pass 25 74 (select hg5abbbbabbbbb hw) (select vg5abbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbbb hg5abbbbabbbbb vg5abbbbabbbbb cents5abbbbabbbbb
theorem g5abbbbabbbb : At table 25 74 (1/8192) (1/4096) r5abbbbabbbb := cutY (region := r5abbbbabbbb) g5abbbbabbbba g5abbbbabbbbb
theorem g5abbbbabbb : At table 25 74 (1/8192) (1/4096) r5abbbbabbb := cutX (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 25 74 (1/8192) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 25 74 (1/8192) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 25 74 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Cell19.CutGd.S70eea72f0ea2f31d.fees.valid (1/8192) (1/4096) r5abbbbbaa = true := by rw [panel_eq (a := r5abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S70eea72f0ea2f31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70eea72f0ea2f31d.valid
theorem cents5abbbbbaa : SqPack.T5.Cell19.CutGd.S70eea72f0ea2f31d.fees.pass 25 74 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Cell19.CutGd.Sb23847a1467209ca.fees.valid (1/8192) (1/4096) r5abbbbbaba = true := by rw [panel_eq (a := r5abbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb23847a1467209ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb23847a1467209ca.valid
theorem cents5abbbbbaba : SqPack.T5.Cell19.CutGd.Sb23847a1467209ca.fees.pass 25 74 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 25 74 (1/8192) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabb : SqPack.T5.Cell19.CutGd.S3ec96d351b77c170.fees.valid (1/8192) (1/4096) r5abbbbbabb = true := by rw [panel_eq (a := r5abbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3ec96d351b77c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec96d351b77c170.valid
theorem cents5abbbbbabb : SqPack.T5.Cell19.CutGd.S3ec96d351b77c170.fees.pass 25 74 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 25 74 (1/8192) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 25 74 (1/8192) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 74 (1/8192) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaa : SqPack.T5.Cell19.CutGd.S02e07efb3f901804.fees.valid (1/8192) (1/4096) r5abbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S02e07efb3f901804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e07efb3f901804.valid
theorem cents5abbbbbbaa : SqPack.T5.Cell19.CutGd.S02e07efb3f901804.fees.pass 25 74 (select hg5abbbbbbaa hw) (select vg5abbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaa hg5abbbbbbaa vg5abbbbbbaa cents5abbbbbbaa
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Cell19.CutGd.S1ed2c4fb12825c4e.fees.valid (1/8192) (1/4096) r5abbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1ed2c4fb12825c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ed2c4fb12825c4e.valid
theorem cents5abbbbbbabaa : SqPack.T5.Cell19.CutGd.S1ed2c4fb12825c4e.fees.pass 25 74 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 25 74 (1/8192) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabab : SqPack.T5.Cell19.CutGd.S335a5ca040d6c8fd.fees.valid (1/8192) (1/4096) r5abbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S335a5ca040d6c8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S335a5ca040d6c8fd.valid
theorem cents5abbbbbbabab : SqPack.T5.Cell19.CutGd.S335a5ca040d6c8fd.fees.pass 25 74 (select hg5abbbbbbabab hw) (select vg5abbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabab : At table 25 74 (1/8192) (1/4096) r5abbbbbbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabab hg5abbbbbbabab vg5abbbbbbabab cents5abbbbbbabab
theorem g5abbbbbbaba : At table 25 74 (1/8192) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Cell19.CutGd.S8d1613fc8b9b5cfb.fees.valid (1/8192) (1/4096) r5abbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8d1613fc8b9b5cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1613fc8b9b5cfb.valid
theorem cents5abbbbbbabb : SqPack.T5.Cell19.CutGd.S8d1613fc8b9b5cfb.fees.pass 25 74 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 25 74 (1/8192) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 25 74 (1/8192) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 25 74 (1/8192) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S917b73e0d0eb1061.fees.valid (1/8192) (1/4096) r5abbbbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S917b73e0d0eb1061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S917b73e0d0eb1061.valid
theorem cents5abbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S917b73e0d0eb1061.fees.pass 25 74 (select hg5abbbbbbbaaaa hw) (select vg5abbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaa : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaa hg5abbbbbbbaaaa vg5abbbbbbbaaaa cents5abbbbbbbaaaa
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,6,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaab : SqPack.T5.Cell19.CutGd.S162494f562986016.fees.valid (1/8192) (1/4096) r5abbbbbbbaaab = true := by rw [panel_eq (a := r5abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S162494f562986016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162494f562986016.valid
theorem cents5abbbbbbbaaab : SqPack.T5.Cell19.CutGd.S162494f562986016.fees.pass 25 74 (select hg5abbbbbbbaaab hw) (select vg5abbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaab : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaab hg5abbbbbbbaaab vg5abbbbbbbaaab cents5abbbbbbbaaab
theorem g5abbbbbbbaaa : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sbc2e776c4c348200.fees.valid (1/8192) (1/4096) r5abbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbc2e776c4c348200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2e776c4c348200.valid
theorem cents5abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sbc2e776c4c348200.fees.pass 25 74 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Cell19.CutGd.S417a33ce0443cfb0.fees.valid (1/8192) (1/4096) r5abbbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S417a33ce0443cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S417a33ce0443cfb0.valid
theorem cents5abbbbbbbaba : SqPack.T5.Cell19.CutGd.S417a33ce0443cfb0.fees.pass 25 74 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 25 74 (1/8192) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf2dfb711951ec711.fees.valid (1/8192) (1/4096) r5abbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf2dfb711951ec711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2dfb711951ec711.valid
theorem cents5abbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf2dfb711951ec711.fees.pass 25 74 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 25 74 (1/8192) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 25 74 (1/8192) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 74 (1/8192) (1/4096) r5abbbbbbba := cutX (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Cell19.CutGd.Se9b150e3ef766ff6.fees.valid (1/8192) (1/4096) r5abbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se9b150e3ef766ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9b150e3ef766ff6.valid
theorem cents5abbbbbbbb : SqPack.T5.Cell19.CutGd.Se9b150e3ef766ff6.fees.pass 25 74 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 74 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 74 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 74 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell19.Cut25N74B0
