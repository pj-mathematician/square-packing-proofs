import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd333
import SqPack.T5.Cell19.CutGd334
import SqPack.T5.Cell19.CutGd335
import SqPack.T5.Cell19.CutGd336
import SqPack.T5.Cell19.CutGd337
import SqPack.T5.Cell19.CutGd338
import SqPack.T5.Cell19.CutGd339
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
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa0db4eb2da25d245.fees.valid (7/131072) (1/16384) r5aabbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa0db4eb2da25d245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0db4eb2da25d245.valid
theorem cents5aabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa0db4eb2da25d245.fees.pass 25 44 (select hg5aabbbbaaaaa hw) (select vg5aabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaa hg5aabbbbaaaaa vg5aabbbbaaaaa cents5aabbbbaaaaa
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Cell19.CutGd.Sea8c2c3416452365.fees.valid (7/131072) (1/16384) r5aabbbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sea8c2c3416452365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea8c2c3416452365.valid
theorem cents5aabbbbaaaab : SqPack.T5.Cell19.CutGd.Sea8c2c3416452365.fees.pass 25 44 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Cell19.CutGd.S5b225e58540961b0.fees.valid (7/131072) (1/16384) r5aabbbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5b225e58540961b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b225e58540961b0.valid
theorem cents5aabbbbaaaba : SqPack.T5.Cell19.CutGd.S5b225e58540961b0.fees.pass 25 44 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabb : SqPack.T5.Cell19.CutGd.S4561a0bd18dbea8e.fees.valid (7/131072) (1/16384) r5aabbbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4561a0bd18dbea8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4561a0bd18dbea8e.valid
theorem cents5aabbbbaaabb : SqPack.T5.Cell19.CutGd.S4561a0bd18dbea8e.fees.pass 25 44 (select hg5aabbbbaaabb hw) (select vg5aabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabb hg5aabbbbaaabb vg5aabbbbaaabb cents5aabbbbaaabb
theorem g5aabbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaab : SqPack.T5.Cell19.CutGd.S6d38a1efbd393278.fees.valid (7/131072) (1/16384) r5aabbbbaab = true := by rw [panel_eq (a := r5aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S6d38a1efbd393278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d38a1efbd393278.valid
theorem cents5aabbbbaab : SqPack.T5.Cell19.CutGd.S6d38a1efbd393278.fees.pass 25 44 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with xr := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaa : SqPack.T5.Cell19.CutGd.Saf90f9e8c2de9771.fees.valid (7/131072) (1/16384) r5aabbbbabaaa = true := by rw [panel_eq (a := r5aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Saf90f9e8c2de9771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf90f9e8c2de9771.valid
theorem cents5aabbbbabaaa : SqPack.T5.Cell19.CutGd.Saf90f9e8c2de9771.fees.pass 25 44 (select hg5aabbbbabaaa hw) (select vg5aabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaa hg5aabbbbabaaa vg5aabbbbabaaa cents5aabbbbabaaa
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with xr := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabaa : Panel := {r5aabbbbabaaba with yr := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def r5aabbbbabaabaaa : Panel := {r5aabbbbabaabaa with xr := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def hg5aabbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aabbbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaa : SqPack.T5.Cell19.CutGd.S7f171eb15367eced.fees.valid (7/131072) (1/16384) r5aabbbbabaabaaa = true := by rw [panel_eq (a := r5aabbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S7f171eb15367eced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f171eb15367eced.valid
theorem cents5aabbbbabaabaaa : SqPack.T5.Cell19.CutGd.S7f171eb15367eced.fees.pass 25 44 (select hg5aabbbbabaabaaa hw) (select vg5aabbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaa hg5aabbbbabaabaaa vg5aabbbbabaabaaa cents5aabbbbabaabaaa
noncomputable def r5aabbbbabaabaab : Panel := {r5aabbbbabaabaa with xl := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def r5aabbbbabaabaaba : Panel := {r5aabbbbabaabaab with yr := r5aabbbbabaabaab.yl.mid r5aabbbbabaabaab.yr}
noncomputable def hg5aabbbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sb5a603884a19930b.fees.valid (7/131072) (1/16384) r5aabbbbabaabaaba = true := by rw [panel_eq (a := r5aabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Sb5a603884a19930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a603884a19930b.valid
theorem cents5aabbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sb5a603884a19930b.fees.pass 25 44 (select hg5aabbbbabaabaaba hw) (select vg5aabbbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaba hg5aabbbbabaabaaba vg5aabbbbabaabaaba cents5aabbbbabaabaaba
noncomputable def r5aabbbbabaabaabb : Panel := {r5aabbbbabaabaab with yl := r5aabbbbabaabaab.yl.mid r5aabbbbabaabaab.yr}
noncomputable def hg5aabbbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabbbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaabb : SqPack.T5.Cell19.CutGd.S06936ce0fde0a3ee.fees.valid (7/131072) (1/16384) r5aabbbbabaabaabb = true := by rw [panel_eq (a := r5aabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S06936ce0fde0a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06936ce0fde0a3ee.valid
theorem cents5aabbbbabaabaabb : SqPack.T5.Cell19.CutGd.S06936ce0fde0a3ee.fees.pass 25 44 (select hg5aabbbbabaabaabb hw) (select vg5aabbbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaabb hg5aabbbbabaabaabb vg5aabbbbabaabaabb cents5aabbbbabaabaabb
theorem g5aabbbbabaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabaab := cutY (region := r5aabbbbabaabaab) g5aabbbbabaabaaba g5aabbbbabaabaabb
theorem g5aabbbbabaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabaa := cutX (region := r5aabbbbabaabaa) g5aabbbbabaabaaa g5aabbbbabaabaab
noncomputable def r5aabbbbabaabab : Panel := {r5aabbbbabaaba with yl := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def hg5aabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabab : SqPack.T5.Cell19.CutGd.S8de5c7c68f35db80.fees.valid (7/131072) (1/16384) r5aabbbbabaabab = true := by rw [panel_eq (a := r5aabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S8de5c7c68f35db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de5c7c68f35db80.valid
theorem cents5aabbbbabaabab : SqPack.T5.Cell19.CutGd.S8de5c7c68f35db80.fees.pass 25 44 (select hg5aabbbbabaabab hw) (select vg5aabbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabab hg5aabbbbabaabab vg5aabbbbabaabab cents5aabbbbabaabab
theorem g5aabbbbabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbabaaba := cutY (region := r5aabbbbabaaba) g5aabbbbabaabaa g5aabbbbabaabab
noncomputable def r5aabbbbabaabb : Panel := {r5aabbbbabaab with xl := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabba : Panel := {r5aabbbbabaabb with yr := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def hg5aabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabba : SqPack.T5.Cell19.CutGd.Se53e1c39d1d5e201.fees.valid (7/131072) (1/16384) r5aabbbbabaabba = true := by rw [panel_eq (a := r5aabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Se53e1c39d1d5e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se53e1c39d1d5e201.valid
theorem cents5aabbbbabaabba : SqPack.T5.Cell19.CutGd.Se53e1c39d1d5e201.fees.pass 25 44 (select hg5aabbbbabaabba hw) (select vg5aabbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabba hg5aabbbbabaabba vg5aabbbbabaabba cents5aabbbbabaabba
noncomputable def r5aabbbbabaabbb : Panel := {r5aabbbbabaabb with yl := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def hg5aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sed267ba681bdc884.fees.valid (7/131072) (1/16384) r5aabbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sed267ba681bdc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed267ba681bdc884.valid
theorem cents5aabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sed267ba681bdc884.fees.pass 25 44 (select hg5aabbbbabaabbb hw) (select vg5aabbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbb hg5aabbbbabaabbb vg5aabbbbabaabbb cents5aabbbbabaabbb
theorem g5aabbbbabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbabaabb := cutY (region := r5aabbbbabaabb) g5aabbbbabaabba g5aabbbbabaabbb
theorem g5aabbbbabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbabaab := cutX (region := r5aabbbbabaab) g5aabbbbabaaba g5aabbbbabaabb
theorem g5aabbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with xl := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababa : SqPack.T5.Cell19.CutGd.S6382dd145e90ab6b.fees.valid (7/131072) (1/16384) r5aabbbbababa = true := by rw [panel_eq (a := r5aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S6382dd145e90ab6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6382dd145e90ab6b.valid
theorem cents5aabbbbababa : SqPack.T5.Cell19.CutGd.S6382dd145e90ab6b.fees.pass 25 44 (select hg5aabbbbababa hw) (select vg5aabbbbababa vw) = true := by decide +kernel
theorem g5aabbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababa hg5aabbbbababa vg5aabbbbababa cents5aabbbbababa
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with xr := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with yr := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaa : SqPack.T5.Cell19.CutGd.S5f18f27de401a1f8.fees.valid (7/131072) (1/16384) r5aabbbbababbaa = true := by rw [panel_eq (a := r5aabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S5f18f27de401a1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f18f27de401a1f8.valid
theorem cents5aabbbbababbaa : SqPack.T5.Cell19.CutGd.S5f18f27de401a1f8.fees.pass 25 44 (select hg5aabbbbababbaa hw) (select vg5aabbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaa hg5aabbbbababbaa vg5aabbbbababbaa cents5aabbbbababbaa
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with yl := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Cell19.CutGd.S2a95ca3372e0f3c0.fees.valid (7/131072) (1/16384) r5aabbbbababbab = true := by rw [panel_eq (a := r5aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S2a95ca3372e0f3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a95ca3372e0f3c0.valid
theorem cents5aabbbbababbab : SqPack.T5.Cell19.CutGd.S2a95ca3372e0f3c0.fees.pass 25 44 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbababba := cutY (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with xl := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbba : Panel := {r5aabbbbababbb with yr := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbba : SqPack.T5.Cell19.CutGd.S33c9dc0c076daf75.fees.valid (7/131072) (1/16384) r5aabbbbababbba = true := by rw [panel_eq (a := r5aabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S33c9dc0c076daf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c9dc0c076daf75.valid
theorem cents5aabbbbababbba : SqPack.T5.Cell19.CutGd.S33c9dc0c076daf75.fees.pass 25 44 (select hg5aabbbbababbba hw) (select vg5aabbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbababbba : At table 25 44 (7/131072) (1/16384) r5aabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbba hg5aabbbbababbba vg5aabbbbababbba cents5aabbbbababbba
noncomputable def r5aabbbbababbbb : Panel := {r5aabbbbababbb with yl := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbb : SqPack.T5.Cell19.CutGd.S541fc61fe941dc93.fees.valid (7/131072) (1/16384) r5aabbbbababbbb = true := by rw [panel_eq (a := r5aabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S541fc61fe941dc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541fc61fe941dc93.valid
theorem cents5aabbbbababbbb : SqPack.T5.Cell19.CutGd.S541fc61fe941dc93.fees.pass 25 44 (select hg5aabbbbababbbb hw) (select vg5aabbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbababbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbb hg5aabbbbababbbb vg5aabbbbababbbb cents5aabbbbababbbb
theorem g5aabbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbababbb := cutY (region := r5aabbbbababbb) g5aabbbbababbba g5aabbbbababbbb
theorem g5aabbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbababb := cutX (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbaba := cutX (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabb : SqPack.T5.Cell19.CutGd.S6f26e8fe097c95d5.fees.valid (7/131072) (1/16384) r5aabbbbabb = true := by rw [panel_eq (a := r5aabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6f26e8fe097c95d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f26e8fe097c95d5.valid
theorem cents5aabbbbabb : SqPack.T5.Cell19.CutGd.S6f26e8fe097c95d5.fees.pass 25 44 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
#print axioms g5aabbbba
end SqPack.T5.Cell19.Cut25N44B0
