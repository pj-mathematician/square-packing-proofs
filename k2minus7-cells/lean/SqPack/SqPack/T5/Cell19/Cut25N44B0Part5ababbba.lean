import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd489
import SqPack.T5.Cell19.CutGd490
import SqPack.T5.Cell19.CutGd492
import SqPack.T5.Cell19.CutGd493
import SqPack.T5.Cell19.CutGd494
import SqPack.T5.Cell19.CutGd495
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
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Cell19.CutGd.S218d41225ff17ac3.fees.valid (7/65536) (1/8192) r5ababbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S218d41225ff17ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S218d41225ff17ac3.valid
theorem cents5ababbbaaaaa : SqPack.T5.Cell19.CutGd.S218d41225ff17ac3.fees.pass 25 44 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Cell19.CutGd.Sf2d278402bae9b3e.fees.valid (7/65536) (1/8192) r5ababbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf2d278402bae9b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d278402bae9b3e.valid
theorem cents5ababbbaaaab : SqPack.T5.Cell19.CutGd.Sf2d278402bae9b3e.fees.pass 25 44 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Cell19.CutGd.Sb2df9da93a7238ae.fees.valid (7/65536) (1/8192) r5ababbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb2df9da93a7238ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2df9da93a7238ae.valid
theorem cents5ababbbaaaba : SqPack.T5.Cell19.CutGd.Sb2df9da93a7238ae.fees.pass 25 44 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabb : SqPack.T5.Cell19.CutGd.S1599046d7de59cc1.fees.valid (7/65536) (1/8192) r5ababbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S1599046d7de59cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1599046d7de59cc1.valid
theorem cents5ababbbaaabb : SqPack.T5.Cell19.CutGd.S1599046d7de59cc1.fees.pass 25 44 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaab : SqPack.T5.Cell19.CutGd.S1b1aa664616437a9.fees.valid (7/65536) (1/8192) r5ababbbaab = true := by rw [panel_eq (a := r5ababbbaab) (b := SqPack.T5.Cell19.CutGd.S1b1aa664616437a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1aa664616437a9.valid
theorem cents5ababbbaab : SqPack.T5.Cell19.CutGd.S1b1aa664616437a9.fees.pass 25 44 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with xr := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaa : SqPack.T5.Cell19.CutGd.Se8559724f25dfae3.fees.valid (7/65536) (1/8192) r5ababbbabaaa = true := by rw [panel_eq (a := r5ababbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se8559724f25dfae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8559724f25dfae3.valid
theorem cents5ababbbabaaa : SqPack.T5.Cell19.CutGd.Se8559724f25dfae3.fees.pass 25 44 (select hg5ababbbabaaa hw) (select vg5ababbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaa hg5ababbbabaaa vg5ababbbabaaa cents5ababbbabaaa
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def r5ababbbabaaba : Panel := {r5ababbbabaab with xr := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabaa : Panel := {r5ababbbabaaba with yr := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def r5ababbbabaabaaa : Panel := {r5ababbbabaabaa with xr := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def hg5ababbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5ababbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaa : SqPack.T5.Cell19.CutGd.S8a33dacb5c1541e1.fees.valid (7/65536) (1/8192) r5ababbbabaabaaa = true := by rw [panel_eq (a := r5ababbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S8a33dacb5c1541e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a33dacb5c1541e1.valid
theorem cents5ababbbabaabaaa : SqPack.T5.Cell19.CutGd.S8a33dacb5c1541e1.fees.pass 25 44 (select hg5ababbbabaabaaa hw) (select vg5ababbbabaabaaa vw) = true := by decide +kernel
theorem g5ababbbabaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaa hg5ababbbabaabaaa vg5ababbbabaabaaa cents5ababbbabaabaaa
noncomputable def r5ababbbabaabaab : Panel := {r5ababbbabaabaa with xl := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def r5ababbbabaabaaba : Panel := {r5ababbbabaabaab with yr := r5ababbbabaabaab.yl.mid r5ababbbabaabaab.yr}
noncomputable def hg5ababbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaba : SqPack.T5.Cell19.CutGd.See8f0fd590a59051.fees.valid (7/65536) (1/8192) r5ababbbabaabaaba = true := by rw [panel_eq (a := r5ababbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.See8f0fd590a59051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See8f0fd590a59051.valid
theorem cents5ababbbabaabaaba : SqPack.T5.Cell19.CutGd.See8f0fd590a59051.fees.pass 25 44 (select hg5ababbbabaabaaba hw) (select vg5ababbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbbabaabaaba : At table 25 44 (7/65536) (1/8192) r5ababbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaba hg5ababbbabaabaaba vg5ababbbabaabaaba cents5ababbbabaabaaba
noncomputable def r5ababbbabaabaabb : Panel := {r5ababbbabaabaab with yl := r5ababbbabaabaab.yl.mid r5ababbbabaabaab.yr}
noncomputable def hg5ababbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5ababbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaabb : SqPack.T5.Cell19.CutGd.S806d4cfb6dda8d80.fees.valid (7/65536) (1/8192) r5ababbbabaabaabb = true := by rw [panel_eq (a := r5ababbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S806d4cfb6dda8d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S806d4cfb6dda8d80.valid
theorem cents5ababbbabaabaabb : SqPack.T5.Cell19.CutGd.S806d4cfb6dda8d80.fees.pass 25 44 (select hg5ababbbabaabaabb hw) (select vg5ababbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbbabaabaabb : At table 25 44 (7/65536) (1/8192) r5ababbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaabb hg5ababbbabaabaabb vg5ababbbabaabaabb cents5ababbbabaabaabb
theorem g5ababbbabaabaab : At table 25 44 (7/65536) (1/8192) r5ababbbabaabaab := cutY (region := r5ababbbabaabaab) g5ababbbabaabaaba g5ababbbabaabaabb
theorem g5ababbbabaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbabaabaa := cutX (region := r5ababbbabaabaa) g5ababbbabaabaaa g5ababbbabaabaab
noncomputable def r5ababbbabaabab : Panel := {r5ababbbabaaba with yl := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def hg5ababbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabab : SqPack.T5.Cell19.CutGd.S7aef254f6e5ef5c3.fees.valid (7/65536) (1/8192) r5ababbbabaabab = true := by rw [panel_eq (a := r5ababbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7aef254f6e5ef5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aef254f6e5ef5c3.valid
theorem cents5ababbbabaabab : SqPack.T5.Cell19.CutGd.S7aef254f6e5ef5c3.fees.pass 25 44 (select hg5ababbbabaabab hw) (select vg5ababbbabaabab vw) = true := by decide +kernel
theorem g5ababbbabaabab : At table 25 44 (7/65536) (1/8192) r5ababbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabab hg5ababbbabaabab vg5ababbbabaabab cents5ababbbabaabab
theorem g5ababbbabaaba : At table 25 44 (7/65536) (1/8192) r5ababbbabaaba := cutY (region := r5ababbbabaaba) g5ababbbabaabaa g5ababbbabaabab
noncomputable def r5ababbbabaabb : Panel := {r5ababbbabaab with xl := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabba : Panel := {r5ababbbabaabb with yr := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def hg5ababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabba : SqPack.T5.Cell19.CutGd.S07c939775391fd33.fees.valid (7/65536) (1/8192) r5ababbbabaabba = true := by rw [panel_eq (a := r5ababbbabaabba) (b := SqPack.T5.Cell19.CutGd.S07c939775391fd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07c939775391fd33.valid
theorem cents5ababbbabaabba : SqPack.T5.Cell19.CutGd.S07c939775391fd33.fees.pass 25 44 (select hg5ababbbabaabba hw) (select vg5ababbbabaabba vw) = true := by decide +kernel
theorem g5ababbbabaabba : At table 25 44 (7/65536) (1/8192) r5ababbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabba hg5ababbbabaabba vg5ababbbabaabba cents5ababbbabaabba
noncomputable def r5ababbbabaabbb : Panel := {r5ababbbabaabb with yl := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def hg5ababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbb : SqPack.T5.Cell19.CutGd.S0f6cbf82b60d2e64.fees.valid (7/65536) (1/8192) r5ababbbabaabbb = true := by rw [panel_eq (a := r5ababbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0f6cbf82b60d2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f6cbf82b60d2e64.valid
theorem cents5ababbbabaabbb : SqPack.T5.Cell19.CutGd.S0f6cbf82b60d2e64.fees.pass 25 44 (select hg5ababbbabaabbb hw) (select vg5ababbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbb : At table 25 44 (7/65536) (1/8192) r5ababbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbb hg5ababbbabaabbb vg5ababbbabaabbb cents5ababbbabaabbb
theorem g5ababbbabaabb : At table 25 44 (7/65536) (1/8192) r5ababbbabaabb := cutY (region := r5ababbbabaabb) g5ababbbabaabba g5ababbbabaabbb
theorem g5ababbbabaab : At table 25 44 (7/65536) (1/8192) r5ababbbabaab := cutX (region := r5ababbbabaab) g5ababbbabaaba g5ababbbabaabb
theorem g5ababbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with xl := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababa : SqPack.T5.Cell19.CutGd.S6c7b370aa8d65eb3.fees.valid (7/65536) (1/8192) r5ababbbababa = true := by rw [panel_eq (a := r5ababbbababa) (b := SqPack.T5.Cell19.CutGd.S6c7b370aa8d65eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c7b370aa8d65eb3.valid
theorem cents5ababbbababa : SqPack.T5.Cell19.CutGd.S6c7b370aa8d65eb3.fees.pass 25 44 (select hg5ababbbababa hw) (select vg5ababbbababa vw) = true := by decide +kernel
theorem g5ababbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababa hg5ababbbababa vg5ababbbababa cents5ababbbababa
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with xr := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with yr := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaa : SqPack.T5.Cell19.CutGd.Scdfeaff12eddc257.fees.valid (7/65536) (1/8192) r5ababbbababbaa = true := by rw [panel_eq (a := r5ababbbababbaa) (b := SqPack.T5.Cell19.CutGd.Scdfeaff12eddc257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdfeaff12eddc257.valid
theorem cents5ababbbababbaa : SqPack.T5.Cell19.CutGd.Scdfeaff12eddc257.fees.pass 25 44 (select hg5ababbbababbaa hw) (select vg5ababbbababbaa vw) = true := by decide +kernel
theorem g5ababbbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaa hg5ababbbababbaa vg5ababbbababbaa cents5ababbbababbaa
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with yl := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Cell19.CutGd.Sc3db9f0615b919e9.fees.valid (7/65536) (1/8192) r5ababbbababbab = true := by rw [panel_eq (a := r5ababbbababbab) (b := SqPack.T5.Cell19.CutGd.Sc3db9f0615b919e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3db9f0615b919e9.valid
theorem cents5ababbbababbab : SqPack.T5.Cell19.CutGd.Sc3db9f0615b919e9.fees.pass 25 44 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 25 44 (7/65536) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbababba := cutY (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with xl := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbba : Panel := {r5ababbbababbb with yr := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def hg5ababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbba : SqPack.T5.Cell19.CutGd.Sac53ce0ddc40ba4a.fees.valid (7/65536) (1/8192) r5ababbbababbba = true := by rw [panel_eq (a := r5ababbbababbba) (b := SqPack.T5.Cell19.CutGd.Sac53ce0ddc40ba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac53ce0ddc40ba4a.valid
theorem cents5ababbbababbba : SqPack.T5.Cell19.CutGd.Sac53ce0ddc40ba4a.fees.pass 25 44 (select hg5ababbbababbba hw) (select vg5ababbbababbba vw) = true := by decide +kernel
theorem g5ababbbababbba : At table 25 44 (7/65536) (1/8192) r5ababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbba hg5ababbbababbba vg5ababbbababbba cents5ababbbababbba
noncomputable def r5ababbbababbbb : Panel := {r5ababbbababbb with yl := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def hg5ababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbb : SqPack.T5.Cell19.CutGd.Sc932a491a4fc8915.fees.valid (7/65536) (1/8192) r5ababbbababbbb = true := by rw [panel_eq (a := r5ababbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc932a491a4fc8915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc932a491a4fc8915.valid
theorem cents5ababbbababbbb : SqPack.T5.Cell19.CutGd.Sc932a491a4fc8915.fees.pass 25 44 (select hg5ababbbababbbb hw) (select vg5ababbbababbbb vw) = true := by decide +kernel
theorem g5ababbbababbbb : At table 25 44 (7/65536) (1/8192) r5ababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbb hg5ababbbababbbb vg5ababbbababbbb cents5ababbbababbbb
theorem g5ababbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbababbb := cutY (region := r5ababbbababbb) g5ababbbababbba g5ababbbababbbb
theorem g5ababbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbababb := cutX (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbaba := cutX (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGd.S17ecab23cbe724c5.fees.valid (7/65536) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGd.S17ecab23cbe724c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ecab23cbe724c5.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGd.S17ecab23cbe724c5.fees.pass 25 44 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 25 44 (7/65536) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 44 (7/65536) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
#print axioms g5ababbba
end SqPack.T5.Cell19.Cut25N44B0
