import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd166
import SqPack.T5.Cell19.CutGd167
import SqPack.T5.Cell19.CutGd168
import SqPack.T5.Cell19.CutGd169
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with yr := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S8ccadd567379b796.fees.valid (1/65536) (1/32768) r5aaabbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8ccadd567379b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ccadd567379b796.valid
theorem cents5aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S8ccadd567379b796.fees.pass 25 64 (select hg5aaabbbbaaaaa hw) (select vg5aaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaa hg5aaabbbbaaaaa vg5aaabbbbaaaaa cents5aaabbbbaaaaa
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with yl := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaab : SqPack.T5.Cell19.CutGd.S552ecd0f0e34db9c.fees.valid (1/65536) (1/32768) r5aaabbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S552ecd0f0e34db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S552ecd0f0e34db9c.valid
theorem cents5aaabbbbaaaab : SqPack.T5.Cell19.CutGd.S552ecd0f0e34db9c.fees.pass 25 64 (select hg5aaabbbbaaaab hw) (select vg5aaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaab hg5aaabbbbaaaab vg5aaabbbbaaaab cents5aaabbbbaaaab
theorem g5aaabbbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaaa := cutY (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Cell19.CutGd.S59a3f608abcbaae8.fees.valid (1/65536) (1/32768) r5aaabbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S59a3f608abcbaae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59a3f608abcbaae8.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Cell19.CutGd.S59a3f608abcbaae8.fees.pass 25 64 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabb : SqPack.T5.Cell19.CutGd.S69927575a2663445.fees.valid (1/65536) (1/32768) r5aaabbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S69927575a2663445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69927575a2663445.valid
theorem cents5aaabbbbaaabb : SqPack.T5.Cell19.CutGd.S69927575a2663445.fees.pass 25 64 (select hg5aaabbbbaaabb hw) (select vg5aaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabb hg5aaabbbbaaabb vg5aaabbbbaaabb cents5aaabbbbaaabb
theorem g5aaabbbbaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaab : SqPack.T5.Cell19.CutGd.S32380cd46780f931.fees.valid (1/65536) (1/32768) r5aaabbbbaab = true := by rw [panel_eq (a := r5aaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S32380cd46780f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32380cd46780f931.valid
theorem cents5aaabbbbaab : SqPack.T5.Cell19.CutGd.S32380cd46780f931.fees.pass 25 64 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Cell19.CutGd.S595ecd851274a426.fees.valid (1/65536) (1/32768) r5aaabbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S595ecd851274a426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595ecd851274a426.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Cell19.CutGd.S595ecd851274a426.fees.pass 25 64 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaabbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaab : SqPack.T5.Cell19.CutGd.S83b7356b06dca235.fees.valid (1/65536) (1/32768) r5aaabbbbabaab = true := by rw [panel_eq (a := r5aaabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S83b7356b06dca235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b7356b06dca235.valid
theorem cents5aaabbbbabaab : SqPack.T5.Cell19.CutGd.S83b7356b06dca235.fees.pass 25 64 (select hg5aaabbbbabaab hw) (select vg5aaabbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaab hg5aaabbbbabaab vg5aaabbbbabaab cents5aaabbbbabaab
theorem g5aaabbbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababa : SqPack.T5.Cell19.CutGd.Sac139b6d985fba22.fees.valid (1/65536) (1/32768) r5aaabbbbababa = true := by rw [panel_eq (a := r5aaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sac139b6d985fba22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac139b6d985fba22.valid
theorem cents5aaabbbbababa : SqPack.T5.Cell19.CutGd.Sac139b6d985fba22.fees.pass 25 64 (select hg5aaabbbbababa hw) (select vg5aaabbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbababa : At table 25 64 (1/65536) (1/32768) r5aaabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababa hg5aaabbbbababa vg5aaabbbbababa cents5aaabbbbababa
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaabbbbababb : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababb : SqPack.T5.Cell19.CutGd.S5c330c8a06c8cbae.fees.valid (1/65536) (1/32768) r5aaabbbbababb = true := by rw [panel_eq (a := r5aaabbbbababb) (b := SqPack.T5.Cell19.CutGd.S5c330c8a06c8cbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c330c8a06c8cbae.valid
theorem cents5aaabbbbababb : SqPack.T5.Cell19.CutGd.S5c330c8a06c8cbae.fees.pass 25 64 (select hg5aaabbbbababb hw) (select vg5aaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbababb : At table 25 64 (1/65536) (1/32768) r5aaabbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababb hg5aaabbbbababb vg5aaabbbbababb cents5aaabbbbababb
theorem g5aaabbbbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Cell19.CutGd.S7f1933d1c5ae83f4.fees.valid (1/65536) (1/32768) r5aaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7f1933d1c5ae83f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f1933d1c5ae83f4.valid
theorem cents5aaabbbbabb : SqPack.T5.Cell19.CutGd.S7f1933d1c5ae83f4.fees.pass 25 64 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf6cfcd49dfa8b04c.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := by rw [panel_eq (a := r5aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf6cfcd49dfa8b04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6cfcd49dfa8b04c.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf6cfcd49dfa8b04c.fees.pass 25 64 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with xr := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with yr := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def r5aaabbbbbaabaaaa : Panel := {r5aaabbbbbaabaaa with xr := r5aaabbbbbaabaaa.xl.mid r5aaabbbbbaabaaa.xr}
noncomputable def r5aaabbbbbaabaaaaa : Panel := {r5aaabbbbbaabaaaa with yr := r5aaabbbbbaabaaaa.yl.mid r5aaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S6ce2aa9c311534a7.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S6ce2aa9c311534a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce2aa9c311534a7.valid
theorem cents5aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S6ce2aa9c311534a7.fees.pass 25 64 (select hg5aaabbbbbaabaaaaa hw) (select vg5aaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaa hg5aaabbbbbaabaaaaa vg5aaabbbbbaabaaaaa cents5aaabbbbbaabaaaaa
noncomputable def r5aaabbbbbaabaaaab : Panel := {r5aaabbbbbaabaaaa with yl := r5aaabbbbbaabaaaa.yl.mid r5aaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S5e4de2ac607b96d7.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5e4de2ac607b96d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e4de2ac607b96d7.valid
theorem cents5aaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S5e4de2ac607b96d7.fees.pass 25 64 (select hg5aaabbbbbaabaaaab hw) (select vg5aaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaab hg5aaabbbbbaabaaaab vg5aaabbbbbaabaaaab cents5aaabbbbbaabaaaab
theorem g5aaabbbbbaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaaa := cutY (region := r5aaabbbbbaabaaaa) g5aaabbbbbaabaaaaa g5aaabbbbbaabaaaab
noncomputable def r5aaabbbbbaabaaab : Panel := {r5aaabbbbbaabaaa with xl := r5aaabbbbbaabaaa.xl.mid r5aaabbbbbaabaaa.xr}
noncomputable def r5aaabbbbbaabaaaba : Panel := {r5aaabbbbbaabaaab with yr := r5aaabbbbbaabaaab.yl.mid r5aaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S8d9fbb1af9228aeb.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8d9fbb1af9228aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9fbb1af9228aeb.valid
theorem cents5aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S8d9fbb1af9228aeb.fees.pass 25 64 (select hg5aaabbbbbaabaaaba hw) (select vg5aaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaba hg5aaabbbbbaabaaaba vg5aaabbbbbaabaaaba cents5aaabbbbbaabaaaba
noncomputable def r5aaabbbbbaabaaabb : Panel := {r5aaabbbbbaabaaab with yl := r5aaabbbbbaabaaab.yl.mid r5aaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1842353e4c690cbe.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1842353e4c690cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1842353e4c690cbe.valid
theorem cents5aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1842353e4c690cbe.fees.pass 25 64 (select hg5aaabbbbbaabaaabb hw) (select vg5aaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaabb hg5aaabbbbbaabaaabb vg5aaabbbbbaabaaabb cents5aaabbbbbaabaaabb
theorem g5aaabbbbbaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaab := cutY (region := r5aaabbbbbaabaaab) g5aaabbbbbaabaaaba g5aaabbbbbaabaaabb
theorem g5aaabbbbbaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaa := cutX (region := r5aaabbbbbaabaaa) g5aaabbbbbaabaaaa g5aaabbbbbaabaaab
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with yl := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaab : SqPack.T5.Cell19.CutGd.S675d0086b012de42.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S675d0086b012de42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S675d0086b012de42.valid
theorem cents5aaabbbbbaabaab : SqPack.T5.Cell19.CutGd.S675d0086b012de42.fees.pass 25 64 (select hg5aaabbbbbaabaab hw) (select vg5aaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaab hg5aaabbbbbaabaab vg5aaabbbbbaabaab cents5aaabbbbbaabaab
theorem g5aaabbbbbaabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaa := cutY (region := r5aaabbbbbaabaa) g5aaabbbbbaabaaa g5aaabbbbbaabaab
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with xl := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaababa : Panel := {r5aaabbbbbaabab with yr := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sd7dc137d73710b17.fees.valid (1/65536) (1/32768) r5aaabbbbbaababa = true := by rw [panel_eq (a := r5aaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sd7dc137d73710b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7dc137d73710b17.valid
theorem cents5aaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sd7dc137d73710b17.fees.pass 25 64 (select hg5aaabbbbbaababa hw) (select vg5aaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaababa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababa hg5aaabbbbbaababa vg5aaabbbbbaababa cents5aaabbbbbaababa
noncomputable def r5aaabbbbbaababb : Panel := {r5aaabbbbbaabab with yl := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababb : SqPack.T5.Cell19.CutGd.S2d869b41758a25cf.fees.valid (1/65536) (1/32768) r5aaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S2d869b41758a25cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d869b41758a25cf.valid
theorem cents5aaabbbbbaababb : SqPack.T5.Cell19.CutGd.S2d869b41758a25cf.fees.pass 25 64 (select hg5aaabbbbbaababb hw) (select vg5aaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaababb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababb hg5aaabbbbbaababb vg5aaabbbbbaababb cents5aaabbbbbaababb
theorem g5aaabbbbbaabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabab := cutY (region := r5aaabbbbbaabab) g5aaabbbbbaababa g5aaabbbbbaababb
theorem g5aaabbbbbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaaba := cutX (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Cell19.CutGd.S46352218f909ddd5.fees.valid (1/65536) (1/32768) r5aaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S46352218f909ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46352218f909ddd5.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Cell19.CutGd.S46352218f909ddd5.fees.pass 25 64 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Cell19.CutGd.S0bfd6b1d6b67362a.fees.valid (1/65536) (1/32768) r5aaabbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S0bfd6b1d6b67362a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bfd6b1d6b67362a.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Cell19.CutGd.S0bfd6b1d6b67362a.fees.pass 25 64 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with xr := r5aaabbbbbabab.xl.mid r5aaabbbbbabab.xr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3889abbdb51e1270.fees.valid (1/65536) (1/32768) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3889abbdb51e1270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3889abbdb51e1270.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3889abbdb51e1270.fees.pass 25 64 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with xl := r5aaabbbbbabab.xl.mid r5aaabbbbbabab.xr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with yr := r5aaabbbbbababb.yl.mid r5aaabbbbbababb.yr}
noncomputable def hg5aaabbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababba : SqPack.T5.Cell19.CutGd.S89db2da27e0245ad.fees.valid (1/65536) (1/32768) r5aaabbbbbababba = true := by rw [panel_eq (a := r5aaabbbbbababba) (b := SqPack.T5.Cell19.CutGd.S89db2da27e0245ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89db2da27e0245ad.valid
theorem cents5aaabbbbbababba : SqPack.T5.Cell19.CutGd.S89db2da27e0245ad.fees.pass 25 64 (select hg5aaabbbbbababba hw) (select vg5aaabbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbababba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababba hg5aaabbbbbababba vg5aaabbbbbababba cents5aaabbbbbababba
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with yl := r5aaabbbbbababb.yl.mid r5aaabbbbbababb.yr}
noncomputable def hg5aaabbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbb : SqPack.T5.Cell19.CutGd.S11205f8d63f30e7f.fees.valid (1/65536) (1/32768) r5aaabbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S11205f8d63f30e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11205f8d63f30e7f.valid
theorem cents5aaabbbbbababbb : SqPack.T5.Cell19.CutGd.S11205f8d63f30e7f.fees.pass 25 64 (select hg5aaabbbbbababbb hw) (select vg5aaabbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbb hg5aaabbbbbababbb vg5aaabbbbbababbb cents5aaabbbbbababbb
theorem g5aaabbbbbababb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbababb := cutY (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabab := cutX (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Cell19.CutGd.S16b7cf627b8dbb8b.fees.valid (1/65536) (1/32768) r5aaabbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S16b7cf627b8dbb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b7cf627b8dbb8b.valid
theorem cents5aaabbbbbabba : SqPack.T5.Cell19.CutGd.S16b7cf627b8dbb8b.fees.pass 25 64 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def r5aaabbbbbabbba : Panel := {r5aaabbbbbabbb with xr := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def r5aaabbbbbabbbaa : Panel := {r5aaabbbbbabbba with yr := r5aaabbbbbabbba.yl.mid r5aaabbbbbabbba.yr}
noncomputable def hg5aaabbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S88d38bfdc82158af.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S88d38bfdc82158af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d38bfdc82158af.valid
theorem cents5aaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S88d38bfdc82158af.fees.pass 25 64 (select hg5aaabbbbbabbbaa hw) (select vg5aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbaa hg5aaabbbbbabbbaa vg5aaabbbbbabbbaa cents5aaabbbbbabbbaa
noncomputable def r5aaabbbbbabbbab : Panel := {r5aaabbbbbabbba with yl := r5aaabbbbbabbba.yl.mid r5aaabbbbbabbba.yr}
noncomputable def hg5aaabbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S765b0a5a0901925d.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S765b0a5a0901925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S765b0a5a0901925d.valid
theorem cents5aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S765b0a5a0901925d.fees.pass 25 64 (select hg5aaabbbbbabbbab hw) (select vg5aaabbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbab hg5aaabbbbbabbbab vg5aaabbbbbabbbab cents5aaabbbbbabbbab
theorem g5aaabbbbbabbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbba := cutY (region := r5aaabbbbbabbba) g5aaabbbbbabbbaa g5aaabbbbbabbbab
noncomputable def r5aaabbbbbabbbb : Panel := {r5aaabbbbbabbb with xl := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def r5aaabbbbbabbbba : Panel := {r5aaabbbbbabbbb with yr := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S2955259e2be6c612.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S2955259e2be6c612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2955259e2be6c612.valid
theorem cents5aaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S2955259e2be6c612.fees.pass 25 64 (select hg5aaabbbbbabbbba hw) (select vg5aaabbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbba hg5aaabbbbbabbbba vg5aaabbbbbabbbba cents5aaabbbbbabbbba
noncomputable def r5aaabbbbbabbbbb : Panel := {r5aaabbbbbabbbb with yl := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S4651a0c8a089134b.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4651a0c8a089134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4651a0c8a089134b.valid
theorem cents5aaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S4651a0c8a089134b.fees.pass 25 64 (select hg5aaabbbbbabbbbb hw) (select vg5aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbb hg5aaabbbbbabbbbb vg5aaabbbbbabbbbb cents5aaabbbbbabbbbb
theorem g5aaabbbbbabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbbb := cutY (region := r5aaabbbbbabbbb) g5aaabbbbbabbbba g5aaabbbbbabbbbb
theorem g5aaabbbbbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbb := cutX (region := r5aaabbbbbabbb) g5aaabbbbbabbba g5aaabbbbbabbbb
theorem g5aaabbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with xr := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaaa : Panel := {r5aaabbbbbbaaaa with yr := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S5beeb698fdef1958.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5beeb698fdef1958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5beeb698fdef1958.valid
theorem cents5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S5beeb698fdef1958.fees.pass 25 64 (select hg5aaabbbbbbaaaaa hw) (select vg5aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaaa hg5aaabbbbbbaaaaa vg5aaabbbbbbaaaaa cents5aaabbbbbbaaaaa
noncomputable def r5aaabbbbbbaaaab : Panel := {r5aaabbbbbbaaaa with yl := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Scfcc02023c0938ae.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Scfcc02023c0938ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfcc02023c0938ae.valid
theorem cents5aaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Scfcc02023c0938ae.fees.pass 25 64 (select hg5aaabbbbbbaaaab hw) (select vg5aaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaab hg5aaabbbbbbaaaab vg5aaabbbbbbaaaab cents5aaabbbbbbaaaab
theorem g5aaabbbbbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaaa := cutY (region := r5aaabbbbbbaaaa) g5aaabbbbbbaaaaa g5aaabbbbbbaaaab
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with xl := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaba : Panel := {r5aaabbbbbbaaab with yr := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd3f8d47a97ebec29.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd3f8d47a97ebec29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3f8d47a97ebec29.valid
theorem cents5aaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd3f8d47a97ebec29.fees.pass 25 64 (select hg5aaabbbbbbaaaba hw) (select vg5aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaba hg5aaabbbbbbaaaba vg5aaabbbbbbaaaba cents5aaabbbbbbaaaba
noncomputable def r5aaabbbbbbaaabb : Panel := {r5aaabbbbbbaaab with yl := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S1ae4e89b9ca97eca.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S1ae4e89b9ca97eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae4e89b9ca97eca.valid
theorem cents5aaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S1ae4e89b9ca97eca.fees.pass 25 64 (select hg5aaabbbbbbaaabb hw) (select vg5aaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaabb hg5aaabbbbbbaaabb vg5aaabbbbbbaaabb cents5aaabbbbbbaaabb
theorem g5aaabbbbbbaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaab := cutY (region := r5aaabbbbbbaaab) g5aaabbbbbbaaaba g5aaabbbbbbaaabb
theorem g5aaabbbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaa := cutX (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaab : SqPack.T5.Cell19.CutGd.S53ddcce8e475e553.fees.valid (1/65536) (1/32768) r5aaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S53ddcce8e475e553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53ddcce8e475e553.valid
theorem cents5aaabbbbbbaab : SqPack.T5.Cell19.CutGd.S53ddcce8e475e553.fees.pass 25 64 (select hg5aaabbbbbbaab hw) (select vg5aaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaab hg5aaabbbbbbaab vg5aaabbbbbbaab cents5aaabbbbbbaab
theorem g5aaabbbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with yr := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with xr := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def r5aaabbbbbbabaaa : Panel := {r5aaabbbbbbabaa with yr := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5c9766ad67ad4f59.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5c9766ad67ad4f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c9766ad67ad4f59.valid
theorem cents5aaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5c9766ad67ad4f59.fees.pass 25 64 (select hg5aaabbbbbbabaaa hw) (select vg5aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaaa hg5aaabbbbbbabaaa vg5aaabbbbbbabaaa cents5aaabbbbbbabaaa
noncomputable def r5aaabbbbbbabaab : Panel := {r5aaabbbbbbabaa with yl := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbbbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sfb82586120dcf90d.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sfb82586120dcf90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb82586120dcf90d.valid
theorem cents5aaabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sfb82586120dcf90d.fees.pass 25 64 (select hg5aaabbbbbbabaab hw) (select vg5aaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaab hg5aaabbbbbbabaab vg5aaabbbbbbabaab cents5aaabbbbbbabaab
theorem g5aaabbbbbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbabaa := cutY (region := r5aaabbbbbbabaa) g5aaabbbbbbabaaa g5aaabbbbbbabaab
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with xl := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def r5aaabbbbbbababa : Panel := {r5aaabbbbbbabab with yr := r5aaabbbbbbabab.yl.mid r5aaabbbbbbabab.yr}
noncomputable def hg5aaabbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababa : SqPack.T5.Cell19.CutGd.S2509d692f2fbbc25.fees.valid (1/65536) (1/32768) r5aaabbbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2509d692f2fbbc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2509d692f2fbbc25.valid
theorem cents5aaabbbbbbababa : SqPack.T5.Cell19.CutGd.S2509d692f2fbbc25.fees.pass 25 64 (select hg5aaabbbbbbababa hw) (select vg5aaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbbababa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababa hg5aaabbbbbbababa vg5aaabbbbbbababa cents5aaabbbbbbababa
noncomputable def r5aaabbbbbbababb : Panel := {r5aaabbbbbbabab with yl := r5aaabbbbbbabab.yl.mid r5aaabbbbbbabab.yr}
noncomputable def r5aaabbbbbbababba : Panel := {r5aaabbbbbbababb with xr := r5aaabbbbbbababb.xl.mid r5aaabbbbbbababb.xr}
noncomputable def hg5aaabbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sd53438fdccced02c.fees.valid (1/65536) (1/32768) r5aaabbbbbbababba = true := by rw [panel_eq (a := r5aaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sd53438fdccced02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd53438fdccced02c.valid
theorem cents5aaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sd53438fdccced02c.fees.pass 25 64 (select hg5aaabbbbbbababba hw) (select vg5aaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbbababba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababba hg5aaabbbbbbababba vg5aaabbbbbbababba cents5aaabbbbbbababba
noncomputable def r5aaabbbbbbababbb : Panel := {r5aaabbbbbbababb with xl := r5aaabbbbbbababb.xl.mid r5aaabbbbbbababb.xr}
noncomputable def hg5aaabbbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S8ce1573c12910369.fees.valid (1/65536) (1/32768) r5aaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S8ce1573c12910369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ce1573c12910369.valid
theorem cents5aaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S8ce1573c12910369.fees.pass 25 64 (select hg5aaabbbbbbababbb hw) (select vg5aaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbababbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbb hg5aaabbbbbbababbb vg5aaabbbbbbababbb cents5aaabbbbbbababbb
theorem g5aaabbbbbbababb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbababb := cutX (region := r5aaabbbbbbababb) g5aaabbbbbbababba g5aaabbbbbbababbb
theorem g5aaabbbbbbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbabab := cutY (region := r5aaabbbbbbabab) g5aaabbbbbbababa g5aaabbbbbbababb
theorem g5aaabbbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaba := cutX (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with yl := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def hg5aaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbb1740d4c6d47c9c.fees.valid (1/65536) (1/32768) r5aaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbb1740d4c6d47c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb1740d4c6d47c9c.valid
theorem cents5aaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbb1740d4c6d47c9c.fees.pass 25 64 (select hg5aaabbbbbbabb hw) (select vg5aaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabb hg5aaabbbbbbabb vg5aaabbbbbbabb cents5aaabbbbbbabb
theorem g5aaabbbbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbab := cutY (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with xr := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def r5aaabbbbbbbaa : Panel := {r5aaabbbbbbba with yr := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def hg5aaabbbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S67aee6f63e613ef2.fees.valid (1/65536) (1/32768) r5aaabbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S67aee6f63e613ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67aee6f63e613ef2.valid
theorem cents5aaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S67aee6f63e613ef2.fees.pass 25 64 (select hg5aaabbbbbbbaa hw) (select vg5aaabbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaa hg5aaabbbbbbbaa vg5aaabbbbbbbaa cents5aaabbbbbbbaa
noncomputable def r5aaabbbbbbbab : Panel := {r5aaabbbbbbba with yl := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def r5aaabbbbbbbaba : Panel := {r5aaabbbbbbbab with xr := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def r5aaabbbbbbbabaa : Panel := {r5aaabbbbbbbaba with yr := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sdd0fd0a6a04a8933.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sdd0fd0a6a04a8933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd0fd0a6a04a8933.valid
theorem cents5aaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sdd0fd0a6a04a8933.fees.pass 25 64 (select hg5aaabbbbbbbabaa hw) (select vg5aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaa hg5aaabbbbbbbabaa vg5aaabbbbbbbabaa cents5aaabbbbbbbabaa
noncomputable def r5aaabbbbbbbabab : Panel := {r5aaabbbbbbbaba with yl := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabab : SqPack.T5.Cell19.CutGd.Se54b38f0cea8337d.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se54b38f0cea8337d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54b38f0cea8337d.valid
theorem cents5aaabbbbbbbabab : SqPack.T5.Cell19.CutGd.Se54b38f0cea8337d.fees.pass 25 64 (select hg5aaabbbbbbbabab hw) (select vg5aaabbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabab hg5aaabbbbbbbabab vg5aaabbbbbbbabab cents5aaabbbbbbbabab
theorem g5aaabbbbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbaba := cutY (region := r5aaabbbbbbbaba) g5aaabbbbbbbabaa g5aaabbbbbbbabab
noncomputable def r5aaabbbbbbbabb : Panel := {r5aaabbbbbbbab with xl := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def hg5aaabbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf35c17c409ca54ed.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf35c17c409ca54ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35c17c409ca54ed.valid
theorem cents5aaabbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf35c17c409ca54ed.fees.pass 25 64 (select hg5aaabbbbbbbabb hw) (select vg5aaabbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabb hg5aaabbbbbbbabb vg5aaabbbbbbbabb cents5aaabbbbbbbabb
theorem g5aaabbbbbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbab := cutX (region := r5aaabbbbbbbab) g5aaabbbbbbbaba g5aaabbbbbbbabb
theorem g5aaabbbbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbba := cutY (region := r5aaabbbbbbba) g5aaabbbbbbbaa g5aaabbbbbbbab
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with xl := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def hg5aaabbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbb : SqPack.T5.Cell19.CutGd.Sa136a985c9bc25e4.fees.valid (1/65536) (1/32768) r5aaabbbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa136a985c9bc25e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa136a985c9bc25e4.valid
theorem cents5aaabbbbbbbb : SqPack.T5.Cell19.CutGd.Sa136a985c9bc25e4.fees.pass 25 64 (select hg5aaabbbbbbbb hw) (select vg5aaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbb hg5aaabbbbbbbb vg5aaabbbbbbbb cents5aaabbbbbbbb
theorem g5aaabbbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbb := cutX (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell19.Cut25N64B0
