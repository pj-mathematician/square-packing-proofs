import SqPack.T5.Cell19.Cut94N64B1Frame0
import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl392
import SqPack.T5.Cell19.CutGl393
import SqPack.T5.Cell19.CutGl394
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B1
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
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbaaaa : SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.fees.valid (13/1024) (7/512) r8aabbbbaaaa = true := by rw [panel_eq (a := r8aabbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.valid
theorem cents8aabbbbaaaa : SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.fees.pass 94 64 (select hg8aabbbbaaaa hw) (select vg8aabbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaa : At table 94 64 (13/1024) (7/512) r8aabbbbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaa hg8aabbbbaaaa vg8aabbbbaaaa cents8aabbbbaaaa
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbbbaaab : SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.fees.valid (13/1024) (7/512) r8aabbbbaaab = true := by rw [panel_eq (a := r8aabbbbaaab) (b := SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.valid
theorem cents8aabbbbaaab : SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.fees.pass 94 64 (select hg8aabbbbaaab hw) (select vg8aabbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbaaab : At table 94 64 (13/1024) (7/512) r8aabbbbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaab hg8aabbbbaaab vg8aabbbbaaab cents8aabbbbaaab
theorem g8aabbbbaaa : At table 94 64 (13/1024) (7/512) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaba : Panel := {r8aabbbbaab with xr := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def hg8aabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbaaba : SqPack.T5.Cell19.CutGl.S88a4b2a262c2c9f7.fees.valid (13/1024) (7/512) r8aabbbbaaba = true := by rw [panel_eq (a := r8aabbbbaaba) (b := SqPack.T5.Cell19.CutGl.S88a4b2a262c2c9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88a4b2a262c2c9f7.valid
theorem cents8aabbbbaaba : SqPack.T5.Cell19.CutGl.S88a4b2a262c2c9f7.fees.pass 94 64 (select hg8aabbbbaaba hw) (select vg8aabbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbaaba : At table 94 64 (13/1024) (7/512) r8aabbbbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaba hg8aabbbbaaba vg8aabbbbaaba cents8aabbbbaaba
noncomputable def r8aabbbbaabb : Panel := {r8aabbbbaab with xl := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def hg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbaabb : SqPack.T5.Cell19.CutGl.S3bc4456c48288b70.fees.valid (13/1024) (7/512) r8aabbbbaabb = true := by rw [panel_eq (a := r8aabbbbaabb) (b := SqPack.T5.Cell19.CutGl.S3bc4456c48288b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3bc4456c48288b70.valid
theorem cents8aabbbbaabb : SqPack.T5.Cell19.CutGl.S3bc4456c48288b70.fees.pass 94 64 (select hg8aabbbbaabb hw) (select vg8aabbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbaabb : At table 94 64 (13/1024) (7/512) r8aabbbbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabb hg8aabbbbaabb vg8aabbbbaabb cents8aabbbbaabb
theorem g8aabbbbaab : At table 94 64 (13/1024) (7/512) r8aabbbbaab := cutX (region := r8aabbbbaab) g8aabbbbaaba g8aabbbbaabb
theorem g8aabbbbaa : At table 94 64 (13/1024) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbabaaa : Panel := {r8aabbbbabaa with yr := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def r8aabbbbabaaaa : Panel := {r8aabbbbabaaa with xr := r8aabbbbabaaa.xl.mid r8aabbbbabaaa.xr}
noncomputable def hg8aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbabaaaa : SqPack.T5.Cell19.CutGl.Sd476fd3eeb04acb0.fees.valid (13/1024) (7/512) r8aabbbbabaaaa = true := by rw [panel_eq (a := r8aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.Sd476fd3eeb04acb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd476fd3eeb04acb0.valid
theorem cents8aabbbbabaaaa : SqPack.T5.Cell19.CutGl.Sd476fd3eeb04acb0.fees.pass 94 64 (select hg8aabbbbabaaaa hw) (select vg8aabbbbabaaaa vw) = true := by decide +kernel
theorem g8aabbbbabaaaa : At table 94 64 (13/1024) (7/512) r8aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaaa hg8aabbbbabaaaa vg8aabbbbabaaaa cents8aabbbbabaaaa
noncomputable def r8aabbbbabaaab : Panel := {r8aabbbbabaaa with xl := r8aabbbbabaaa.xl.mid r8aabbbbabaaa.xr}
noncomputable def hg8aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
theorem geom8aabbbbabaaab : SqPack.T5.Cell19.CutGl.S838703831bd48f61.fees.valid (13/1024) (7/512) r8aabbbbabaaab = true := by rw [panel_eq (a := r8aabbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S838703831bd48f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S838703831bd48f61.valid
theorem cents8aabbbbabaaab : SqPack.T5.Cell19.CutGl.S838703831bd48f61.fees.pass 94 64 (select hg8aabbbbabaaab hw) (select vg8aabbbbabaaab vw) = true := by decide +kernel
theorem g8aabbbbabaaab : At table 94 64 (13/1024) (7/512) r8aabbbbabaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaab hg8aabbbbabaaab vg8aabbbbabaaab cents8aabbbbabaaab
theorem g8aabbbbabaaa : At table 94 64 (13/1024) (7/512) r8aabbbbabaaa := cutX (region := r8aabbbbabaaa) g8aabbbbabaaaa g8aabbbbabaaab
noncomputable def r8aabbbbabaab : Panel := {r8aabbbbabaa with yl := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def r8aabbbbabaaba : Panel := {r8aabbbbabaab with xr := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def hg8aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbbbabaaba : SqPack.T5.Cell19.CutGl.S936295c76478a580.fees.valid (13/1024) (7/512) r8aabbbbabaaba = true := by rw [panel_eq (a := r8aabbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S936295c76478a580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S936295c76478a580.valid
theorem cents8aabbbbabaaba : SqPack.T5.Cell19.CutGl.S936295c76478a580.fees.pass 94 64 (select hg8aabbbbabaaba hw) (select vg8aabbbbabaaba vw) = true := by decide +kernel
theorem g8aabbbbabaaba : At table 94 64 (13/1024) (7/512) r8aabbbbabaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaba hg8aabbbbabaaba vg8aabbbbabaaba cents8aabbbbabaaba
noncomputable def r8aabbbbabaabb : Panel := {r8aabbbbabaab with xl := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def hg8aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbabaabb : SqPack.T5.Cell19.CutGl.S1c2ad2b6bad94067.fees.valid (13/1024) (7/512) r8aabbbbabaabb = true := by rw [panel_eq (a := r8aabbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S1c2ad2b6bad94067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c2ad2b6bad94067.valid
theorem cents8aabbbbabaabb : SqPack.T5.Cell19.CutGl.S1c2ad2b6bad94067.fees.pass 94 64 (select hg8aabbbbabaabb hw) (select vg8aabbbbabaabb vw) = true := by decide +kernel
theorem g8aabbbbabaabb : At table 94 64 (13/1024) (7/512) r8aabbbbabaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabb hg8aabbbbabaabb vg8aabbbbabaabb cents8aabbbbabaabb
theorem g8aabbbbabaab : At table 94 64 (13/1024) (7/512) r8aabbbbabaab := cutX (region := r8aabbbbabaab) g8aabbbbabaaba g8aabbbbabaabb
theorem g8aabbbbabaa : At table 94 64 (13/1024) (7/512) r8aabbbbabaa := cutY (region := r8aabbbbabaa) g8aabbbbabaaa g8aabbbbabaab
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbbbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbabab : SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.fees.valid (13/1024) (7/512) r8aabbbbabab = true := by rw [panel_eq (a := r8aabbbbabab) (b := SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.valid
theorem cents8aabbbbabab : SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.fees.pass 94 64 (select hg8aabbbbabab hw) (select vg8aabbbbabab vw) = true := by decide +kernel
theorem g8aabbbbabab : At table 94 64 (13/1024) (7/512) r8aabbbbabab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabab hg8aabbbbabab vg8aabbbbabab cents8aabbbbabab
theorem g8aabbbbaba : At table 94 64 (13/1024) (7/512) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabba : Panel := {r8aabbbbabb with xr := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def r8aabbbbabbaa : Panel := {r8aabbbbabba with yr := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def r8aabbbbabbaaa : Panel := {r8aabbbbabbaa with xr := r8aabbbbabbaa.xl.mid r8aabbbbabbaa.xr}
noncomputable def hg8aabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8aabbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbabbaaa : SqPack.T5.Cell19.CutGl.Sd831f09b3959d6f8.fees.valid (13/1024) (7/512) r8aabbbbabbaaa = true := by rw [panel_eq (a := r8aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sd831f09b3959d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd831f09b3959d6f8.valid
theorem cents8aabbbbabbaaa : SqPack.T5.Cell19.CutGl.Sd831f09b3959d6f8.fees.pass 94 64 (select hg8aabbbbabbaaa hw) (select vg8aabbbbabbaaa vw) = true := by decide +kernel
theorem g8aabbbbabbaaa : At table 94 64 (13/1024) (7/512) r8aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbaaa hg8aabbbbabbaaa vg8aabbbbabbaaa cents8aabbbbabbaaa
noncomputable def r8aabbbbabbaab : Panel := {r8aabbbbabbaa with xl := r8aabbbbabbaa.xl.mid r8aabbbbabbaa.xr}
noncomputable def hg8aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8aabbbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbabbaab : SqPack.T5.Cell19.CutGl.S62d63aca52c1dd46.fees.valid (13/1024) (7/512) r8aabbbbabbaab = true := by rw [panel_eq (a := r8aabbbbabbaab) (b := SqPack.T5.Cell19.CutGl.S62d63aca52c1dd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62d63aca52c1dd46.valid
theorem cents8aabbbbabbaab : SqPack.T5.Cell19.CutGl.S62d63aca52c1dd46.fees.pass 94 64 (select hg8aabbbbabbaab hw) (select vg8aabbbbabbaab vw) = true := by decide +kernel
theorem g8aabbbbabbaab : At table 94 64 (13/1024) (7/512) r8aabbbbabbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbaab hg8aabbbbabbaab vg8aabbbbabbaab cents8aabbbbabbaab
theorem g8aabbbbabbaa : At table 94 64 (13/1024) (7/512) r8aabbbbabbaa := cutX (region := r8aabbbbabbaa) g8aabbbbabbaaa g8aabbbbabbaab
noncomputable def r8aabbbbabbab : Panel := {r8aabbbbabba with yl := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def r8aabbbbabbaba : Panel := {r8aabbbbabbab with xr := r8aabbbbabbab.xl.mid r8aabbbbabbab.xr}
noncomputable def hg8aabbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbabbaba : SqPack.T5.Cell19.CutGl.Sc4c909a0a4b69fe3.fees.valid (13/1024) (7/512) r8aabbbbabbaba = true := by rw [panel_eq (a := r8aabbbbabbaba) (b := SqPack.T5.Cell19.CutGl.Sc4c909a0a4b69fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4c909a0a4b69fe3.valid
theorem cents8aabbbbabbaba : SqPack.T5.Cell19.CutGl.Sc4c909a0a4b69fe3.fees.pass 94 64 (select hg8aabbbbabbaba hw) (select vg8aabbbbabbaba vw) = true := by decide +kernel
theorem g8aabbbbabbaba : At table 94 64 (13/1024) (7/512) r8aabbbbabbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbaba hg8aabbbbabbaba vg8aabbbbabbaba cents8aabbbbabbaba
noncomputable def r8aabbbbabbabb : Panel := {r8aabbbbabbab with xl := r8aabbbbabbab.xl.mid r8aabbbbabbab.xr}
noncomputable def hg8aabbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbabbabb : SqPack.T5.Cell19.CutGl.Sda349aff1cbbc970.fees.valid (13/1024) (7/512) r8aabbbbabbabb = true := by rw [panel_eq (a := r8aabbbbabbabb) (b := SqPack.T5.Cell19.CutGl.Sda349aff1cbbc970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda349aff1cbbc970.valid
theorem cents8aabbbbabbabb : SqPack.T5.Cell19.CutGl.Sda349aff1cbbc970.fees.pass 94 64 (select hg8aabbbbabbabb hw) (select vg8aabbbbabbabb vw) = true := by decide +kernel
theorem g8aabbbbabbabb : At table 94 64 (13/1024) (7/512) r8aabbbbabbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbabb hg8aabbbbabbabb vg8aabbbbabbabb cents8aabbbbabbabb
theorem g8aabbbbabbab : At table 94 64 (13/1024) (7/512) r8aabbbbabbab := cutX (region := r8aabbbbabbab) g8aabbbbabbaba g8aabbbbabbabb
theorem g8aabbbbabba : At table 94 64 (13/1024) (7/512) r8aabbbbabba := cutY (region := r8aabbbbabba) g8aabbbbabbaa g8aabbbbabbab
noncomputable def r8aabbbbabbb : Panel := {r8aabbbbabb with xl := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def hg8aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbabbb : SqPack.T5.Cell19.CutGl.Sc445f0ef2db28b0b.fees.valid (13/1024) (7/512) r8aabbbbabbb = true := by rw [panel_eq (a := r8aabbbbabbb) (b := SqPack.T5.Cell19.CutGl.Sc445f0ef2db28b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc445f0ef2db28b0b.valid
theorem cents8aabbbbabbb : SqPack.T5.Cell19.CutGl.Sc445f0ef2db28b0b.fees.pass 94 64 (select hg8aabbbbabbb hw) (select vg8aabbbbabbb vw) = true := by decide +kernel
theorem g8aabbbbabbb : At table 94 64 (13/1024) (7/512) r8aabbbbabbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbb hg8aabbbbabbb vg8aabbbbabbb cents8aabbbbabbb
theorem g8aabbbbabb : At table 94 64 (13/1024) (7/512) r8aabbbbabb := cutX (region := r8aabbbbabb) g8aabbbbabba g8aabbbbabbb
theorem g8aabbbbab : At table 94 64 (13/1024) (7/512) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 94 64 (13/1024) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with xr := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbaaa : SqPack.T5.Cell19.CutGl.Sc1ab3ad70895cb3e.fees.valid (13/1024) (7/512) r8aabbbbbaaa = true := by rw [panel_eq (a := r8aabbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sc1ab3ad70895cb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1ab3ad70895cb3e.valid
theorem cents8aabbbbbaaa : SqPack.T5.Cell19.CutGl.Sc1ab3ad70895cb3e.fees.pass 94 64 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 94 64 (13/1024) (7/512) r8aabbbbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with xl := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbaab : SqPack.T5.Cell19.CutGl.Sc6dd43b47757b779.fees.valid (13/1024) (7/512) r8aabbbbbaab = true := by rw [panel_eq (a := r8aabbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sc6dd43b47757b779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6dd43b47757b779.valid
theorem cents8aabbbbbaab : SqPack.T5.Cell19.CutGl.Sc6dd43b47757b779.fees.pass 94 64 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 94 64 (13/1024) (7/512) r8aabbbbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 94 64 (13/1024) (7/512) r8aabbbbbaa := cutX (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbab : SqPack.T5.Cell19.CutGl.S29be15defc544c54.fees.valid (13/1024) (7/512) r8aabbbbbab = true := by rw [panel_eq (a := r8aabbbbbab) (b := SqPack.T5.Cell19.CutGl.S29be15defc544c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29be15defc544c54.valid
theorem cents8aabbbbbab : SqPack.T5.Cell19.CutGl.S29be15defc544c54.fees.pass 94 64 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 94 64 (13/1024) (7/512) r8aabbbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 94 64 (13/1024) (7/512) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def r8aabbbbbbaaaa : Panel := {r8aabbbbbbaaa with xr := r8aabbbbbbaaa.xl.mid r8aabbbbbbaaa.xr}
noncomputable def hg8aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbbaaaa : SqPack.T5.Cell19.CutGl.S54634a9dfa9e25ab.fees.valid (13/1024) (7/512) r8aabbbbbbaaaa = true := by rw [panel_eq (a := r8aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S54634a9dfa9e25ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54634a9dfa9e25ab.valid
theorem cents8aabbbbbbaaaa : SqPack.T5.Cell19.CutGl.S54634a9dfa9e25ab.fees.pass 94 64 (select hg8aabbbbbbaaaa hw) (select vg8aabbbbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaaa : At table 94 64 (13/1024) (7/512) r8aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaaa hg8aabbbbbbaaaa vg8aabbbbbbaaaa cents8aabbbbbbaaaa
noncomputable def r8aabbbbbbaaab : Panel := {r8aabbbbbbaaa with xl := r8aabbbbbbaaa.xl.mid r8aabbbbbbaaa.xr}
noncomputable def hg8aabbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbbbaaab : SqPack.T5.Cell19.CutGl.S9dc0c502edd163b4.fees.valid (13/1024) (7/512) r8aabbbbbbaaab = true := by rw [panel_eq (a := r8aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.S9dc0c502edd163b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dc0c502edd163b4.valid
theorem cents8aabbbbbbaaab : SqPack.T5.Cell19.CutGl.S9dc0c502edd163b4.fees.pass 94 64 (select hg8aabbbbbbaaab hw) (select vg8aabbbbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbbbaaab : At table 94 64 (13/1024) (7/512) r8aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaab hg8aabbbbbbaaab vg8aabbbbbbaaab cents8aabbbbbbaaab
theorem g8aabbbbbbaaa : At table 94 64 (13/1024) (7/512) r8aabbbbbbaaa := cutX (region := r8aabbbbbbaaa) g8aabbbbbbaaaa g8aabbbbbbaaab
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def r8aabbbbbbaaba : Panel := {r8aabbbbbbaab with xr := r8aabbbbbbaab.xl.mid r8aabbbbbbaab.xr}
noncomputable def hg8aabbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbbaaba : SqPack.T5.Cell19.CutGl.S39b44434665c70cd.fees.valid (13/1024) (7/512) r8aabbbbbbaaba = true := by rw [panel_eq (a := r8aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.S39b44434665c70cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39b44434665c70cd.valid
theorem cents8aabbbbbbaaba : SqPack.T5.Cell19.CutGl.S39b44434665c70cd.fees.pass 94 64 (select hg8aabbbbbbaaba hw) (select vg8aabbbbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbbbaaba : At table 94 64 (13/1024) (7/512) r8aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaba hg8aabbbbbbaaba vg8aabbbbbbaaba cents8aabbbbbbaaba
noncomputable def r8aabbbbbbaabb : Panel := {r8aabbbbbbaab with xl := r8aabbbbbbaab.xl.mid r8aabbbbbbaab.xr}
noncomputable def hg8aabbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8aabbbbbbaabb : SqPack.T5.Cell19.CutGl.Sf7d99457c7b4c94c.fees.valid (13/1024) (7/512) r8aabbbbbbaabb = true := by rw [panel_eq (a := r8aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sf7d99457c7b4c94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7d99457c7b4c94c.valid
theorem cents8aabbbbbbaabb : SqPack.T5.Cell19.CutGl.Sf7d99457c7b4c94c.fees.pass 94 64 (select hg8aabbbbbbaabb hw) (select vg8aabbbbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbbbaabb : At table 94 64 (13/1024) (7/512) r8aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaabb hg8aabbbbbbaabb vg8aabbbbbbaabb cents8aabbbbbbaabb
theorem g8aabbbbbbaab : At table 94 64 (13/1024) (7/512) r8aabbbbbbaab := cutX (region := r8aabbbbbbaab) g8aabbbbbbaaba g8aabbbbbbaabb
theorem g8aabbbbbbaa : At table 94 64 (13/1024) (7/512) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def hg8aabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbbbab : SqPack.T5.Cell19.CutGl.S2979769a0697363e.fees.valid (13/1024) (7/512) r8aabbbbbbab = true := by rw [panel_eq (a := r8aabbbbbbab) (b := SqPack.T5.Cell19.CutGl.S2979769a0697363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2979769a0697363e.valid
theorem cents8aabbbbbbab : SqPack.T5.Cell19.CutGl.S2979769a0697363e.fees.pass 94 64 (select hg8aabbbbbbab hw) (select vg8aabbbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbbab : At table 94 64 (13/1024) (7/512) r8aabbbbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbab hg8aabbbbbbab vg8aabbbbbbab cents8aabbbbbbab
theorem g8aabbbbbba : At table 94 64 (13/1024) (7/512) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbba : Panel := {r8aabbbbbbb with xr := r8aabbbbbbb.xl.mid r8aabbbbbbb.xr}
noncomputable def r8aabbbbbbbaa : Panel := {r8aabbbbbbba with yr := r8aabbbbbbba.yl.mid r8aabbbbbbba.yr}
noncomputable def r8aabbbbbbbaaa : Panel := {r8aabbbbbbbaa with xr := r8aabbbbbbbaa.xl.mid r8aabbbbbbbaa.xr}
noncomputable def hg8aabbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8aabbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sedf242b7b53f7c6b.fees.valid (13/1024) (7/512) r8aabbbbbbbaaa = true := by rw [panel_eq (a := r8aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sedf242b7b53f7c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedf242b7b53f7c6b.valid
theorem cents8aabbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sedf242b7b53f7c6b.fees.pass 94 64 (select hg8aabbbbbbbaaa hw) (select vg8aabbbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbbaaa : At table 94 64 (13/1024) (7/512) r8aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbaaa hg8aabbbbbbbaaa vg8aabbbbbbbaaa cents8aabbbbbbbaaa
noncomputable def r8aabbbbbbbaab : Panel := {r8aabbbbbbbaa with xl := r8aabbbbbbbaa.xl.mid r8aabbbbbbbaa.xr}
noncomputable def hg8aabbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbbbbaab : SqPack.T5.Cell19.CutGl.Sfa2147d4f2cdfbd7.fees.valid (13/1024) (7/512) r8aabbbbbbbaab = true := by rw [panel_eq (a := r8aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sfa2147d4f2cdfbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa2147d4f2cdfbd7.valid
theorem cents8aabbbbbbbaab : SqPack.T5.Cell19.CutGl.Sfa2147d4f2cdfbd7.fees.pass 94 64 (select hg8aabbbbbbbaab hw) (select vg8aabbbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbbaab : At table 94 64 (13/1024) (7/512) r8aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbaab hg8aabbbbbbbaab vg8aabbbbbbbaab cents8aabbbbbbbaab
theorem g8aabbbbbbbaa : At table 94 64 (13/1024) (7/512) r8aabbbbbbbaa := cutX (region := r8aabbbbbbbaa) g8aabbbbbbbaaa g8aabbbbbbbaab
noncomputable def r8aabbbbbbbab : Panel := {r8aabbbbbbba with yl := r8aabbbbbbba.yl.mid r8aabbbbbbba.yr}
noncomputable def hg8aabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbbbbab : SqPack.T5.Cell19.CutGl.S57de85bf4abc9da7.fees.valid (13/1024) (7/512) r8aabbbbbbbab = true := by rw [panel_eq (a := r8aabbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S57de85bf4abc9da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57de85bf4abc9da7.valid
theorem cents8aabbbbbbbab : SqPack.T5.Cell19.CutGl.S57de85bf4abc9da7.fees.pass 94 64 (select hg8aabbbbbbbab hw) (select vg8aabbbbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbbbab : At table 94 64 (13/1024) (7/512) r8aabbbbbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbab hg8aabbbbbbbab vg8aabbbbbbbab cents8aabbbbbbbab
theorem g8aabbbbbbba : At table 94 64 (13/1024) (7/512) r8aabbbbbbba := cutY (region := r8aabbbbbbba) g8aabbbbbbbaa g8aabbbbbbbab
noncomputable def r8aabbbbbbbb : Panel := {r8aabbbbbbb with xl := r8aabbbbbbb.xl.mid r8aabbbbbbb.xr}
noncomputable def hg8aabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8aabbbbbbbb : SqPack.T5.Cell19.CutGl.Saea94b6de9afe23e.fees.valid (13/1024) (7/512) r8aabbbbbbbb = true := by rw [panel_eq (a := r8aabbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Saea94b6de9afe23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saea94b6de9afe23e.valid
theorem cents8aabbbbbbbb : SqPack.T5.Cell19.CutGl.Saea94b6de9afe23e.fees.pass 94 64 (select hg8aabbbbbbbb hw) (select vg8aabbbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbbb : At table 94 64 (13/1024) (7/512) r8aabbbbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbb hg8aabbbbbbbb vg8aabbbbbbbb cents8aabbbbbbbb
theorem g8aabbbbbbb : At table 94 64 (13/1024) (7/512) r8aabbbbbbb := cutX (region := r8aabbbbbbb) g8aabbbbbbba g8aabbbbbbbb
theorem g8aabbbbbb : At table 94 64 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 94 64 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 94 64 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
#print axioms g8aabbbb
end SqPack.T5.Cell19.Cut94N64B1
