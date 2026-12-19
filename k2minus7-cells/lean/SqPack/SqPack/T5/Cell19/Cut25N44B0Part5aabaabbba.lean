import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd196
import SqPack.T5.Cell19.CutGd197
import SqPack.T5.Cell19.CutGd198
import SqPack.T5.Cell19.CutGd199
import SqPack.T5.Cell19.CutGd200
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
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with xr := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with xr := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaaa : Panel := {r5aabaabbbaaaa with yr := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6c950b6b4fd97a4a.fees.valid (1/32768) (5/131072) r5aabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6c950b6b4fd97a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c950b6b4fd97a4a.valid
theorem cents5aabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6c950b6b4fd97a4a.fees.pass 25 44 (select hg5aabaabbbaaaaa hw) (select vg5aabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaa hg5aabaabbbaaaaa vg5aabaabbbaaaaa cents5aabaabbbaaaaa
noncomputable def r5aabaabbbaaaab : Panel := {r5aabaabbbaaaa with yl := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaab : SqPack.T5.Cell19.CutGd.S1e35662582460525.fees.valid (1/32768) (5/131072) r5aabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S1e35662582460525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e35662582460525.valid
theorem cents5aabaabbbaaaab : SqPack.T5.Cell19.CutGd.S1e35662582460525.fees.pass 25 44 (select hg5aabaabbbaaaab hw) (select vg5aabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaab hg5aabaabbbaaaab vg5aabaabbbaaaab cents5aabaabbbaaaab
theorem g5aabaabbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaaa := cutY (region := r5aabaabbbaaaa) g5aabaabbbaaaaa g5aabaabbbaaaab
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with xl := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with yr := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaba : SqPack.T5.Cell19.CutGd.S8cbc5dbcf2169d07.fees.valid (1/32768) (5/131072) r5aabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S8cbc5dbcf2169d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cbc5dbcf2169d07.valid
theorem cents5aabaabbbaaaba : SqPack.T5.Cell19.CutGd.S8cbc5dbcf2169d07.fees.pass 25 44 (select hg5aabaabbbaaaba hw) (select vg5aabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaba hg5aabaabbbaaaba vg5aabaabbbaaaba cents5aabaabbbaaaba
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with yl := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2b80923f525c0416.fees.valid (1/32768) (5/131072) r5aabaabbbaaabb = true := by rw [panel_eq (a := r5aabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2b80923f525c0416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b80923f525c0416.valid
theorem cents5aabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2b80923f525c0416.fees.pass 25 44 (select hg5aabaabbbaaabb hw) (select vg5aabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabb hg5aabaabbbaaabb vg5aabaabbbaaabb cents5aabaabbbaaabb
theorem g5aabaabbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaab := cutY (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbaaa := cutX (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Cell19.CutGd.S4209320299c44da0.fees.valid (1/32768) (5/131072) r5aabaabbbaab = true := by rw [panel_eq (a := r5aabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4209320299c44da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4209320299c44da0.valid
theorem cents5aabaabbbaab : SqPack.T5.Cell19.CutGd.S4209320299c44da0.fees.pass 25 44 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with xl := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def r5aabaabbbabaa : Panel := {r5aabaabbbaba with xr := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def r5aabaabbbabaaa : Panel := {r5aabaabbbabaa with yr := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def hg5aabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaaa : SqPack.T5.Cell19.CutGd.S3454f8ffd8b1f546.fees.valid (1/32768) (5/131072) r5aabaabbbabaaa = true := by rw [panel_eq (a := r5aabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3454f8ffd8b1f546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3454f8ffd8b1f546.valid
theorem cents5aabaabbbabaaa : SqPack.T5.Cell19.CutGd.S3454f8ffd8b1f546.fees.pass 25 44 (select hg5aabaabbbabaaa hw) (select vg5aabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbabaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaaa hg5aabaabbbabaaa vg5aabaabbbabaaa cents5aabaabbbabaaa
noncomputable def r5aabaabbbabaab : Panel := {r5aabaabbbabaa with yl := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def r5aabaabbbabaaba : Panel := {r5aabaabbbabaab with xr := r5aabaabbbabaab.xl.mid r5aabaabbbabaab.xr}
noncomputable def hg5aabaabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaaba : SqPack.T5.Cell19.CutGd.S7262caa15ced6425.fees.valid (1/32768) (5/131072) r5aabaabbbabaaba = true := by rw [panel_eq (a := r5aabaabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S7262caa15ced6425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7262caa15ced6425.valid
theorem cents5aabaabbbabaaba : SqPack.T5.Cell19.CutGd.S7262caa15ced6425.fees.pass 25 44 (select hg5aabaabbbabaaba hw) (select vg5aabaabbbabaaba vw) = true := by decide +kernel
theorem g5aabaabbbabaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaaba hg5aabaabbbabaaba vg5aabaabbbabaaba cents5aabaabbbabaaba
noncomputable def r5aabaabbbabaabb : Panel := {r5aabaabbbabaab with xl := r5aabaabbbabaab.xl.mid r5aabaabbbabaab.xr}
noncomputable def r5aabaabbbabaabba : Panel := {r5aabaabbbabaabb with yr := r5aabaabbbabaabb.yl.mid r5aabaabbbabaabb.yr}
noncomputable def hg5aabaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaabba : SqPack.T5.Cell19.CutGd.S52590dac9bd22961.fees.valid (1/32768) (5/131072) r5aabaabbbabaabba = true := by rw [panel_eq (a := r5aabaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S52590dac9bd22961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52590dac9bd22961.valid
theorem cents5aabaabbbabaabba : SqPack.T5.Cell19.CutGd.S52590dac9bd22961.fees.pass 25 44 (select hg5aabaabbbabaabba hw) (select vg5aabaabbbabaabba vw) = true := by decide +kernel
theorem g5aabaabbbabaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaabba hg5aabaabbbabaabba vg5aabaabbbabaabba cents5aabaabbbabaabba
noncomputable def r5aabaabbbabaabbb : Panel := {r5aabaabbbabaabb with yl := r5aabaabbbabaabb.yl.mid r5aabaabbbabaabb.yr}
noncomputable def hg5aabaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaabbb : SqPack.T5.Cell19.CutGd.S2e4fdccf2c84caf2.fees.valid (1/32768) (5/131072) r5aabaabbbabaabbb = true := by rw [panel_eq (a := r5aabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S2e4fdccf2c84caf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e4fdccf2c84caf2.valid
theorem cents5aabaabbbabaabbb : SqPack.T5.Cell19.CutGd.S2e4fdccf2c84caf2.fees.pass 25 44 (select hg5aabaabbbabaabbb hw) (select vg5aabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabaabbbabaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaabbb hg5aabaabbbabaabbb vg5aabaabbbabaabbb cents5aabaabbbabaabbb
theorem g5aabaabbbabaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaabb := cutY (region := r5aabaabbbabaabb) g5aabaabbbabaabba g5aabaabbbabaabbb
theorem g5aabaabbbabaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaab := cutX (region := r5aabaabbbabaab) g5aabaabbbabaaba g5aabaabbbabaabb
theorem g5aabaabbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbabaa := cutY (region := r5aabaabbbabaa) g5aabaabbbabaaa g5aabaabbbabaab
noncomputable def r5aabaabbbabab : Panel := {r5aabaabbbaba with xl := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def r5aabaabbbababa : Panel := {r5aabaabbbabab with yr := r5aabaabbbabab.yl.mid r5aabaabbbabab.yr}
noncomputable def hg5aabaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababa : SqPack.T5.Cell19.CutGd.S25102fa8e7d8409f.fees.valid (1/32768) (5/131072) r5aabaabbbababa = true := by rw [panel_eq (a := r5aabaabbbababa) (b := SqPack.T5.Cell19.CutGd.S25102fa8e7d8409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25102fa8e7d8409f.valid
theorem cents5aabaabbbababa : SqPack.T5.Cell19.CutGd.S25102fa8e7d8409f.fees.pass 25 44 (select hg5aabaabbbababa hw) (select vg5aabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababa hg5aabaabbbababa vg5aabaabbbababa cents5aabaabbbababa
noncomputable def r5aabaabbbababb : Panel := {r5aabaabbbabab with yl := r5aabaabbbabab.yl.mid r5aabaabbbabab.yr}
noncomputable def r5aabaabbbababba : Panel := {r5aabaabbbababb with xr := r5aabaabbbababb.xl.mid r5aabaabbbababb.xr}
noncomputable def r5aabaabbbababbaa : Panel := {r5aabaabbbababba with yr := r5aabaabbbababba.yl.mid r5aabaabbbababba.yr}
noncomputable def hg5aabaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababbaa : SqPack.T5.Cell19.CutGd.S2d1a081477c221d7.fees.valid (1/32768) (5/131072) r5aabaabbbababbaa = true := by rw [panel_eq (a := r5aabaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S2d1a081477c221d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d1a081477c221d7.valid
theorem cents5aabaabbbababbaa : SqPack.T5.Cell19.CutGd.S2d1a081477c221d7.fees.pass 25 44 (select hg5aabaabbbababbaa hw) (select vg5aabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaabbbababbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababbaa hg5aabaabbbababbaa vg5aabaabbbababbaa cents5aabaabbbababbaa
noncomputable def r5aabaabbbababbab : Panel := {r5aabaabbbababba with yl := r5aabaabbbababba.yl.mid r5aabaabbbababba.yr}
noncomputable def hg5aabaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababbab : SqPack.T5.Cell19.CutGd.S17e046185bb09334.fees.valid (1/32768) (5/131072) r5aabaabbbababbab = true := by rw [panel_eq (a := r5aabaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S17e046185bb09334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e046185bb09334.valid
theorem cents5aabaabbbababbab : SqPack.T5.Cell19.CutGd.S17e046185bb09334.fees.pass 25 44 (select hg5aabaabbbababbab hw) (select vg5aabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabbbababbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababbab hg5aabaabbbababbab vg5aabaabbbababbab cents5aabaabbbababbab
theorem g5aabaabbbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbbababba := cutY (region := r5aabaabbbababba) g5aabaabbbababbaa g5aabaabbbababbab
noncomputable def r5aabaabbbababbb : Panel := {r5aabaabbbababb with xl := r5aabaabbbababb.xl.mid r5aabaabbbababb.xr}
noncomputable def r5aabaabbbababbba : Panel := {r5aabaabbbababbb with yr := r5aabaabbbababbb.yl.mid r5aabaabbbababbb.yr}
noncomputable def hg5aabaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababbba : SqPack.T5.Cell19.CutGd.Sf55460f795f231e7.fees.valid (1/32768) (5/131072) r5aabaabbbababbba = true := by rw [panel_eq (a := r5aabaabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf55460f795f231e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55460f795f231e7.valid
theorem cents5aabaabbbababbba : SqPack.T5.Cell19.CutGd.Sf55460f795f231e7.fees.pass 25 44 (select hg5aabaabbbababbba hw) (select vg5aabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabbbababbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababbba hg5aabaabbbababbba vg5aabaabbbababbba cents5aabaabbbababbba
noncomputable def r5aabaabbbababbbb : Panel := {r5aabaabbbababbb with yl := r5aabaabbbababbb.yl.mid r5aabaabbbababbb.yr}
noncomputable def hg5aabaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababbbb : SqPack.T5.Cell19.CutGd.Sfe724639ae41fffc.fees.valid (1/32768) (5/131072) r5aabaabbbababbbb = true := by rw [panel_eq (a := r5aabaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sfe724639ae41fffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe724639ae41fffc.valid
theorem cents5aabaabbbababbbb : SqPack.T5.Cell19.CutGd.Sfe724639ae41fffc.fees.pass 25 44 (select hg5aabaabbbababbbb hw) (select vg5aabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaabbbababbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababbbb hg5aabaabbbababbbb vg5aabaabbbababbbb cents5aabaabbbababbbb
theorem g5aabaabbbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbababbb := cutY (region := r5aabaabbbababbb) g5aabaabbbababbba g5aabaabbbababbbb
theorem g5aabaabbbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbababb := cutX (region := r5aabaabbbababb) g5aabaabbbababba g5aabaabbbababbb
theorem g5aabaabbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbabab := cutY (region := r5aabaabbbabab) g5aabaabbbababa g5aabaabbbababb
theorem g5aabaabbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbaba := cutX (region := r5aabaabbbaba) g5aabaabbbabaa g5aabaabbbabab
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabb : SqPack.T5.Cell19.CutGd.Sc4ae6952ce835bad.fees.valid (1/32768) (5/131072) r5aabaabbbabb = true := by rw [panel_eq (a := r5aabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sc4ae6952ce835bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ae6952ce835bad.valid
theorem cents5aabaabbbabb : SqPack.T5.Cell19.CutGd.Sc4ae6952ce835bad.fees.pass 25 44 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbba := cutX (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
#print axioms g5aabaabbba
end SqPack.T5.Cell19.Cut25N44B0
