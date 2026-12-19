import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd945
import SqPack.T5.Cell19.CutGd946
import SqPack.T5.Cell19.CutGd947
import SqPack.T5.Cell19.CutGd948
import SqPack.T5.Cell19.CutGd949
import SqPack.T5.Cell19.CutGd950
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
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf6da0b9265aa5855.fees.valid (7/8192) (1/1024) r5babbbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6da0b9265aa5855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6da0b9265aa5855.valid
theorem cents5babbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf6da0b9265aa5855.fees.pass 25 44 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGd.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S2fb2e9bdb0fdea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGd.S2fb2e9bdb0fdea81.fees.pass 25 44 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 25 44 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGd.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7b09d3a73915dd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGd.S7b09d3a73915dd79.fees.pass 25 44 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGd.S666f80f8cf8276d1.fees.valid (7/8192) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S666f80f8cf8276d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S666f80f8cf8276d1.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGd.S666f80f8cf8276d1.fees.pass 25 44 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGd.Sc7edd7c1e6369ce9.fees.valid (7/8192) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc7edd7c1e6369ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7edd7c1e6369ce9.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGd.Sc7edd7c1e6369ce9.fees.pass 25 44 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 25 44 (7/8192) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGd.Sb4de176c47310700.fees.valid (7/8192) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb4de176c47310700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4de176c47310700.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGd.Sb4de176c47310700.fees.pass 25 44 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 25 44 (7/8192) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def r5babbbbabaaba : Panel := {r5babbbbabaab with xr := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def r5babbbbabaabaa : Panel := {r5babbbbabaaba with yr := r5babbbbabaaba.yl.mid r5babbbbabaaba.yr}
noncomputable def r5babbbbabaabaaa : Panel := {r5babbbbabaabaa with xr := r5babbbbabaabaa.xl.mid r5babbbbabaabaa.xr}
noncomputable def hg5babbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5babbbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaaa : SqPack.T5.Cell19.CutGd.S3ed86e39691a07fe.fees.valid (7/8192) (1/1024) r5babbbbabaabaaa = true := by rw [panel_eq (a := r5babbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S3ed86e39691a07fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ed86e39691a07fe.valid
theorem cents5babbbbabaabaaa : SqPack.T5.Cell19.CutGd.S3ed86e39691a07fe.fees.pass 25 44 (select hg5babbbbabaabaaa hw) (select vg5babbbbabaabaaa vw) = true := by decide +kernel
theorem g5babbbbabaabaaa : At table 25 44 (7/8192) (1/1024) r5babbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaaa hg5babbbbabaabaaa vg5babbbbabaabaaa cents5babbbbabaabaaa
noncomputable def r5babbbbabaabaab : Panel := {r5babbbbabaabaa with xl := r5babbbbabaabaa.xl.mid r5babbbbabaabaa.xr}
noncomputable def r5babbbbabaabaaba : Panel := {r5babbbbabaabaab with yr := r5babbbbabaabaab.yl.mid r5babbbbabaabaab.yr}
noncomputable def hg5babbbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sa8ad1f0d8a2116de.fees.valid (7/8192) (1/1024) r5babbbbabaabaaba = true := by rw [panel_eq (a := r5babbbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa8ad1f0d8a2116de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8ad1f0d8a2116de.valid
theorem cents5babbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sa8ad1f0d8a2116de.fees.pass 25 44 (select hg5babbbbabaabaaba hw) (select vg5babbbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbbabaabaaba : At table 25 44 (7/8192) (1/1024) r5babbbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaaba hg5babbbbabaabaaba vg5babbbbabaabaaba cents5babbbbabaabaaba
noncomputable def r5babbbbabaabaabb : Panel := {r5babbbbabaabaab with yl := r5babbbbabaabaab.yl.mid r5babbbbabaabaab.yr}
noncomputable def hg5babbbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaabb : SqPack.T5.Cell19.CutGd.Sb4d51936e9f3c758.fees.valid (7/8192) (1/1024) r5babbbbabaabaabb = true := by rw [panel_eq (a := r5babbbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb4d51936e9f3c758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d51936e9f3c758.valid
theorem cents5babbbbabaabaabb : SqPack.T5.Cell19.CutGd.Sb4d51936e9f3c758.fees.pass 25 44 (select hg5babbbbabaabaabb hw) (select vg5babbbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbbabaabaabb : At table 25 44 (7/8192) (1/1024) r5babbbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaabb hg5babbbbabaabaabb vg5babbbbabaabaabb cents5babbbbabaabaabb
theorem g5babbbbabaabaab : At table 25 44 (7/8192) (1/1024) r5babbbbabaabaab := cutY (region := r5babbbbabaabaab) g5babbbbabaabaaba g5babbbbabaabaabb
theorem g5babbbbabaabaa : At table 25 44 (7/8192) (1/1024) r5babbbbabaabaa := cutX (region := r5babbbbabaabaa) g5babbbbabaabaaa g5babbbbabaabaab
noncomputable def r5babbbbabaabab : Panel := {r5babbbbabaaba with yl := r5babbbbabaaba.yl.mid r5babbbbabaaba.yr}
noncomputable def hg5babbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabab : SqPack.T5.Cell19.CutGd.Sfee15ea427752b39.fees.valid (7/8192) (1/1024) r5babbbbabaabab = true := by rw [panel_eq (a := r5babbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sfee15ea427752b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee15ea427752b39.valid
theorem cents5babbbbabaabab : SqPack.T5.Cell19.CutGd.Sfee15ea427752b39.fees.pass 25 44 (select hg5babbbbabaabab hw) (select vg5babbbbabaabab vw) = true := by decide +kernel
theorem g5babbbbabaabab : At table 25 44 (7/8192) (1/1024) r5babbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabab hg5babbbbabaabab vg5babbbbabaabab cents5babbbbabaabab
theorem g5babbbbabaaba : At table 25 44 (7/8192) (1/1024) r5babbbbabaaba := cutY (region := r5babbbbabaaba) g5babbbbabaabaa g5babbbbabaabab
noncomputable def r5babbbbabaabb : Panel := {r5babbbbabaab with xl := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def r5babbbbabaabba : Panel := {r5babbbbabaabb with yr := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def hg5babbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5babbbbabaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabba : SqPack.T5.Cell19.CutGd.See31bd403c1345c4.fees.valid (7/8192) (1/1024) r5babbbbabaabba = true := by rw [panel_eq (a := r5babbbbabaabba) (b := SqPack.T5.Cell19.CutGd.See31bd403c1345c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See31bd403c1345c4.valid
theorem cents5babbbbabaabba : SqPack.T5.Cell19.CutGd.See31bd403c1345c4.fees.pass 25 44 (select hg5babbbbabaabba hw) (select vg5babbbbabaabba vw) = true := by decide +kernel
theorem g5babbbbabaabba : At table 25 44 (7/8192) (1/1024) r5babbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabba hg5babbbbabaabba vg5babbbbabaabba cents5babbbbabaabba
noncomputable def r5babbbbabaabbb : Panel := {r5babbbbabaabb with yl := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def hg5babbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbb : SqPack.T5.Cell19.CutGd.S35991f22e929c5c4.fees.valid (7/8192) (1/1024) r5babbbbabaabbb = true := by rw [panel_eq (a := r5babbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S35991f22e929c5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35991f22e929c5c4.valid
theorem cents5babbbbabaabbb : SqPack.T5.Cell19.CutGd.S35991f22e929c5c4.fees.pass 25 44 (select hg5babbbbabaabbb hw) (select vg5babbbbabaabbb vw) = true := by decide +kernel
theorem g5babbbbabaabbb : At table 25 44 (7/8192) (1/1024) r5babbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbb hg5babbbbabaabbb vg5babbbbabaabbb cents5babbbbabaabbb
theorem g5babbbbabaabb : At table 25 44 (7/8192) (1/1024) r5babbbbabaabb := cutY (region := r5babbbbabaabb) g5babbbbabaabba g5babbbbabaabbb
theorem g5babbbbabaab : At table 25 44 (7/8192) (1/1024) r5babbbbabaab := cutX (region := r5babbbbabaab) g5babbbbabaaba g5babbbbabaabb
theorem g5babbbbabaa : At table 25 44 (7/8192) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGd.S102371debd12752c.fees.valid (7/8192) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGd.S102371debd12752c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102371debd12752c.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGd.S102371debd12752c.fees.pass 25 44 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 25 44 (7/8192) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with xr := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with yr := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def hg5babbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5babbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaa : SqPack.T5.Cell19.CutGd.Sdc012941588d6f50.fees.valid (7/8192) (1/1024) r5babbbbababbaa = true := by rw [panel_eq (a := r5babbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sdc012941588d6f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc012941588d6f50.valid
theorem cents5babbbbababbaa : SqPack.T5.Cell19.CutGd.Sdc012941588d6f50.fees.pass 25 44 (select hg5babbbbababbaa hw) (select vg5babbbbababbaa vw) = true := by decide +kernel
theorem g5babbbbababbaa : At table 25 44 (7/8192) (1/1024) r5babbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaa hg5babbbbababbaa vg5babbbbababbaa cents5babbbbababbaa
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with yl := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGd.S694bbe6a78096814.fees.valid (7/8192) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGd.S694bbe6a78096814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694bbe6a78096814.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGd.S694bbe6a78096814.fees.pass 25 44 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 25 44 (7/8192) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 25 44 (7/8192) (1/1024) r5babbbbababba := cutY (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with xl := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbba : Panel := {r5babbbbababbb with yr := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbba : SqPack.T5.Cell19.CutGd.S2b28bd5f9e30c72e.fees.valid (7/8192) (1/1024) r5babbbbababbba = true := by rw [panel_eq (a := r5babbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2b28bd5f9e30c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b28bd5f9e30c72e.valid
theorem cents5babbbbababbba : SqPack.T5.Cell19.CutGd.S2b28bd5f9e30c72e.fees.pass 25 44 (select hg5babbbbababbba hw) (select vg5babbbbababbba vw) = true := by decide +kernel
theorem g5babbbbababbba : At table 25 44 (7/8192) (1/1024) r5babbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbba hg5babbbbababbba vg5babbbbababbba cents5babbbbababbba
noncomputable def r5babbbbababbbb : Panel := {r5babbbbababbb with yl := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbbb : SqPack.T5.Cell19.CutGd.S14fafb5585a39434.fees.valid (7/8192) (1/1024) r5babbbbababbbb = true := by rw [panel_eq (a := r5babbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S14fafb5585a39434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14fafb5585a39434.valid
theorem cents5babbbbababbbb : SqPack.T5.Cell19.CutGd.S14fafb5585a39434.fees.pass 25 44 (select hg5babbbbababbbb hw) (select vg5babbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbababbbb : At table 25 44 (7/8192) (1/1024) r5babbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbbb hg5babbbbababbbb vg5babbbbababbbb cents5babbbbababbbb
theorem g5babbbbababbb : At table 25 44 (7/8192) (1/1024) r5babbbbababbb := cutY (region := r5babbbbababbb) g5babbbbababbba g5babbbbababbbb
theorem g5babbbbababb : At table 25 44 (7/8192) (1/1024) r5babbbbababb := cutX (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 25 44 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 25 44 (7/8192) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGd.S18139c26589b4a55.fees.valid (7/8192) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGd.S18139c26589b4a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18139c26589b4a55.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGd.S18139c26589b4a55.fees.pass 25 44 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 25 44 (7/8192) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 25 44 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 44 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
#print axioms g5babbbba
end SqPack.T5.Cell19.Cut25N44B0
