import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd182
import SqPack.T5.Cell19.CutGd183
import SqPack.T5.Cell19.CutGd184
import SqPack.T5.Cell19.CutGd185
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
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with xl := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with yr := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def r5aaabbbbbbbaa : Panel := {r5aaabbbbbbba with xr := r5aaabbbbbbba.xl.mid r5aaabbbbbbba.xr}
noncomputable def r5aaabbbbbbbaaa : Panel := {r5aaabbbbbbbaa with yr := r5aaabbbbbbbaa.yl.mid r5aaabbbbbbbaa.yr}
noncomputable def r5aaabbbbbbbaaaa : Panel := {r5aaabbbbbbbaaa with xr := r5aaabbbbbbbaaa.xl.mid r5aaabbbbbbbaaa.xr}
noncomputable def r5aaabbbbbbbaaaaa : Panel := {r5aaabbbbbbbaaaa with yr := r5aaabbbbbbbaaaa.yl.mid r5aaabbbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7a042658d1ec9e94.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7a042658d1ec9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a042658d1ec9e94.valid
theorem cents5aaabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7a042658d1ec9e94.fees.pass 25 44 (select hg5aaabbbbbbbaaaaa hw) (select vg5aaabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaaa hg5aaabbbbbbbaaaaa vg5aaabbbbbbbaaaaa cents5aaabbbbbbbaaaaa
noncomputable def r5aaabbbbbbbaaaab : Panel := {r5aaabbbbbbbaaaa with yl := r5aaabbbbbbbaaaa.yl.mid r5aaabbbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S615ce3d189ed7ece.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S615ce3d189ed7ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615ce3d189ed7ece.valid
theorem cents5aaabbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S615ce3d189ed7ece.fees.pass 25 44 (select hg5aaabbbbbbbaaaab hw) (select vg5aaabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaab hg5aaabbbbbbbaaaab vg5aaabbbbbbbaaaab cents5aaabbbbbbbaaaab
theorem g5aaabbbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaa := cutY (region := r5aaabbbbbbbaaaa) g5aaabbbbbbbaaaaa g5aaabbbbbbbaaaab
noncomputable def r5aaabbbbbbbaaab : Panel := {r5aaabbbbbbbaaa with xl := r5aaabbbbbbbaaa.xl.mid r5aaabbbbbbbaaa.xr}
noncomputable def r5aaabbbbbbbaaaba : Panel := {r5aaabbbbbbbaaab with yr := r5aaabbbbbbbaaab.yl.mid r5aaabbbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf1f4148b741bc3a0.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf1f4148b741bc3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f4148b741bc3a0.valid
theorem cents5aaabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf1f4148b741bc3a0.fees.pass 25 44 (select hg5aaabbbbbbbaaaba hw) (select vg5aaabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaba hg5aaabbbbbbbaaaba vg5aaabbbbbbbaaaba cents5aaabbbbbbbaaaba
noncomputable def r5aaabbbbbbbaaabb : Panel := {r5aaabbbbbbbaaab with yl := r5aaabbbbbbbaaab.yl.mid r5aaabbbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S98ec2f8bc45e285c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S98ec2f8bc45e285c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98ec2f8bc45e285c.valid
theorem cents5aaabbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S98ec2f8bc45e285c.fees.pass 25 44 (select hg5aaabbbbbbbaaabb hw) (select vg5aaabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaabb hg5aaabbbbbbbaaabb vg5aaabbbbbbbaaabb cents5aaabbbbbbbaaabb
theorem g5aaabbbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaab := cutY (region := r5aaabbbbbbbaaab) g5aaabbbbbbbaaaba g5aaabbbbbbbaaabb
theorem g5aaabbbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaa := cutX (region := r5aaabbbbbbbaaa) g5aaabbbbbbbaaaa g5aaabbbbbbbaaab
noncomputable def r5aaabbbbbbbaab : Panel := {r5aaabbbbbbbaa with yl := r5aaabbbbbbbaa.yl.mid r5aaabbbbbbbaa.yr}
noncomputable def hg5aaabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se944d767648ab547.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se944d767648ab547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se944d767648ab547.valid
theorem cents5aaabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se944d767648ab547.fees.pass 25 44 (select hg5aaabbbbbbbaab hw) (select vg5aaabbbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaab hg5aaabbbbbbbaab vg5aaabbbbbbbaab cents5aaabbbbbbbaab
theorem g5aaabbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaa := cutY (region := r5aaabbbbbbbaa) g5aaabbbbbbbaaa g5aaabbbbbbbaab
noncomputable def r5aaabbbbbbbab : Panel := {r5aaabbbbbbba with xl := r5aaabbbbbbba.xl.mid r5aaabbbbbbba.xr}
noncomputable def r5aaabbbbbbbaba : Panel := {r5aaabbbbbbbab with yr := r5aaabbbbbbbab.yl.mid r5aaabbbbbbbab.yr}
noncomputable def r5aaabbbbbbbabaa : Panel := {r5aaabbbbbbbaba with xr := r5aaabbbbbbbaba.xl.mid r5aaabbbbbbbaba.xr}
noncomputable def r5aaabbbbbbbabaaa : Panel := {r5aaabbbbbbbabaa with yr := r5aaabbbbbbbabaa.yl.mid r5aaabbbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S2bbb341f9bf6c4db.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S2bbb341f9bf6c4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bbb341f9bf6c4db.valid
theorem cents5aaabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S2bbb341f9bf6c4db.fees.pass 25 44 (select hg5aaabbbbbbbabaaa hw) (select vg5aaabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaaa hg5aaabbbbbbbabaaa vg5aaabbbbbbbabaaa cents5aaabbbbbbbabaaa
noncomputable def r5aaabbbbbbbabaab : Panel := {r5aaabbbbbbbabaa with yl := r5aaabbbbbbbabaa.yl.mid r5aaabbbbbbbabaa.yr}
noncomputable def r5aaabbbbbbbabaaba : Panel := {r5aaabbbbbbbabaab with xr := r5aaabbbbbbbabaab.xl.mid r5aaabbbbbbbabaab.xr}
noncomputable def hg5aaabbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sa4e37c90464eebef.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaaba = true := by rw [panel_eq (a := r5aaabbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sa4e37c90464eebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e37c90464eebef.valid
theorem cents5aaabbbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sa4e37c90464eebef.fees.pass 25 44 (select hg5aaabbbbbbbabaaba hw) (select vg5aaabbbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaaba hg5aaabbbbbbbabaaba vg5aaabbbbbbbabaaba cents5aaabbbbbbbabaaba
noncomputable def r5aaabbbbbbbabaabb : Panel := {r5aaabbbbbbbabaab with xl := r5aaabbbbbbbabaab.xl.mid r5aaabbbbbbbabaab.xr}
noncomputable def r5aaabbbbbbbabaabba : Panel := {r5aaabbbbbbbabaabb with yr := r5aaabbbbbbbabaabb.yl.mid r5aaabbbbbbbabaabb.yr}
noncomputable def hg5aaabbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaabba : SqPack.T5.Cell19.CutGd.Se3f4aa3d9aaa57fd.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Se3f4aa3d9aaa57fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3f4aa3d9aaa57fd.valid
theorem cents5aaabbbbbbbabaabba : SqPack.T5.Cell19.CutGd.Se3f4aa3d9aaa57fd.fees.pass 25 44 (select hg5aaabbbbbbbabaabba hw) (select vg5aaabbbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaabba hg5aaabbbbbbbabaabba vg5aaabbbbbbbabaabba cents5aaabbbbbbbabaabba
noncomputable def r5aaabbbbbbbabaabbb : Panel := {r5aaabbbbbbbabaabb with yl := r5aaabbbbbbbabaabb.yl.mid r5aaabbbbbbbabaabb.yr}
noncomputable def hg5aaabbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sb3b8eb2cfa78ede9.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb3b8eb2cfa78ede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b8eb2cfa78ede9.valid
theorem cents5aaabbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sb3b8eb2cfa78ede9.fees.pass 25 44 (select hg5aaabbbbbbbabaabbb hw) (select vg5aaabbbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaabbb hg5aaabbbbbbbabaabbb vg5aaabbbbbbbabaabbb cents5aaabbbbbbbabaabbb
theorem g5aaabbbbbbbabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaabb := cutY (region := r5aaabbbbbbbabaabb) g5aaabbbbbbbabaabba g5aaabbbbbbbabaabbb
theorem g5aaabbbbbbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaab := cutX (region := r5aaabbbbbbbabaab) g5aaabbbbbbbabaaba g5aaabbbbbbbabaabb
theorem g5aaabbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaa := cutY (region := r5aaabbbbbbbabaa) g5aaabbbbbbbabaaa g5aaabbbbbbbabaab
noncomputable def r5aaabbbbbbbabab : Panel := {r5aaabbbbbbbaba with xl := r5aaabbbbbbbaba.xl.mid r5aaabbbbbbbaba.xr}
noncomputable def r5aaabbbbbbbababa : Panel := {r5aaabbbbbbbabab with yr := r5aaabbbbbbbabab.yl.mid r5aaabbbbbbbabab.yr}
noncomputable def hg5aaabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababa : SqPack.T5.Cell19.CutGd.S48d261fffcf31330.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S48d261fffcf31330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48d261fffcf31330.valid
theorem cents5aaabbbbbbbababa : SqPack.T5.Cell19.CutGd.S48d261fffcf31330.fees.pass 25 44 (select hg5aaabbbbbbbababa hw) (select vg5aaabbbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababa hg5aaabbbbbbbababa vg5aaabbbbbbbababa cents5aaabbbbbbbababa
noncomputable def r5aaabbbbbbbababb : Panel := {r5aaabbbbbbbabab with yl := r5aaabbbbbbbabab.yl.mid r5aaabbbbbbbabab.yr}
noncomputable def r5aaabbbbbbbababba : Panel := {r5aaabbbbbbbababb with xr := r5aaabbbbbbbababb.xl.mid r5aaabbbbbbbababb.xr}
noncomputable def r5aaabbbbbbbababbaa : Panel := {r5aaabbbbbbbababba with yr := r5aaabbbbbbbababba.yl.mid r5aaabbbbbbbababba.yr}
noncomputable def hg5aaabbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S025987bce5988ee6.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S025987bce5988ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S025987bce5988ee6.valid
theorem cents5aaabbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S025987bce5988ee6.fees.pass 25 44 (select hg5aaabbbbbbbababbaa hw) (select vg5aaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbaa hg5aaabbbbbbbababbaa vg5aaabbbbbbbababbaa cents5aaabbbbbbbababbaa
noncomputable def r5aaabbbbbbbababbab : Panel := {r5aaabbbbbbbababba with yl := r5aaabbbbbbbababba.yl.mid r5aaabbbbbbbababba.yr}
noncomputable def hg5aaabbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbab : SqPack.T5.Cell19.CutGd.S9b52bee40592449a.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbab = true := by rw [panel_eq (a := r5aaabbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S9b52bee40592449a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b52bee40592449a.valid
theorem cents5aaabbbbbbbababbab : SqPack.T5.Cell19.CutGd.S9b52bee40592449a.fees.pass 25 44 (select hg5aaabbbbbbbababbab hw) (select vg5aaabbbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbab hg5aaabbbbbbbababbab vg5aaabbbbbbbababbab cents5aaabbbbbbbababbab
theorem g5aaabbbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababba := cutY (region := r5aaabbbbbbbababba) g5aaabbbbbbbababbaa g5aaabbbbbbbababbab
noncomputable def r5aaabbbbbbbababbb : Panel := {r5aaabbbbbbbababb with xl := r5aaabbbbbbbababb.xl.mid r5aaabbbbbbbababb.xr}
noncomputable def r5aaabbbbbbbababbba : Panel := {r5aaabbbbbbbababbb with yr := r5aaabbbbbbbababbb.yl.mid r5aaabbbbbbbababbb.yr}
noncomputable def hg5aaabbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2a15c46f03056160.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbba = true := by rw [panel_eq (a := r5aaabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2a15c46f03056160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a15c46f03056160.valid
theorem cents5aaabbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2a15c46f03056160.fees.pass 25 44 (select hg5aaabbbbbbbababbba hw) (select vg5aaabbbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbba hg5aaabbbbbbbababbba vg5aaabbbbbbbababbba cents5aaabbbbbbbababbba
noncomputable def r5aaabbbbbbbababbbb : Panel := {r5aaabbbbbbbababbb with yl := r5aaabbbbbbbababbb.yl.mid r5aaabbbbbbbababbb.yr}
noncomputable def hg5aaabbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sfcf0af837b4c1ee9.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sfcf0af837b4c1ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf0af837b4c1ee9.valid
theorem cents5aaabbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sfcf0af837b4c1ee9.fees.pass 25 44 (select hg5aaabbbbbbbababbbb hw) (select vg5aaabbbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbbb hg5aaabbbbbbbababbbb vg5aaabbbbbbbababbbb cents5aaabbbbbbbababbbb
theorem g5aaabbbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbb := cutY (region := r5aaabbbbbbbababbb) g5aaabbbbbbbababbba g5aaabbbbbbbababbbb
theorem g5aaabbbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababb := cutX (region := r5aaabbbbbbbababb) g5aaabbbbbbbababba g5aaabbbbbbbababbb
theorem g5aaabbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabab := cutY (region := r5aaabbbbbbbabab) g5aaabbbbbbbababa g5aaabbbbbbbababb
theorem g5aaabbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaba := cutX (region := r5aaabbbbbbbaba) g5aaabbbbbbbabaa g5aaabbbbbbbabab
noncomputable def r5aaabbbbbbbabb : Panel := {r5aaabbbbbbbab with yl := r5aaabbbbbbbab.yl.mid r5aaabbbbbbbab.yr}
noncomputable def hg5aaabbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabb : SqPack.T5.Cell19.CutGd.S6d4012c6e2d93bf7.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6d4012c6e2d93bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d4012c6e2d93bf7.valid
theorem cents5aaabbbbbbbabb : SqPack.T5.Cell19.CutGd.S6d4012c6e2d93bf7.fees.pass 25 44 (select hg5aaabbbbbbbabb hw) (select vg5aaabbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabb hg5aaabbbbbbbabb vg5aaabbbbbbbabb cents5aaabbbbbbbabb
theorem g5aaabbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbab := cutY (region := r5aaabbbbbbbab) g5aaabbbbbbbaba g5aaabbbbbbbabb
theorem g5aaabbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbba := cutX (region := r5aaabbbbbbba) g5aaabbbbbbbaa g5aaabbbbbbbab
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with yl := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def r5aaabbbbbbbba : Panel := {r5aaabbbbbbbb with xr := r5aaabbbbbbbb.xl.mid r5aaabbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbaa : Panel := {r5aaabbbbbbbba with yr := r5aaabbbbbbbba.yl.mid r5aaabbbbbbbba.yr}
noncomputable def hg5aaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0f8abb394cdc081c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0f8abb394cdc081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f8abb394cdc081c.valid
theorem cents5aaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0f8abb394cdc081c.fees.pass 25 44 (select hg5aaabbbbbbbbaa hw) (select vg5aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbaa hg5aaabbbbbbbbaa vg5aaabbbbbbbbaa cents5aaabbbbbbbbaa
noncomputable def r5aaabbbbbbbbab : Panel := {r5aaabbbbbbbba with yl := r5aaabbbbbbbba.yl.mid r5aaabbbbbbbba.yr}
noncomputable def r5aaabbbbbbbbaba : Panel := {r5aaabbbbbbbbab with xr := r5aaabbbbbbbbab.xl.mid r5aaabbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbabaa : Panel := {r5aaabbbbbbbbaba with yr := r5aaabbbbbbbbaba.yl.mid r5aaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S093ada97ea06cf57.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S093ada97ea06cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S093ada97ea06cf57.valid
theorem cents5aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S093ada97ea06cf57.fees.pass 25 44 (select hg5aaabbbbbbbbabaa hw) (select vg5aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabaa hg5aaabbbbbbbbabaa vg5aaabbbbbbbbabaa cents5aaabbbbbbbbabaa
noncomputable def r5aaabbbbbbbbabab : Panel := {r5aaabbbbbbbbaba with yl := r5aaabbbbbbbbaba.yl.mid r5aaabbbbbbbbaba.yr}
noncomputable def r5aaabbbbbbbbababa : Panel := {r5aaabbbbbbbbabab with xr := r5aaabbbbbbbbabab.xl.mid r5aaabbbbbbbbabab.xr}
noncomputable def r5aaabbbbbbbbababaa : Panel := {r5aaabbbbbbbbababa with yr := r5aaabbbbbbbbababa.yl.mid r5aaabbbbbbbbababa.yr}
noncomputable def r5aaabbbbbbbbababaaa : Panel := {r5aaabbbbbbbbababaa with xr := r5aaabbbbbbbbababaa.xl.mid r5aaabbbbbbbbababaa.xr}
noncomputable def hg5aaabbbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S3c83f6317497a8c3.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababaaa = true := by rw [panel_eq (a := r5aaabbbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S3c83f6317497a8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c83f6317497a8c3.valid
theorem cents5aaabbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S3c83f6317497a8c3.fees.pass 25 44 (select hg5aaabbbbbbbbababaaa hw) (select vg5aaabbbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababaaa hg5aaabbbbbbbbababaaa vg5aaabbbbbbbbababaaa cents5aaabbbbbbbbababaaa
noncomputable def r5aaabbbbbbbbababaab : Panel := {r5aaabbbbbbbbababaa with xl := r5aaabbbbbbbbababaa.xl.mid r5aaabbbbbbbbababaa.xr}
noncomputable def hg5aaabbbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababaab : SqPack.T5.Cell19.CutGd.S68714fa5f0f7f51b.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababaab = true := by rw [panel_eq (a := r5aaabbbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S68714fa5f0f7f51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68714fa5f0f7f51b.valid
theorem cents5aaabbbbbbbbababaab : SqPack.T5.Cell19.CutGd.S68714fa5f0f7f51b.fees.pass 25 44 (select hg5aaabbbbbbbbababaab hw) (select vg5aaabbbbbbbbababaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababaab hg5aaabbbbbbbbababaab vg5aaabbbbbbbbababaab cents5aaabbbbbbbbababaab
theorem g5aaabbbbbbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaa := cutX (region := r5aaabbbbbbbbababaa) g5aaabbbbbbbbababaaa g5aaabbbbbbbbababaab
noncomputable def r5aaabbbbbbbbababab : Panel := {r5aaabbbbbbbbababa with yl := r5aaabbbbbbbbababa.yl.mid r5aaabbbbbbbbababa.yr}
noncomputable def hg5aaabbbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababab : SqPack.T5.Cell19.CutGd.Sb21b7bf7b94b6ef9.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababab = true := by rw [panel_eq (a := r5aaabbbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb21b7bf7b94b6ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb21b7bf7b94b6ef9.valid
theorem cents5aaabbbbbbbbababab : SqPack.T5.Cell19.CutGd.Sb21b7bf7b94b6ef9.fees.pass 25 44 (select hg5aaabbbbbbbbababab hw) (select vg5aaabbbbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababab hg5aaabbbbbbbbababab vg5aaabbbbbbbbababab cents5aaabbbbbbbbababab
theorem g5aaabbbbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababa := cutY (region := r5aaabbbbbbbbababa) g5aaabbbbbbbbababaa g5aaabbbbbbbbababab
noncomputable def r5aaabbbbbbbbababb : Panel := {r5aaabbbbbbbbabab with xl := r5aaabbbbbbbbabab.xl.mid r5aaabbbbbbbbabab.xr}
noncomputable def r5aaabbbbbbbbababba : Panel := {r5aaabbbbbbbbababb with yr := r5aaabbbbbbbbababb.yl.mid r5aaabbbbbbbbababb.yr}
noncomputable def hg5aaabbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababba : SqPack.T5.Cell19.CutGd.S0795567bc6e9d5f0.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababba = true := by rw [panel_eq (a := r5aaabbbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S0795567bc6e9d5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0795567bc6e9d5f0.valid
theorem cents5aaabbbbbbbbababba : SqPack.T5.Cell19.CutGd.S0795567bc6e9d5f0.fees.pass 25 44 (select hg5aaabbbbbbbbababba hw) (select vg5aaabbbbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababba hg5aaabbbbbbbbababba vg5aaabbbbbbbbababba cents5aaabbbbbbbbababba
noncomputable def r5aaabbbbbbbbababbb : Panel := {r5aaabbbbbbbbababb with yl := r5aaabbbbbbbbababb.yl.mid r5aaabbbbbbbbababb.yr}
noncomputable def hg5aaabbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfa00e12316c31908.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sfa00e12316c31908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa00e12316c31908.valid
theorem cents5aaabbbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfa00e12316c31908.fees.pass 25 44 (select hg5aaabbbbbbbbababbb hw) (select vg5aaabbbbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababbb hg5aaabbbbbbbbababbb vg5aaabbbbbbbbababbb cents5aaabbbbbbbbababbb
theorem g5aaabbbbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababb := cutY (region := r5aaabbbbbbbbababb) g5aaabbbbbbbbababba g5aaabbbbbbbbababbb
theorem g5aaabbbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabab := cutX (region := r5aaabbbbbbbbabab) g5aaabbbbbbbbababa g5aaabbbbbbbbababb
theorem g5aaabbbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbaba := cutY (region := r5aaabbbbbbbbaba) g5aaabbbbbbbbabaa g5aaabbbbbbbbabab
noncomputable def r5aaabbbbbbbbabb : Panel := {r5aaabbbbbbbbab with xl := r5aaabbbbbbbbab.xl.mid r5aaabbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbabba : Panel := {r5aaabbbbbbbbabb with yr := r5aaabbbbbbbbabb.yl.mid r5aaabbbbbbbbabb.yr}
noncomputable def hg5aaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S5c4d9968b833a46a.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S5c4d9968b833a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c4d9968b833a46a.valid
theorem cents5aaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S5c4d9968b833a46a.fees.pass 25 44 (select hg5aaabbbbbbbbabba hw) (select vg5aaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabba hg5aaabbbbbbbbabba vg5aaabbbbbbbbabba cents5aaabbbbbbbbabba
noncomputable def r5aaabbbbbbbbabbb : Panel := {r5aaabbbbbbbbabb with yl := r5aaabbbbbbbbabb.yl.mid r5aaabbbbbbbbabb.yr}
noncomputable def r5aaabbbbbbbbabbba : Panel := {r5aaabbbbbbbbabbb with xr := r5aaabbbbbbbbabbb.xl.mid r5aaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbbbbbbabbbaa : Panel := {r5aaabbbbbbbbabbba with yr := r5aaabbbbbbbbabbba.yl.mid r5aaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S05b694942136c80e.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S05b694942136c80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05b694942136c80e.valid
theorem cents5aaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S05b694942136c80e.fees.pass 25 44 (select hg5aaabbbbbbbbabbbaa hw) (select vg5aaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbaa hg5aaabbbbbbbbabbbaa vg5aaabbbbbbbbabbbaa cents5aaabbbbbbbbabbbaa
noncomputable def r5aaabbbbbbbbabbbab : Panel := {r5aaabbbbbbbbabbba with yl := r5aaabbbbbbbbabbba.yl.mid r5aaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sff746b8a289148e4.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sff746b8a289148e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff746b8a289148e4.valid
theorem cents5aaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sff746b8a289148e4.fees.pass 25 44 (select hg5aaabbbbbbbbabbbab hw) (select vg5aaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbab hg5aaabbbbbbbbabbbab vg5aaabbbbbbbbabbbab cents5aaabbbbbbbbabbbab
theorem g5aaabbbbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbba := cutY (region := r5aaabbbbbbbbabbba) g5aaabbbbbbbbabbbaa g5aaabbbbbbbbabbbab
noncomputable def r5aaabbbbbbbbabbbb : Panel := {r5aaabbbbbbbbabbb with xl := r5aaabbbbbbbbabbb.xl.mid r5aaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbbbbbbabbbba : Panel := {r5aaabbbbbbbbabbbb with yr := r5aaabbbbbbbbabbbb.yl.mid r5aaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sbb9c399dc3d80e11.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbb9c399dc3d80e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb9c399dc3d80e11.valid
theorem cents5aaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sbb9c399dc3d80e11.fees.pass 25 44 (select hg5aaabbbbbbbbabbbba hw) (select vg5aaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbba hg5aaabbbbbbbbabbbba vg5aaabbbbbbbbabbbba cents5aaabbbbbbbbabbbba
noncomputable def r5aaabbbbbbbbabbbbb : Panel := {r5aaabbbbbbbbabbbb with yl := r5aaabbbbbbbbabbbb.yl.mid r5aaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S299ada4663e6ab31.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S299ada4663e6ab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S299ada4663e6ab31.valid
theorem cents5aaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S299ada4663e6ab31.fees.pass 25 44 (select hg5aaabbbbbbbbabbbbb hw) (select vg5aaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbbb hg5aaabbbbbbbbabbbbb vg5aaabbbbbbbbabbbbb cents5aaabbbbbbbbabbbbb
theorem g5aaabbbbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbb := cutY (region := r5aaabbbbbbbbabbbb) g5aaabbbbbbbbabbbba g5aaabbbbbbbbabbbbb
theorem g5aaabbbbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbb := cutX (region := r5aaabbbbbbbbabbb) g5aaabbbbbbbbabbba g5aaabbbbbbbbabbbb
theorem g5aaabbbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabb := cutY (region := r5aaabbbbbbbbabb) g5aaabbbbbbbbabba g5aaabbbbbbbbabbb
theorem g5aaabbbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbab := cutX (region := r5aaabbbbbbbbab) g5aaabbbbbbbbaba g5aaabbbbbbbbabb
theorem g5aaabbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbba := cutY (region := r5aaabbbbbbbba) g5aaabbbbbbbbaa g5aaabbbbbbbbab
noncomputable def r5aaabbbbbbbbb : Panel := {r5aaabbbbbbbb with xl := r5aaabbbbbbbb.xl.mid r5aaabbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbba : Panel := {r5aaabbbbbbbbb with yr := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbba : SqPack.T5.Cell19.CutGd.Sa1bc2af0a1a76470.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbba = true := by rw [panel_eq (a := r5aaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sa1bc2af0a1a76470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1bc2af0a1a76470.valid
theorem cents5aaabbbbbbbbba : SqPack.T5.Cell19.CutGd.Sa1bc2af0a1a76470.fees.pass 25 44 (select hg5aaabbbbbbbbba hw) (select vg5aaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbba hg5aaabbbbbbbbba vg5aaabbbbbbbbba cents5aaabbbbbbbbba
noncomputable def r5aaabbbbbbbbbb : Panel := {r5aaabbbbbbbbb with yl := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def r5aaabbbbbbbbbba : Panel := {r5aaabbbbbbbbbb with xr := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbbbaa : Panel := {r5aaabbbbbbbbbba with yr := r5aaabbbbbbbbbba.yl.mid r5aaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa5e7d9ac22bcb8c5.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa5e7d9ac22bcb8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5e7d9ac22bcb8c5.valid
theorem cents5aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa5e7d9ac22bcb8c5.fees.pass 25 44 (select hg5aaabbbbbbbbbbaa hw) (select vg5aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbaa hg5aaabbbbbbbbbbaa vg5aaabbbbbbbbbbaa cents5aaabbbbbbbbbbaa
noncomputable def r5aaabbbbbbbbbbab : Panel := {r5aaabbbbbbbbbba with yl := r5aaabbbbbbbbbba.yl.mid r5aaabbbbbbbbbba.yr}
noncomputable def r5aaabbbbbbbbbbaba : Panel := {r5aaabbbbbbbbbbab with xr := r5aaabbbbbbbbbbab.xl.mid r5aaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbbbabaa : Panel := {r5aaabbbbbbbbbbaba with yr := r5aaabbbbbbbbbbaba.yl.mid r5aaabbbbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Scfee664b2028d8eb.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Scfee664b2028d8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfee664b2028d8eb.valid
theorem cents5aaabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Scfee664b2028d8eb.fees.pass 25 44 (select hg5aaabbbbbbbbbbabaa hw) (select vg5aaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabaa hg5aaabbbbbbbbbbabaa vg5aaabbbbbbbbbbabaa cents5aaabbbbbbbbbbabaa
noncomputable def r5aaabbbbbbbbbbabab : Panel := {r5aaabbbbbbbbbbaba with yl := r5aaabbbbbbbbbbaba.yl.mid r5aaabbbbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S08b26d3a07258443.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S08b26d3a07258443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08b26d3a07258443.valid
theorem cents5aaabbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S08b26d3a07258443.fees.pass 25 44 (select hg5aaabbbbbbbbbbabab hw) (select vg5aaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabab hg5aaabbbbbbbbbbabab vg5aaabbbbbbbbbbabab cents5aaabbbbbbbbbbabab
theorem g5aaabbbbbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbaba := cutY (region := r5aaabbbbbbbbbbaba) g5aaabbbbbbbbbbabaa g5aaabbbbbbbbbbabab
noncomputable def r5aaabbbbbbbbbbabb : Panel := {r5aaabbbbbbbbbbab with xl := r5aaabbbbbbbbbbab.xl.mid r5aaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbbbabba : Panel := {r5aaabbbbbbbbbbabb with yr := r5aaabbbbbbbbbbabb.yl.mid r5aaabbbbbbbbbbabb.yr}
noncomputable def hg5aaabbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S9acdf2f90b06c252.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S9acdf2f90b06c252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9acdf2f90b06c252.valid
theorem cents5aaabbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S9acdf2f90b06c252.fees.pass 25 44 (select hg5aaabbbbbbbbbbabba hw) (select vg5aaabbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabba hg5aaabbbbbbbbbbabba vg5aaabbbbbbbbbbabba cents5aaabbbbbbbbbbabba
noncomputable def r5aaabbbbbbbbbbabbb : Panel := {r5aaabbbbbbbbbbabb with yl := r5aaabbbbbbbbbbabb.yl.mid r5aaabbbbbbbbbbabb.yr}
noncomputable def r5aaabbbbbbbbbbabbba : Panel := {r5aaabbbbbbbbbbabbb with xr := r5aaabbbbbbbbbbabbb.xl.mid r5aaabbbbbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S894dcc39e135197c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabbba = true := by rw [panel_eq (a := r5aaabbbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S894dcc39e135197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S894dcc39e135197c.valid
theorem cents5aaabbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S894dcc39e135197c.fees.pass 25 44 (select hg5aaabbbbbbbbbbabbba hw) (select vg5aaabbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabbba hg5aaabbbbbbbbbbabbba vg5aaabbbbbbbbbbabbba cents5aaabbbbbbbbbbabbba
noncomputable def r5aaabbbbbbbbbbabbbb : Panel := {r5aaabbbbbbbbbbabbb with xl := r5aaabbbbbbbbbbabbb.xl.mid r5aaabbbbbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S68778007887a86c2.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaabbbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S68778007887a86c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68778007887a86c2.valid
theorem cents5aaabbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S68778007887a86c2.fees.pass 25 44 (select hg5aaabbbbbbbbbbabbbb hw) (select vg5aaabbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabbbb hg5aaabbbbbbbbbbabbbb vg5aaabbbbbbbbbbabbbb cents5aaabbbbbbbbbbabbbb
theorem g5aaabbbbbbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbb := cutX (region := r5aaabbbbbbbbbbabbb) g5aaabbbbbbbbbbabbba g5aaabbbbbbbbbbabbbb
theorem g5aaabbbbbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabb := cutY (region := r5aaabbbbbbbbbbabb) g5aaabbbbbbbbbbabba g5aaabbbbbbbbbbabbb
theorem g5aaabbbbbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbab := cutX (region := r5aaabbbbbbbbbbab) g5aaabbbbbbbbbbaba g5aaabbbbbbbbbbabb
theorem g5aaabbbbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbba := cutY (region := r5aaabbbbbbbbbba) g5aaabbbbbbbbbbaa g5aaabbbbbbbbbbab
noncomputable def r5aaabbbbbbbbbbb : Panel := {r5aaabbbbbbbbbb with xl := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def hg5aaabbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0024ee47c0b0177b.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0024ee47c0b0177b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0024ee47c0b0177b.valid
theorem cents5aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0024ee47c0b0177b.fees.pass 25 44 (select hg5aaabbbbbbbbbbb hw) (select vg5aaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbb hg5aaabbbbbbbbbbb vg5aaabbbbbbbbbbb cents5aaabbbbbbbbbbb
theorem g5aaabbbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbb := cutX (region := r5aaabbbbbbbbbb) g5aaabbbbbbbbbba g5aaabbbbbbbbbbb
theorem g5aaabbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbb := cutY (region := r5aaabbbbbbbbb) g5aaabbbbbbbbba g5aaabbbbbbbbbb
theorem g5aaabbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbb := cutX (region := r5aaabbbbbbbb) g5aaabbbbbbbba g5aaabbbbbbbbb
theorem g5aaabbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbb := cutY (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
#print axioms g5aaabbbbbbb
end SqPack.T5.Cell19.Cut25N44B0
