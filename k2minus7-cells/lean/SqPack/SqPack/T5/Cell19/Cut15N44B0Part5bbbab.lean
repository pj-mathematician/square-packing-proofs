import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc689
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc691
import SqPack.T5.Cell19.CutGc692
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc694
import SqPack.T5.Cell19.CutGc695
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
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Cell19.CutGc.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed0b7813bcf33bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Cell19.CutGc.Sed0b7813bcf33bae.fees.pass 15 44 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 15 44 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Cell19.CutGc.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := by rw [panel_eq (a := r5bbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sd8bb837a5b6a4351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Cell19.CutGc.Sd8bb837a5b6a4351.fees.pass 15 44 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 15 44 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 15 44 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Cell19.CutGc.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := by rw [panel_eq (a := r5bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S741f9d17ed3ef6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Cell19.CutGc.S741f9d17ed3ef6ca.fees.pass 15 44 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 15 44 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Cell19.CutGc.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := by rw [panel_eq (a := r5bbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S26cdb095ef66fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Cell19.CutGc.S26cdb095ef66fde6.fees.pass 15 44 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 44 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 44 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 44 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Cell19.CutGc.S811caa1afe7bf886.fees.valid (1/512) (1/256) r5bbbabaab = true := by rw [panel_eq (a := r5bbbabaab) (b := SqPack.T5.Cell19.CutGc.S811caa1afe7bf886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811caa1afe7bf886.valid
theorem cents5bbbabaab : SqPack.T5.Cell19.CutGc.S811caa1afe7bf886.fees.pass 15 44 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 15 44 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 15 44 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Cell19.CutGc.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := by rw [panel_eq (a := r5bbbababaaa) (b := SqPack.T5.Cell19.CutGc.S21d43423652d7faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Cell19.CutGc.S21d43423652d7faf.fees.pass 15 44 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 15 44 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabaa : Panel := {r5bbbababaaba with yr := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def r5bbbababaabaaa : Panel := {r5bbbababaabaa with xr := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def hg5bbbababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0]]
noncomputable def vg5bbbababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaa : SqPack.T5.Cell19.CutGc.S4f8dbd4e21024378.fees.valid (1/512) (1/256) r5bbbababaabaaa = true := by rw [panel_eq (a := r5bbbababaabaaa) (b := SqPack.T5.Cell19.CutGc.S4f8dbd4e21024378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8dbd4e21024378.valid
theorem cents5bbbababaabaaa : SqPack.T5.Cell19.CutGc.S4f8dbd4e21024378.fees.pass 15 44 (select hg5bbbababaabaaa hw) (select vg5bbbababaabaaa vw) = true := by decide +kernel
theorem g5bbbababaabaaa : At table 15 44 (1/512) (1/256) r5bbbababaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaa hg5bbbababaabaaa vg5bbbababaabaaa cents5bbbababaabaaa
noncomputable def r5bbbababaabaab : Panel := {r5bbbababaabaa with xl := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaba : Panel := {r5bbbababaabaab with yr := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbababaabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaba : SqPack.T5.Cell19.CutGc.S3acce30ed7cecfc3.fees.valid (1/512) (1/256) r5bbbababaabaaba = true := by rw [panel_eq (a := r5bbbababaabaaba) (b := SqPack.T5.Cell19.CutGc.S3acce30ed7cecfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acce30ed7cecfc3.valid
theorem cents5bbbababaabaaba : SqPack.T5.Cell19.CutGc.S3acce30ed7cecfc3.fees.pass 15 44 (select hg5bbbababaabaaba hw) (select vg5bbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbababaabaaba : At table 15 44 (1/512) (1/256) r5bbbababaabaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaba hg5bbbababaabaaba vg5bbbababaabaaba cents5bbbababaabaaba
noncomputable def r5bbbababaabaabb : Panel := {r5bbbababaabaab with yl := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbababaabaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaabb : SqPack.T5.Cell19.CutGc.S2fa1af9ccffa6a48.fees.valid (1/512) (1/256) r5bbbababaabaabb = true := by rw [panel_eq (a := r5bbbababaabaabb) (b := SqPack.T5.Cell19.CutGc.S2fa1af9ccffa6a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa1af9ccffa6a48.valid
theorem cents5bbbababaabaabb : SqPack.T5.Cell19.CutGc.S2fa1af9ccffa6a48.fees.pass 15 44 (select hg5bbbababaabaabb hw) (select vg5bbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbababaabaabb : At table 15 44 (1/512) (1/256) r5bbbababaabaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaabb hg5bbbababaabaabb vg5bbbababaabaabb cents5bbbababaabaabb
theorem g5bbbababaabaab : At table 15 44 (1/512) (1/256) r5bbbababaabaab := cutY (region := r5bbbababaabaab) g5bbbababaabaaba g5bbbababaabaabb
theorem g5bbbababaabaa : At table 15 44 (1/512) (1/256) r5bbbababaabaa := cutX (region := r5bbbababaabaa) g5bbbababaabaaa g5bbbababaabaab
noncomputable def r5bbbababaabab : Panel := {r5bbbababaaba with yl := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabab : SqPack.T5.Cell19.CutGc.S9854bdb7b9ca6842.fees.valid (1/512) (1/256) r5bbbababaabab = true := by rw [panel_eq (a := r5bbbababaabab) (b := SqPack.T5.Cell19.CutGc.S9854bdb7b9ca6842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9854bdb7b9ca6842.valid
theorem cents5bbbababaabab : SqPack.T5.Cell19.CutGc.S9854bdb7b9ca6842.fees.pass 15 44 (select hg5bbbababaabab hw) (select vg5bbbababaabab vw) = true := by decide +kernel
theorem g5bbbababaabab : At table 15 44 (1/512) (1/256) r5bbbababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabab hg5bbbababaabab vg5bbbababaabab cents5bbbababaabab
theorem g5bbbababaaba : At table 15 44 (1/512) (1/256) r5bbbababaaba := cutY (region := r5bbbababaaba) g5bbbababaabaa g5bbbababaabab
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabba : SqPack.T5.Cell19.CutGc.S20775223ed372f0e.fees.valid (1/512) (1/256) r5bbbababaabba = true := by rw [panel_eq (a := r5bbbababaabba) (b := SqPack.T5.Cell19.CutGc.S20775223ed372f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20775223ed372f0e.valid
theorem cents5bbbababaabba : SqPack.T5.Cell19.CutGc.S20775223ed372f0e.fees.pass 15 44 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 15 44 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa10384736d5c7563.fees.valid (1/512) (1/256) r5bbbababaabbb = true := by rw [panel_eq (a := r5bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa10384736d5c7563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10384736d5c7563.valid
theorem cents5bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa10384736d5c7563.fees.pass 15 44 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 15 44 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 15 44 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 15 44 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 15 44 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Cell19.CutGc.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := by rw [panel_eq (a := r5bbbabababa) (b := SqPack.T5.Cell19.CutGc.Se6fd00349704c278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Cell19.CutGc.Se6fd00349704c278.fees.pass 15 44 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 15 44 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with yr := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabababbaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaa : SqPack.T5.Cell19.CutGc.Se76ab2ed092ba5e1.fees.valid (1/512) (1/256) r5bbbabababbaa = true := by rw [panel_eq (a := r5bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.Se76ab2ed092ba5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se76ab2ed092ba5e1.valid
theorem cents5bbbabababbaa : SqPack.T5.Cell19.CutGc.Se76ab2ed092ba5e1.fees.pass 15 44 (select hg5bbbabababbaa hw) (select vg5bbbabababbaa vw) = true := by decide +kernel
theorem g5bbbabababbaa : At table 15 44 (1/512) (1/256) r5bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaa hg5bbbabababbaa vg5bbbabababbaa cents5bbbabababbaa
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with yl := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbab : SqPack.T5.Cell19.CutGc.Sf2b0a7da2711894d.fees.valid (1/512) (1/256) r5bbbabababbab = true := by rw [panel_eq (a := r5bbbabababbab) (b := SqPack.T5.Cell19.CutGc.Sf2b0a7da2711894d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2b0a7da2711894d.valid
theorem cents5bbbabababbab : SqPack.T5.Cell19.CutGc.Sf2b0a7da2711894d.fees.pass 15 44 (select hg5bbbabababbab hw) (select vg5bbbabababbab vw) = true := by decide +kernel
theorem g5bbbabababbab : At table 15 44 (1/512) (1/256) r5bbbabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbab hg5bbbabababbab vg5bbbabababbab cents5bbbabababbab
theorem g5bbbabababba : At table 15 44 (1/512) (1/256) r5bbbabababba := cutY (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Cell19.CutGc.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := by rw [panel_eq (a := r5bbbabababbba) (b := SqPack.T5.Cell19.CutGc.Sff0f3a2d1a87cf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Cell19.CutGc.Sff0f3a2d1a87cf7a.fees.pass 15 44 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 15 44 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Cell19.CutGc.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := by rw [panel_eq (a := r5bbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S5af5c83721ae531f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Cell19.CutGc.S5af5c83721ae531f.fees.pass 15 44 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 15 44 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 15 44 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 15 44 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 44 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 44 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbababb = true := by rw [panel_eq (a := r5bbbababb) (b := SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.valid
theorem cents5bbbababb : SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.fees.pass 15 44 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 15 44 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 15 44 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 15 44 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGc.S8f10f7bea5831628.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S8f10f7bea5831628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f10f7bea5831628.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGc.S8f10f7bea5831628.fees.pass 15 44 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 15 44 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Cell19.CutGc.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := by rw [panel_eq (a := r5bbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S05a280843ab0cca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Cell19.CutGc.S05a280843ab0cca0.fees.pass 15 44 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 15 44 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Cell19.CutGc.S81f5666aaa1f240a.fees.valid (1/512) (1/256) r5bbbabbabab = true := by rw [panel_eq (a := r5bbbabbabab) (b := SqPack.T5.Cell19.CutGc.S81f5666aaa1f240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81f5666aaa1f240a.valid
theorem cents5bbbabbabab : SqPack.T5.Cell19.CutGc.S81f5666aaa1f240a.fees.pass 15 44 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 15 44 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 15 44 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Cell19.CutGc.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := by rw [panel_eq (a := r5bbbabbabba) (b := SqPack.T5.Cell19.CutGc.S73195cdbfedede15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Cell19.CutGc.S73195cdbfedede15.fees.pass 15 44 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 15 44 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbb : SqPack.T5.Cell19.CutGc.S85e8f8642210c105.fees.valid (1/512) (1/256) r5bbbabbabbb = true := by rw [panel_eq (a := r5bbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S85e8f8642210c105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e8f8642210c105.valid
theorem cents5bbbabbabbb : SqPack.T5.Cell19.CutGc.S85e8f8642210c105.fees.pass 15 44 (select hg5bbbabbabbb hw) (select vg5bbbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbb : At table 15 44 (1/512) (1/256) r5bbbabbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbb hg5bbbabbabbb vg5bbbabbabbb cents5bbbabbabbb
theorem g5bbbabbabb : At table 15 44 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 15 44 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 44 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGc.Sa0bab75fc4896b7e.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGc.Sa0bab75fc4896b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bab75fc4896b7e.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGc.Sa0bab75fc4896b7e.fees.pass 15 44 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 15 44 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.fees.pass 15 44 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 15 44 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 15 44 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 44 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 15 44 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell19.Cut15N44B0
