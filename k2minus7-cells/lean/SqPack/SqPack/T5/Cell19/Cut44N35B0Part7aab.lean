import SqPack.T5.Cell19.Cut44N35B0Window
import SqPack.T5.Cell19.CutGf161
import SqPack.T5.Cell19.CutGf162
import SqPack.T5.Cell19.CutGf163
import SqPack.T5.Cell19.CutGf164
import SqPack.T5.Cell19.CutGf165
import SqPack.T5.Cell19.CutGf166
import SqPack.T5.Cell19.CutGf167
import SqPack.T5.Cell19.CutGf168
import SqPack.T5.Cell19.CutGf169
import SqPack.T5.Cell19.CutGf171
import SqPack.T5.Cell19.CutGf172
import SqPack.T5.Cell19.CutGf173
import SqPack.T5.Cell19.CutGf174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B0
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
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with xr := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def hg7aabaaaaa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom7aabaaaaa : SqPack.T5.Cell19.CutGf.Sf5343fbe8a2a2bc8.fees.valid (1/32768) (1/16384) r7aabaaaaa = true := by rw [panel_eq (a := r7aabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf5343fbe8a2a2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5343fbe8a2a2bc8.valid
theorem cents7aabaaaaa : SqPack.T5.Cell19.CutGf.Sf5343fbe8a2a2bc8.fees.pass 44 35 (select hg7aabaaaaa hw) (select vg7aabaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaa : At table 44 35 (1/32768) (1/16384) r7aabaaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaa hg7aabaaaaa vg7aabaaaaa cents7aabaaaaa
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with xl := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with yr := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def r7aabaaaabaa : Panel := {r7aabaaaaba with xr := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabaa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom7aabaaaabaa : SqPack.T5.Cell19.CutGf.Sc91bddd30fa85164.fees.valid (1/32768) (1/16384) r7aabaaaabaa = true := by rw [panel_eq (a := r7aabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc91bddd30fa85164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc91bddd30fa85164.valid
theorem cents7aabaaaabaa : SqPack.T5.Cell19.CutGf.Sc91bddd30fa85164.fees.pass 44 35 (select hg7aabaaaabaa hw) (select vg7aabaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaabaa : At table 44 35 (1/32768) (1/16384) r7aabaaaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabaa hg7aabaaaabaa vg7aabaaaabaa cents7aabaaaabaa
noncomputable def r7aabaaaabab : Panel := {r7aabaaaaba with xl := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom7aabaaaabab : SqPack.T5.Cell19.CutGf.S62ebb0cc555020a5.fees.valid (1/32768) (1/16384) r7aabaaaabab = true := by rw [panel_eq (a := r7aabaaaabab) (b := SqPack.T5.Cell19.CutGf.S62ebb0cc555020a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62ebb0cc555020a5.valid
theorem cents7aabaaaabab : SqPack.T5.Cell19.CutGf.S62ebb0cc555020a5.fees.pass 44 35 (select hg7aabaaaabab hw) (select vg7aabaaaabab vw) = true := by decide +kernel
theorem g7aabaaaabab : At table 44 35 (1/32768) (1/16384) r7aabaaaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabab hg7aabaaaabab vg7aabaaaabab cents7aabaaaabab
theorem g7aabaaaaba : At table 44 35 (1/32768) (1/16384) r7aabaaaaba := cutX (region := r7aabaaaaba) g7aabaaaabaa g7aabaaaabab
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with yl := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def r7aabaaaabba : Panel := {r7aabaaaabb with xr := r7aabaaaabb.xl.mid r7aabaaaabb.xr}
noncomputable def hg7aabaaaabba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7aabaaaabba : SqPack.T5.Cell19.CutGf.S3cf18923713a5cd2.fees.valid (1/32768) (1/16384) r7aabaaaabba = true := by rw [panel_eq (a := r7aabaaaabba) (b := SqPack.T5.Cell19.CutGf.S3cf18923713a5cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cf18923713a5cd2.valid
theorem cents7aabaaaabba : SqPack.T5.Cell19.CutGf.S3cf18923713a5cd2.fees.pass 44 35 (select hg7aabaaaabba hw) (select vg7aabaaaabba vw) = true := by decide +kernel
theorem g7aabaaaabba : At table 44 35 (1/32768) (1/16384) r7aabaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabba hg7aabaaaabba vg7aabaaaabba cents7aabaaaabba
noncomputable def r7aabaaaabbb : Panel := {r7aabaaaabb with xl := r7aabaaaabb.xl.mid r7aabaaaabb.xr}
noncomputable def hg7aabaaaabbb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom7aabaaaabbb : SqPack.T5.Cell19.CutGf.S66117d2e65a9cc69.fees.valid (1/32768) (1/16384) r7aabaaaabbb = true := by rw [panel_eq (a := r7aabaaaabbb) (b := SqPack.T5.Cell19.CutGf.S66117d2e65a9cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66117d2e65a9cc69.valid
theorem cents7aabaaaabbb : SqPack.T5.Cell19.CutGf.S66117d2e65a9cc69.fees.pass 44 35 (select hg7aabaaaabbb hw) (select vg7aabaaaabbb vw) = true := by decide +kernel
theorem g7aabaaaabbb : At table 44 35 (1/32768) (1/16384) r7aabaaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabbb hg7aabaaaabbb vg7aabaaaabbb cents7aabaaaabbb
theorem g7aabaaaabb : At table 44 35 (1/32768) (1/16384) r7aabaaaabb := cutX (region := r7aabaaaabb) g7aabaaaabba g7aabaaaabbb
theorem g7aabaaaab : At table 44 35 (1/32768) (1/16384) r7aabaaaab := cutY (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 44 35 (1/32768) (1/16384) r7aabaaaa := cutX (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGf.Sb43f326bcba7b581.fees.valid (1/32768) (1/16384) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb43f326bcba7b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb43f326bcba7b581.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGf.Sb43f326bcba7b581.fees.pass 44 35 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 44 35 (1/32768) (1/16384) r7aabaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom7aabaaabb : SqPack.T5.Cell19.CutGf.S8039bf8818eb38a3.fees.valid (1/32768) (1/16384) r7aabaaabb = true := by rw [panel_eq (a := r7aabaaabb) (b := SqPack.T5.Cell19.CutGf.S8039bf8818eb38a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8039bf8818eb38a3.valid
theorem cents7aabaaabb : SqPack.T5.Cell19.CutGf.S8039bf8818eb38a3.fees.pass 44 35 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 44 35 (1/32768) (1/16384) r7aabaaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 44 35 (1/32768) (1/16384) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 44 35 (1/32768) (1/16384) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom7aabaabaa : SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.fees.valid (1/32768) (1/16384) r7aabaabaa = true := by rw [panel_eq (a := r7aabaabaa) (b := SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.valid
theorem cents7aabaabaa : SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.fees.pass 44 35 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 44 35 (1/32768) (1/16384) r7aabaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGf.S682c02099030309c.fees.valid (1/32768) (1/16384) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGf.S682c02099030309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S682c02099030309c.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGf.S682c02099030309c.fees.pass 44 35 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 44 35 (1/32768) (1/16384) r7aabaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 44 35 (1/32768) (1/16384) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGf.Sd78dc50cbe90e683.fees.valid (1/32768) (1/16384) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGf.Sd78dc50cbe90e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd78dc50cbe90e683.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGf.Sd78dc50cbe90e683.fees.pass 44 35 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 44 35 (1/32768) (1/16384) r7aabaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 44 35 (1/32768) (1/16384) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 44 35 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7aababaaa : SqPack.T5.Cell19.CutGf.S481cf1630a2be905.fees.valid (1/32768) (1/16384) r7aababaaa = true := by rw [panel_eq (a := r7aababaaa) (b := SqPack.T5.Cell19.CutGf.S481cf1630a2be905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S481cf1630a2be905.valid
theorem cents7aababaaa : SqPack.T5.Cell19.CutGf.S481cf1630a2be905.fees.pass 44 35 (select hg7aababaaa hw) (select vg7aababaaa vw) = true := by decide +kernel
theorem g7aababaaa : At table 44 35 (1/32768) (1/16384) r7aababaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaa hg7aababaaa vg7aababaaa cents7aababaaa
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom7aababaab : SqPack.T5.Cell19.CutGf.Sd04b07f90a46669c.fees.valid (1/32768) (1/16384) r7aababaab = true := by rw [panel_eq (a := r7aababaab) (b := SqPack.T5.Cell19.CutGf.Sd04b07f90a46669c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd04b07f90a46669c.valid
theorem cents7aababaab : SqPack.T5.Cell19.CutGf.Sd04b07f90a46669c.fees.pass 44 35 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 44 35 (1/32768) (1/16384) r7aababaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 44 35 (1/32768) (1/16384) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababab : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,5,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutGf.S683d1bc6af0f4ec9.fees.valid (1/32768) (1/16384) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGf.S683d1bc6af0f4ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S683d1bc6af0f4ec9.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGf.S683d1bc6af0f4ec9.fees.pass 44 35 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 44 35 (1/32768) (1/16384) r7aababab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 44 35 (1/32768) (1/16384) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Cell19.CutGf.S6c5a36a67104c6a5.fees.valid (1/32768) (1/16384) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGf.S6c5a36a67104c6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c5a36a67104c6a5.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGf.S6c5a36a67104c6a5.fees.pass 44 35 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 44 35 (1/32768) (1/16384) r7aababb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 44 35 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 44 35 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := by rw [panel_eq (a := r7aabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.fees.pass 44 35 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 44 35 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := by rw [panel_eq (a := r7aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.fees.pass 44 35 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 44 35 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := by rw [panel_eq (a := r7aabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.fees.pass 44 35 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 44 35 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 44 35 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def hg7aabbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbaaaaabb : SqPack.T5.Cell19.CutGf.S4bc0e8a2281f321f.fees.valid (1/32768) (1/16384) r7aabbaaaaabb = true := by rw [panel_eq (a := r7aabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S4bc0e8a2281f321f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bc0e8a2281f321f.valid
theorem cents7aabbaaaaabb : SqPack.T5.Cell19.CutGf.S4bc0e8a2281f321f.fees.pass 44 35 (select hg7aabbaaaaabb hw) (select vg7aabbaaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaaabb : At table 44 35 (1/32768) (1/16384) r7aabbaaaaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabb hg7aabbaaaaabb vg7aabbaaaaabb cents7aabbaaaaabb
theorem g7aabbaaaaab : At table 44 35 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 44 35 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom7aabbaaaaba : SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := by rw [panel_eq (a := r7aabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.fees.pass 44 35 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 44 35 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Cell19.CutGf.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := by rw [panel_eq (a := r7aabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb182c08af2d16425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Cell19.CutGf.Sb182c08af2d16425.fees.pass 44 35 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 44 35 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 44 35 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 44 35 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.fees.pass 44 35 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 44 35 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 44 35 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom7aabbaabaaa : SqPack.T5.Cell19.CutGf.S03b1423d0bcbde9b.fees.valid (1/32768) (1/16384) r7aabbaabaaa = true := by rw [panel_eq (a := r7aabbaabaaa) (b := SqPack.T5.Cell19.CutGf.S03b1423d0bcbde9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03b1423d0bcbde9b.valid
theorem cents7aabbaabaaa : SqPack.T5.Cell19.CutGf.S03b1423d0bcbde9b.fees.pass 44 35 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 44 35 (1/32768) (1/16384) r7aabbaabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := by rw [panel_eq (a := r7aabbaabaab) (b := SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.fees.pass 44 35 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 44 35 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 44 35 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGf.Sd933f17faddb81f8.fees.valid (1/32768) (1/16384) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGf.Sd933f17faddb81f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd933f17faddb81f8.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGf.Sd933f17faddb81f8.fees.pass 44 35 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 44 35 (1/32768) (1/16384) r7aabbaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 44 35 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbaabb : SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.fees.valid (1/32768) (1/16384) r7aabbaabb = true := by rw [panel_eq (a := r7aabbaabb) (b := SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.valid
theorem cents7aabbaabb : SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.fees.pass 44 35 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 44 35 (1/32768) (1/16384) r7aabbaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 44 35 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 44 35 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbabaaaa : SqPack.T5.Cell19.CutGf.S3ef979965d87fe03.fees.valid (1/32768) (1/16384) r7aabbabaaaa = true := by rw [panel_eq (a := r7aabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S3ef979965d87fe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef979965d87fe03.valid
theorem cents7aabbabaaaa : SqPack.T5.Cell19.CutGf.S3ef979965d87fe03.fees.pass 44 35 (select hg7aabbabaaaa hw) (select vg7aabbabaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaa : At table 44 35 (1/32768) (1/16384) r7aabbabaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaa hg7aabbabaaaa vg7aabbabaaaa cents7aabbabaaaa
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Cell19.CutGf.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := by rw [panel_eq (a := r7aabbabaaab) (b := SqPack.T5.Cell19.CutGf.S0e3ff7167d40bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Cell19.CutGf.S0e3ff7167d40bf36.fees.pass 44 35 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 44 35 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 44 35 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabbabaab : SqPack.T5.Cell19.CutGf.S23d2bb8d08e198c5.fees.valid (1/32768) (1/16384) r7aabbabaab = true := by rw [panel_eq (a := r7aabbabaab) (b := SqPack.T5.Cell19.CutGf.S23d2bb8d08e198c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d2bb8d08e198c5.valid
theorem cents7aabbabaab : SqPack.T5.Cell19.CutGf.S23d2bb8d08e198c5.fees.pass 44 35 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 44 35 (1/32768) (1/16384) r7aabbabaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 44 35 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def hg7aabbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabbabab : SqPack.T5.Cell19.CutGf.S0d1fe5c2ec4aa83d.fees.valid (1/32768) (1/16384) r7aabbabab = true := by rw [panel_eq (a := r7aabbabab) (b := SqPack.T5.Cell19.CutGf.S0d1fe5c2ec4aa83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d1fe5c2ec4aa83d.valid
theorem cents7aabbabab : SqPack.T5.Cell19.CutGf.S0d1fe5c2ec4aa83d.fees.pass 44 35 (select hg7aabbabab hw) (select vg7aabbabab vw) = true := by decide +kernel
theorem g7aabbabab : At table 44 35 (1/32768) (1/16384) r7aabbabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabab hg7aabbabab vg7aabbabab cents7aabbabab
theorem g7aabbaba : At table 44 35 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabbabb : SqPack.T5.Cell19.CutGf.S356d8f61dc5e9601.fees.valid (1/32768) (1/16384) r7aabbabb = true := by rw [panel_eq (a := r7aabbabb) (b := SqPack.T5.Cell19.CutGf.S356d8f61dc5e9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S356d8f61dc5e9601.valid
theorem cents7aabbabb : SqPack.T5.Cell19.CutGf.S356d8f61dc5e9601.fees.pass 44 35 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 44 35 (1/32768) (1/16384) r7aabbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 44 35 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 44 35 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGf.S4a060b7788b8d98e.fees.valid (1/32768) (1/16384) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGf.S4a060b7788b8d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a060b7788b8d98e.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGf.S4a060b7788b8d98e.fees.pass 44 35 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 44 35 (1/32768) (1/16384) r7aabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGf.S581183bfd848c75e.fees.valid (1/32768) (1/16384) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGf.S581183bfd848c75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S581183bfd848c75e.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGf.S581183bfd848c75e.fees.pass 44 35 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 44 35 (1/32768) (1/16384) r7aabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 44 35 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 35 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 44 35 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 44 35 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
#print axioms f7aab
end SqPack.T5.Cell19.Cut44N35B0
