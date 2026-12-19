import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc308
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.CutGc311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Cell19.CutGc.Sf62e06bd57b7e97c.fees.valid (1/8192) (1/4096) r5abbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf62e06bd57b7e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf62e06bd57b7e97c.valid
theorem cents5abbbaaaaa : SqPack.T5.Cell19.CutGc.Sf62e06bd57b7e97c.fees.pass 15 44 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Cell19.CutGc.S65c2bf45db7c80a0.fees.valid (1/8192) (1/4096) r5abbbaaaab = true := by rw [panel_eq (a := r5abbbaaaab) (b := SqPack.T5.Cell19.CutGc.S65c2bf45db7c80a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c2bf45db7c80a0.valid
theorem cents5abbbaaaab : SqPack.T5.Cell19.CutGc.S65c2bf45db7c80a0.fees.pass 15 44 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 15 44 (1/8192) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Cell19.CutGc.S0270d17648af3b86.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := by rw [panel_eq (a := r5abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S0270d17648af3b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0270d17648af3b86.valid
theorem cents5abbbaaaba : SqPack.T5.Cell19.CutGc.S0270d17648af3b86.fees.pass 15 44 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 15 44 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Cell19.CutGc.Seb674e43d46323b7.fees.valid (1/8192) (1/4096) r5abbbaaabb = true := by rw [panel_eq (a := r5abbbaaabb) (b := SqPack.T5.Cell19.CutGc.Seb674e43d46323b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb674e43d46323b7.valid
theorem cents5abbbaaabb : SqPack.T5.Cell19.CutGc.Seb674e43d46323b7.fees.pass 15 44 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 15 44 (1/8192) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 15 44 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Cell19.CutGc.S95c0b3dcf1c92f19.fees.valid (1/8192) (1/4096) r5abbbaab = true := by rw [panel_eq (a := r5abbbaab) (b := SqPack.T5.Cell19.CutGc.S95c0b3dcf1c92f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95c0b3dcf1c92f19.valid
theorem cents5abbbaab : SqPack.T5.Cell19.CutGc.S95c0b3dcf1c92f19.fees.pass 15 44 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 15 44 (1/8192) (1/4096) r5abbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 15 44 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbabaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaa : SqPack.T5.Cell19.CutGc.Sa5269e40ac62fbee.fees.valid (1/8192) (1/4096) r5abbbabaaa = true := by rw [panel_eq (a := r5abbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sa5269e40ac62fbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5269e40ac62fbee.valid
theorem cents5abbbabaaa : SqPack.T5.Cell19.CutGc.Sa5269e40ac62fbee.fees.pass 15 44 (select hg5abbbabaaa hw) (select vg5abbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaa : At table 15 44 (1/8192) (1/4096) r5abbbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaa hg5abbbabaaa vg5abbbabaaa cents5abbbabaaa
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with xr := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with xr := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def hg5abbbabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0]]
noncomputable def vg5abbbabaabaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaa : SqPack.T5.Cell19.CutGc.S10f097d7ceb832fe.fees.valid (1/8192) (1/4096) r5abbbabaabaaa = true := by rw [panel_eq (a := r5abbbabaabaaa) (b := SqPack.T5.Cell19.CutGc.S10f097d7ceb832fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10f097d7ceb832fe.valid
theorem cents5abbbabaabaaa : SqPack.T5.Cell19.CutGc.S10f097d7ceb832fe.fees.pass 15 44 (select hg5abbbabaabaaa hw) (select vg5abbbabaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaa : At table 15 44 (1/8192) (1/4096) r5abbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaa hg5abbbabaabaaa vg5abbbabaabaaa cents5abbbabaabaaa
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with xl := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def hg5abbbabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5abbbabaabaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaab : SqPack.T5.Cell19.CutGc.Sa0bccfbfde0888b7.fees.valid (1/8192) (1/4096) r5abbbabaabaab = true := by rw [panel_eq (a := r5abbbabaabaab) (b := SqPack.T5.Cell19.CutGc.Sa0bccfbfde0888b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bccfbfde0888b7.valid
theorem cents5abbbabaabaab : SqPack.T5.Cell19.CutGc.Sa0bccfbfde0888b7.fees.pass 15 44 (select hg5abbbabaabaab hw) (select vg5abbbabaabaab vw) = true := by decide +kernel
theorem g5abbbabaabaab : At table 15 44 (1/8192) (1/4096) r5abbbabaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaab hg5abbbabaabaab vg5abbbabaabaab cents5abbbabaabaab
theorem g5abbbabaabaa : At table 15 44 (1/8192) (1/4096) r5abbbabaabaa := cutX (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbbabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabab : SqPack.T5.Cell19.CutGc.Sdb8e0936f36250d4.fees.valid (1/8192) (1/4096) r5abbbabaabab = true := by rw [panel_eq (a := r5abbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sdb8e0936f36250d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8e0936f36250d4.valid
theorem cents5abbbabaabab : SqPack.T5.Cell19.CutGc.Sdb8e0936f36250d4.fees.pass 15 44 (select hg5abbbabaabab hw) (select vg5abbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabab : At table 15 44 (1/8192) (1/4096) r5abbbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabab hg5abbbabaabab vg5abbbabaabab cents5abbbabaabab
theorem g5abbbabaaba : At table 15 44 (1/8192) (1/4096) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with xl := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbabaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabba : SqPack.T5.Cell19.CutGc.S3ecfd3a28cd96603.fees.valid (1/8192) (1/4096) r5abbbabaabba = true := by rw [panel_eq (a := r5abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S3ecfd3a28cd96603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ecfd3a28cd96603.valid
theorem cents5abbbabaabba : SqPack.T5.Cell19.CutGc.S3ecfd3a28cd96603.fees.pass 15 44 (select hg5abbbabaabba hw) (select vg5abbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaabba : At table 15 44 (1/8192) (1/4096) r5abbbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabba hg5abbbabaabba vg5abbbabaabba cents5abbbabaabba
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Cell19.CutGc.Sa5e45ef662331645.fees.valid (1/8192) (1/4096) r5abbbabaabbb = true := by rw [panel_eq (a := r5abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa5e45ef662331645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5e45ef662331645.valid
theorem cents5abbbabaabbb : SqPack.T5.Cell19.CutGc.Sa5e45ef662331645.fees.pass 15 44 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 15 44 (1/8192) (1/4096) r5abbbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 15 44 (1/8192) (1/4096) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 15 44 (1/8192) (1/4096) r5abbbabaab := cutX (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 15 44 (1/8192) (1/4096) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Cell19.CutGc.S3803dc145c127c98.fees.valid (1/8192) (1/4096) r5abbbababa = true := by rw [panel_eq (a := r5abbbababa) (b := SqPack.T5.Cell19.CutGc.S3803dc145c127c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3803dc145c127c98.valid
theorem cents5abbbababa : SqPack.T5.Cell19.CutGc.S3803dc145c127c98.fees.pass 15 44 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 15 44 (1/8192) (1/4096) r5abbbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaa : SqPack.T5.Cell19.CutGc.S1844d7b0a8c430a6.fees.valid (1/8192) (1/4096) r5abbbababbaa = true := by rw [panel_eq (a := r5abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S1844d7b0a8c430a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1844d7b0a8c430a6.valid
theorem cents5abbbababbaa : SqPack.T5.Cell19.CutGc.S1844d7b0a8c430a6.fees.pass 15 44 (select hg5abbbababbaa hw) (select vg5abbbababbaa vw) = true := by decide +kernel
theorem g5abbbababbaa : At table 15 44 (1/8192) (1/4096) r5abbbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaa hg5abbbababbaa vg5abbbababbaa cents5abbbababbaa
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Cell19.CutGc.Sfdf6f37bff8300e6.fees.valid (1/8192) (1/4096) r5abbbababbab = true := by rw [panel_eq (a := r5abbbababbab) (b := SqPack.T5.Cell19.CutGc.Sfdf6f37bff8300e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf6f37bff8300e6.valid
theorem cents5abbbababbab : SqPack.T5.Cell19.CutGc.Sfdf6f37bff8300e6.fees.pass 15 44 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 15 44 (1/8192) (1/4096) r5abbbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 15 44 (1/8192) (1/4096) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Cell19.CutGc.Sc71982b0486fea01.fees.valid (1/8192) (1/4096) r5abbbababbba = true := by rw [panel_eq (a := r5abbbababbba) (b := SqPack.T5.Cell19.CutGc.Sc71982b0486fea01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc71982b0486fea01.valid
theorem cents5abbbababbba : SqPack.T5.Cell19.CutGc.Sc71982b0486fea01.fees.pass 15 44 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 15 44 (1/8192) (1/4096) r5abbbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbbababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbb : SqPack.T5.Cell19.CutGc.S73c9754f19d9b158.fees.valid (1/8192) (1/4096) r5abbbababbbb = true := by rw [panel_eq (a := r5abbbababbbb) (b := SqPack.T5.Cell19.CutGc.S73c9754f19d9b158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c9754f19d9b158.valid
theorem cents5abbbababbbb : SqPack.T5.Cell19.CutGc.S73c9754f19d9b158.fees.pass 15 44 (select hg5abbbababbbb hw) (select vg5abbbababbbb vw) = true := by decide +kernel
theorem g5abbbababbbb : At table 15 44 (1/8192) (1/4096) r5abbbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbb hg5abbbababbbb vg5abbbababbbb cents5abbbababbbb
theorem g5abbbababbb : At table 15 44 (1/8192) (1/4096) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 15 44 (1/8192) (1/4096) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 15 44 (1/8192) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 15 44 (1/8192) (1/4096) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Cell19.CutGc.S1d1227ebc233209c.fees.valid (1/8192) (1/4096) r5abbbabb = true := by rw [panel_eq (a := r5abbbabb) (b := SqPack.T5.Cell19.CutGc.S1d1227ebc233209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d1227ebc233209c.valid
theorem cents5abbbabb : SqPack.T5.Cell19.CutGc.S1d1227ebc233209c.fees.pass 15 44 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 15 44 (1/8192) (1/4096) r5abbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 15 44 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 44 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Cell19.CutGc.S219360a3b5860b92.fees.valid (1/8192) (1/4096) r5abbbbaa = true := by rw [panel_eq (a := r5abbbbaa) (b := SqPack.T5.Cell19.CutGc.S219360a3b5860b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S219360a3b5860b92.valid
theorem cents5abbbbaa : SqPack.T5.Cell19.CutGc.S219360a3b5860b92.fees.pass 15 44 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 15 44 (1/8192) (1/4096) r5abbbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Cell19.CutGc.S278c6661092381c9.fees.valid (1/8192) (1/4096) r5abbbbabaa = true := by rw [panel_eq (a := r5abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S278c6661092381c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278c6661092381c9.valid
theorem cents5abbbbabaa : SqPack.T5.Cell19.CutGc.S278c6661092381c9.fees.pass 15 44 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 15 44 (1/8192) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabab : SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.fees.valid (1/8192) (1/4096) r5abbbbabab = true := by rw [panel_eq (a := r5abbbbabab) (b := SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.valid
theorem cents5abbbbabab : SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.fees.pass 15 44 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 15 44 (1/8192) (1/4096) r5abbbbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 15 44 (1/8192) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Cell19.CutGc.Se7767b51abdbc126.fees.valid (1/8192) (1/4096) r5abbbbabba = true := by rw [panel_eq (a := r5abbbbabba) (b := SqPack.T5.Cell19.CutGc.Se7767b51abdbc126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7767b51abdbc126.valid
theorem cents5abbbbabba : SqPack.T5.Cell19.CutGc.Se7767b51abdbc126.fees.pass 15 44 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 15 44 (1/8192) (1/4096) r5abbbbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Cell19.CutGc.Sbfdfed6400080a95.fees.valid (1/8192) (1/4096) r5abbbbabbb = true := by rw [panel_eq (a := r5abbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbfdfed6400080a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfdfed6400080a95.valid
theorem cents5abbbbabbb : SqPack.T5.Cell19.CutGc.Sbfdfed6400080a95.fees.pass 15 44 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 15 44 (1/8192) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 15 44 (1/8192) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 15 44 (1/8192) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 15 44 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := by rw [panel_eq (a := r5abbbbba) (b := SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.fees.pass 15 44 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 15 44 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.fees.pass 15 44 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 15 44 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 15 44 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 44 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 15 44 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell19.Cut15N44B0
