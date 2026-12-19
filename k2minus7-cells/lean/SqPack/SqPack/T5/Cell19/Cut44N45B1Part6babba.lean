import SqPack.T5.Cell19.Cut44N45B1Window
import SqPack.T5.Cell19.CutGf1481
import SqPack.T5.Cell19.CutGf1482
import SqPack.T5.Cell19.CutGf1483
import SqPack.T5.Cell19.CutGf1484
import SqPack.T5.Cell19.CutGf1485
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B1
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
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutGf.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutGf.S60c71abdc291bd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutGf.S60c71abdc291bd98.fees.pass 44 45 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 44 45 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6babbaaaab : SqPack.T5.Cell19.CutGf.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := by rw [panel_eq (a := r6babbaaaab) (b := SqPack.T5.Cell19.CutGf.S257e3f8873403b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Cell19.CutGf.S257e3f8873403b18.fees.pass 44 45 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 44 45 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 44 45 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGf.Sa8f9a4bea62d824f.fees.valid (3/128) (25/1024) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGf.Sa8f9a4bea62d824f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8f9a4bea62d824f.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGf.Sa8f9a4bea62d824f.fees.pass 44 45 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 44 45 (3/128) (25/1024) r6babbaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 44 45 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom6babbaabaaa : SqPack.T5.Cell19.CutGf.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := by rw [panel_eq (a := r6babbaabaaa) (b := SqPack.T5.Cell19.CutGf.S60d29c38db71c0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Cell19.CutGf.S60d29c38db71c0e4.fees.pass 44 45 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 44 45 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,2]]
theorem geom6babbaabaab : SqPack.T5.Cell19.CutGf.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := by rw [panel_eq (a := r6babbaabaab) (b := SqPack.T5.Cell19.CutGf.Sa3b82778367552d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Cell19.CutGf.Sa3b82778367552d0.fees.pass 44 45 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 44 45 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 44 45 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,1,0]]
theorem geom6babbaababaa : SqPack.T5.Cell19.CutGf.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := by rw [panel_eq (a := r6babbaababaa) (b := SqPack.T5.Cell19.CutGf.Sb4e384e000585f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Cell19.CutGf.Sb4e384e000585f5d.fees.pass 44 45 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 44 45 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def r6babbaabababa : Panel := {r6babbaababab with xr := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def hg6babbaabababa : List (List ℕ) := [[2,2],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,1,0]]
theorem geom6babbaabababa : SqPack.T5.Cell19.CutGf.S05a37a0dc983c5c8.fees.valid (3/128) (25/1024) r6babbaabababa = true := by rw [panel_eq (a := r6babbaabababa) (b := SqPack.T5.Cell19.CutGf.S05a37a0dc983c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05a37a0dc983c5c8.valid
theorem cents6babbaabababa : SqPack.T5.Cell19.CutGf.S05a37a0dc983c5c8.fees.pass 44 45 (select hg6babbaabababa hw) (select vg6babbaabababa vw) = true := by decide +kernel
theorem g6babbaabababa : At table 44 45 (3/128) (25/1024) r6babbaabababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababa hg6babbaabababa vg6babbaabababa cents6babbaabababa
noncomputable def r6babbaabababb : Panel := {r6babbaababab with xl := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababba : Panel := {r6babbaabababb with yr := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababba : List (List ℕ) := [[1,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6babbaabababba : SqPack.T5.Cell19.CutGf.S912ef91451bf4e17.fees.valid (3/128) (25/1024) r6babbaabababba = true := by rw [panel_eq (a := r6babbaabababba) (b := SqPack.T5.Cell19.CutGf.S912ef91451bf4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S912ef91451bf4e17.valid
theorem cents6babbaabababba : SqPack.T5.Cell19.CutGf.S912ef91451bf4e17.fees.pass 44 45 (select hg6babbaabababba hw) (select vg6babbaabababba vw) = true := by decide +kernel
theorem g6babbaabababba : At table 44 45 (3/128) (25/1024) r6babbaabababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababba hg6babbaabababba vg6babbaabababba cents6babbaabababba
noncomputable def r6babbaabababbb : Panel := {r6babbaabababb with yl := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababbb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6babbaabababbb : SqPack.T5.Cell19.CutGf.S16c107cc4a83aa81.fees.valid (3/128) (25/1024) r6babbaabababbb = true := by rw [panel_eq (a := r6babbaabababbb) (b := SqPack.T5.Cell19.CutGf.S16c107cc4a83aa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16c107cc4a83aa81.valid
theorem cents6babbaabababbb : SqPack.T5.Cell19.CutGf.S16c107cc4a83aa81.fees.pass 44 45 (select hg6babbaabababbb hw) (select vg6babbaabababbb vw) = true := by decide +kernel
theorem g6babbaabababbb : At table 44 45 (3/128) (25/1024) r6babbaabababbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbb hg6babbaabababbb vg6babbaabababbb cents6babbaabababbb
theorem g6babbaabababb : At table 44 45 (3/128) (25/1024) r6babbaabababb := cutY (region := r6babbaabababb) g6babbaabababba g6babbaabababbb
theorem g6babbaababab : At table 44 45 (3/128) (25/1024) r6babbaababab := cutX (region := r6babbaababab) g6babbaabababa g6babbaabababb
theorem g6babbaababa : At table 44 45 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6babbaababba : SqPack.T5.Cell19.CutGf.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := by rw [panel_eq (a := r6babbaababba) (b := SqPack.T5.Cell19.CutGf.Saac7d927c0bbf14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Cell19.CutGf.Saac7d927c0bbf14f.fees.pass 44 45 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 44 45 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaaa : Panel := {r6babbaababbbaa with xr := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def r6babbaababbbaaaa : Panel := {r6babbaababbbaaa with yr := r6babbaababbbaaa.yl.mid r6babbaababbbaaa.yr}
noncomputable def hg6babbaababbbaaaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6babbaababbbaaaa : SqPack.T5.Cell19.CutGf.S28e1418358e0530a.fees.valid (3/128) (25/1024) r6babbaababbbaaaa = true := by rw [panel_eq (a := r6babbaababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S28e1418358e0530a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28e1418358e0530a.valid
theorem cents6babbaababbbaaaa : SqPack.T5.Cell19.CutGf.S28e1418358e0530a.fees.pass 44 45 (select hg6babbaababbbaaaa hw) (select vg6babbaababbbaaaa vw) = true := by decide +kernel
theorem g6babbaababbbaaaa : At table 44 45 (3/128) (25/1024) r6babbaababbbaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaaaa hg6babbaababbbaaaa vg6babbaababbbaaaa cents6babbaababbbaaaa
noncomputable def r6babbaababbbaaab : Panel := {r6babbaababbbaaa with yl := r6babbaababbbaaa.yl.mid r6babbaababbbaaa.yr}
noncomputable def r6babbaababbbaaaba : Panel := {r6babbaababbbaaab with xr := r6babbaababbbaaab.xl.mid r6babbaababbbaaab.xr}
noncomputable def hg6babbaababbbaaaba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babbaababbbaaaba : SqPack.T5.Cell19.CutGf.S6d77e2083cc39fba.fees.valid (3/128) (25/1024) r6babbaababbbaaaba = true := by rw [panel_eq (a := r6babbaababbbaaaba) (b := SqPack.T5.Cell19.CutGf.S6d77e2083cc39fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d77e2083cc39fba.valid
theorem cents6babbaababbbaaaba : SqPack.T5.Cell19.CutGf.S6d77e2083cc39fba.fees.pass 44 45 (select hg6babbaababbbaaaba hw) (select vg6babbaababbbaaaba vw) = true := by decide +kernel
theorem g6babbaababbbaaaba : At table 44 45 (3/128) (25/1024) r6babbaababbbaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaaaba hg6babbaababbbaaaba vg6babbaababbbaaaba cents6babbaababbbaaaba
noncomputable def r6babbaababbbaaabb : Panel := {r6babbaababbbaaab with xl := r6babbaababbbaaab.xl.mid r6babbaababbbaaab.xr}
noncomputable def hg6babbaababbbaaabb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6babbaababbbaaabb : SqPack.T5.Cell19.CutGf.Sd2f69839789867e2.fees.valid (3/128) (25/1024) r6babbaababbbaaabb = true := by rw [panel_eq (a := r6babbaababbbaaabb) (b := SqPack.T5.Cell19.CutGf.Sd2f69839789867e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2f69839789867e2.valid
theorem cents6babbaababbbaaabb : SqPack.T5.Cell19.CutGf.Sd2f69839789867e2.fees.pass 44 45 (select hg6babbaababbbaaabb hw) (select vg6babbaababbbaaabb vw) = true := by decide +kernel
theorem g6babbaababbbaaabb : At table 44 45 (3/128) (25/1024) r6babbaababbbaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaaabb hg6babbaababbbaaabb vg6babbaababbbaaabb cents6babbaababbbaaabb
theorem g6babbaababbbaaab : At table 44 45 (3/128) (25/1024) r6babbaababbbaaab := cutX (region := r6babbaababbbaaab) g6babbaababbbaaaba g6babbaababbbaaabb
theorem g6babbaababbbaaa : At table 44 45 (3/128) (25/1024) r6babbaababbbaaa := cutY (region := r6babbaababbbaaa) g6babbaababbbaaaa g6babbaababbbaaab
noncomputable def r6babbaababbbaab : Panel := {r6babbaababbbaa with xl := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def hg6babbaababbbaab : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6babbaababbbaab : SqPack.T5.Cell19.CutGf.S3de6ba6ec5440572.fees.valid (3/128) (25/1024) r6babbaababbbaab = true := by rw [panel_eq (a := r6babbaababbbaab) (b := SqPack.T5.Cell19.CutGf.S3de6ba6ec5440572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3de6ba6ec5440572.valid
theorem cents6babbaababbbaab : SqPack.T5.Cell19.CutGf.S3de6ba6ec5440572.fees.pass 44 45 (select hg6babbaababbbaab hw) (select vg6babbaababbbaab vw) = true := by decide +kernel
theorem g6babbaababbbaab : At table 44 45 (3/128) (25/1024) r6babbaababbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaab hg6babbaababbbaab vg6babbaababbbaab cents6babbaababbbaab
theorem g6babbaababbbaa : At table 44 45 (3/128) (25/1024) r6babbaababbbaa := cutX (region := r6babbaababbbaa) g6babbaababbbaaa g6babbaababbbaab
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbab : List (List ℕ) := [[1,0,0,0,0],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6babbaababbbab : SqPack.T5.Cell19.CutGf.S403d7ecccb3d7b6d.fees.valid (3/128) (25/1024) r6babbaababbbab = true := by rw [panel_eq (a := r6babbaababbbab) (b := SqPack.T5.Cell19.CutGf.S403d7ecccb3d7b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403d7ecccb3d7b6d.valid
theorem cents6babbaababbbab : SqPack.T5.Cell19.CutGf.S403d7ecccb3d7b6d.fees.pass 44 45 (select hg6babbaababbbab hw) (select vg6babbaababbbab vw) = true := by decide +kernel
theorem g6babbaababbbab : At table 44 45 (3/128) (25/1024) r6babbaababbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbab hg6babbaababbbab vg6babbaababbbab cents6babbaababbbab
theorem g6babbaababbba : At table 44 45 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6babbaababbbb : SqPack.T5.Cell19.CutGf.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := by rw [panel_eq (a := r6babbaababbbb) (b := SqPack.T5.Cell19.CutGf.S191719f55b086003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Cell19.CutGf.S191719f55b086003.fees.pass 44 45 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 44 45 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 44 45 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 44 45 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 44 45 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 44 45 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1]]
theorem geom6babbaabba : SqPack.T5.Cell19.CutGf.S753fd6d87e8262c7.fees.valid (3/128) (25/1024) r6babbaabba = true := by rw [panel_eq (a := r6babbaabba) (b := SqPack.T5.Cell19.CutGf.S753fd6d87e8262c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S753fd6d87e8262c7.valid
theorem cents6babbaabba : SqPack.T5.Cell19.CutGf.S753fd6d87e8262c7.fees.pass 44 45 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 44 45 (3/128) (25/1024) r6babbaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6babbaabbbaa : SqPack.T5.Cell19.CutGf.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := by rw [panel_eq (a := r6babbaabbbaa) (b := SqPack.T5.Cell19.CutGf.Se64797e217dd4301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Cell19.CutGf.Se64797e217dd4301.fees.pass 44 45 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 44 45 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabaa : Panel := {r6babbaabbbaba with yr := r6babbaabbbaba.yl.mid r6babbaabbbaba.yr}
noncomputable def hg6babbaabbbabaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6babbaabbbabaa : SqPack.T5.Cell19.CutGf.S6fc34b62318ff05e.fees.valid (3/128) (25/1024) r6babbaabbbabaa = true := by rw [panel_eq (a := r6babbaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S6fc34b62318ff05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fc34b62318ff05e.valid
theorem cents6babbaabbbabaa : SqPack.T5.Cell19.CutGf.S6fc34b62318ff05e.fees.pass 44 45 (select hg6babbaabbbabaa hw) (select vg6babbaabbbabaa vw) = true := by decide +kernel
theorem g6babbaabbbabaa : At table 44 45 (3/128) (25/1024) r6babbaabbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabaa hg6babbaabbbabaa vg6babbaabbbabaa cents6babbaabbbabaa
noncomputable def r6babbaabbbabab : Panel := {r6babbaabbbaba with yl := r6babbaabbbaba.yl.mid r6babbaabbbaba.yr}
noncomputable def hg6babbaabbbabab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6babbaabbbabab : SqPack.T5.Cell19.CutGf.S7d229c0d10845e2e.fees.valid (3/128) (25/1024) r6babbaabbbabab = true := by rw [panel_eq (a := r6babbaabbbabab) (b := SqPack.T5.Cell19.CutGf.S7d229c0d10845e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d229c0d10845e2e.valid
theorem cents6babbaabbbabab : SqPack.T5.Cell19.CutGf.S7d229c0d10845e2e.fees.pass 44 45 (select hg6babbaabbbabab hw) (select vg6babbaabbbabab vw) = true := by decide +kernel
theorem g6babbaabbbabab : At table 44 45 (3/128) (25/1024) r6babbaabbbabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabab hg6babbaabbbabab vg6babbaabbbabab cents6babbaabbbabab
theorem g6babbaabbbaba : At table 44 45 (3/128) (25/1024) r6babbaabbbaba := cutY (region := r6babbaabbbaba) g6babbaabbbabaa g6babbaabbbabab
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabba : Panel := {r6babbaabbbabb with yr := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def hg6babbaabbbabba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6babbaabbbabba : SqPack.T5.Cell19.CutGf.Sd120cc70b5c20a24.fees.valid (3/128) (25/1024) r6babbaabbbabba = true := by rw [panel_eq (a := r6babbaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sd120cc70b5c20a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd120cc70b5c20a24.valid
theorem cents6babbaabbbabba : SqPack.T5.Cell19.CutGf.Sd120cc70b5c20a24.fees.pass 44 45 (select hg6babbaabbbabba hw) (select vg6babbaabbbabba vw) = true := by decide +kernel
theorem g6babbaabbbabba : At table 44 45 (3/128) (25/1024) r6babbaabbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabba hg6babbaabbbabba vg6babbaabbbabba cents6babbaabbbabba
noncomputable def r6babbaabbbabbb : Panel := {r6babbaabbbabb with yl := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def r6babbaabbbabbba : Panel := {r6babbaabbbabbb with xr := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def r6babbaabbbabbbaa : Panel := {r6babbaabbbabbba with yr := r6babbaabbbabbba.yl.mid r6babbaabbbabbba.yr}
noncomputable def r6babbaabbbabbbaaa : Panel := {r6babbaabbbabbbaa with xr := r6babbaabbbabbbaa.xl.mid r6babbaabbbabbbaa.xr}
noncomputable def hg6babbaabbbabbbaaa : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6babbaabbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf04e4464c374e346.fees.valid (3/128) (25/1024) r6babbaabbbabbbaaa = true := by rw [panel_eq (a := r6babbaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf04e4464c374e346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf04e4464c374e346.valid
theorem cents6babbaabbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf04e4464c374e346.fees.pass 44 45 (select hg6babbaabbbabbbaaa hw) (select vg6babbaabbbabbbaaa vw) = true := by decide +kernel
theorem g6babbaabbbabbbaaa : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbaaa hg6babbaabbbabbbaaa vg6babbaabbbabbbaaa cents6babbaabbbabbbaaa
noncomputable def r6babbaabbbabbbaab : Panel := {r6babbaabbbabbbaa with xl := r6babbaabbbabbbaa.xl.mid r6babbaabbbabbbaa.xr}
noncomputable def hg6babbaabbbabbbaab : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6babbaabbbabbbaab : SqPack.T5.Cell19.CutGf.S3f99d9d7fae796b5.fees.valid (3/128) (25/1024) r6babbaabbbabbbaab = true := by rw [panel_eq (a := r6babbaabbbabbbaab) (b := SqPack.T5.Cell19.CutGf.S3f99d9d7fae796b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f99d9d7fae796b5.valid
theorem cents6babbaabbbabbbaab : SqPack.T5.Cell19.CutGf.S3f99d9d7fae796b5.fees.pass 44 45 (select hg6babbaabbbabbbaab hw) (select vg6babbaabbbabbbaab vw) = true := by decide +kernel
theorem g6babbaabbbabbbaab : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbaab hg6babbaabbbabbbaab vg6babbaabbbabbbaab cents6babbaabbbabbbaab
theorem g6babbaabbbabbbaa : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbaa := cutX (region := r6babbaabbbabbbaa) g6babbaabbbabbbaaa g6babbaabbbabbbaab
noncomputable def r6babbaabbbabbbab : Panel := {r6babbaabbbabbba with yl := r6babbaabbbabbba.yl.mid r6babbaabbbabbba.yr}
noncomputable def hg6babbaabbbabbbab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6babbaabbbabbbab : SqPack.T5.Cell19.CutGf.Sd5530453d944983a.fees.valid (3/128) (25/1024) r6babbaabbbabbbab = true := by rw [panel_eq (a := r6babbaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.Sd5530453d944983a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5530453d944983a.valid
theorem cents6babbaabbbabbbab : SqPack.T5.Cell19.CutGf.Sd5530453d944983a.fees.pass 44 45 (select hg6babbaabbbabbbab hw) (select vg6babbaabbbabbbab vw) = true := by decide +kernel
theorem g6babbaabbbabbbab : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbab hg6babbaabbbabbbab vg6babbaabbbabbbab cents6babbaabbbabbbab
theorem g6babbaabbbabbba : At table 44 45 (3/128) (25/1024) r6babbaabbbabbba := cutY (region := r6babbaabbbabbba) g6babbaabbbabbbaa g6babbaabbbabbbab
noncomputable def r6babbaabbbabbbb : Panel := {r6babbaabbbabbb with xl := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbbb : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabbbabbbb : SqPack.T5.Cell19.CutGf.S96880975ca8bf8d7.fees.valid (3/128) (25/1024) r6babbaabbbabbbb = true := by rw [panel_eq (a := r6babbaabbbabbbb) (b := SqPack.T5.Cell19.CutGf.S96880975ca8bf8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96880975ca8bf8d7.valid
theorem cents6babbaabbbabbbb : SqPack.T5.Cell19.CutGf.S96880975ca8bf8d7.fees.pass 44 45 (select hg6babbaabbbabbbb hw) (select vg6babbaabbbabbbb vw) = true := by decide +kernel
theorem g6babbaabbbabbbb : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbb hg6babbaabbbabbbb vg6babbaabbbabbbb cents6babbaabbbabbbb
theorem g6babbaabbbabbb : At table 44 45 (3/128) (25/1024) r6babbaabbbabbb := cutX (region := r6babbaabbbabbb) g6babbaabbbabbba g6babbaabbbabbbb
theorem g6babbaabbbabb : At table 44 45 (3/128) (25/1024) r6babbaabbbabb := cutY (region := r6babbaabbbabb) g6babbaabbbabba g6babbaabbbabbb
theorem g6babbaabbbab : At table 44 45 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 44 45 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutGf.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutGf.S7dbda4699770c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutGf.S7dbda4699770c699.fees.pass 44 45 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 44 45 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 44 45 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 44 45 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 44 45 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 44 45 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGf.Sfae99161c255bf15.fees.valid (3/128) (25/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGf.Sfae99161c255bf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfae99161c255bf15.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGf.Sfae99161c255bf15.fees.pass 44 45 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 44 45 (3/128) (25/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabbaa : SqPack.T5.Cell19.CutGf.S91857b74e5126d91.fees.valid (3/128) (25/1024) r6babbabbaa = true := by rw [panel_eq (a := r6babbabbaa) (b := SqPack.T5.Cell19.CutGf.S91857b74e5126d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91857b74e5126d91.valid
theorem cents6babbabbaa : SqPack.T5.Cell19.CutGf.S91857b74e5126d91.fees.pass 44 45 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 44 45 (3/128) (25/1024) r6babbabbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def hg6babbabbabaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabbabaa : SqPack.T5.Cell19.CutGf.S3d807c7518b5cfa9.fees.valid (3/128) (25/1024) r6babbabbabaa = true := by rw [panel_eq (a := r6babbabbabaa) (b := SqPack.T5.Cell19.CutGf.S3d807c7518b5cfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d807c7518b5cfa9.valid
theorem cents6babbabbabaa : SqPack.T5.Cell19.CutGf.S3d807c7518b5cfa9.fees.pass 44 45 (select hg6babbabbabaa hw) (select vg6babbabbabaa vw) = true := by decide +kernel
theorem g6babbabbabaa : At table 44 45 (3/128) (25/1024) r6babbabbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaa hg6babbabbabaa vg6babbabbabaa cents6babbabbabaa
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babbabbababa : SqPack.T5.Cell19.CutGf.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := by rw [panel_eq (a := r6babbabbababa) (b := SqPack.T5.Cell19.CutGf.S05504aedc9229a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Cell19.CutGf.S05504aedc9229a2f.fees.pass 44 45 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 44 45 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Cell19.CutGf.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := by rw [panel_eq (a := r6babbabbababb) (b := SqPack.T5.Cell19.CutGf.S3de7f3ee226cc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Cell19.CutGf.S3de7f3ee226cc142.fees.pass 44 45 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 44 45 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 44 45 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 44 45 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Cell19.CutGf.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := by rw [panel_eq (a := r6babbabbabb) (b := SqPack.T5.Cell19.CutGf.Se90348d4bcf787bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Cell19.CutGf.Se90348d4bcf787bb.fees.pass 44 45 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 44 45 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 44 45 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 44 45 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,1,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Cell19.CutGf.Sb74f0579820a420a.fees.valid (3/128) (25/1024) r6babbabbba = true := by rw [panel_eq (a := r6babbabbba) (b := SqPack.T5.Cell19.CutGf.Sb74f0579820a420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb74f0579820a420a.valid
theorem cents6babbabbba : SqPack.T5.Cell19.CutGf.Sb74f0579820a420a.fees.pass 44 45 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 44 45 (3/128) (25/1024) r6babbabbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabbbb : SqPack.T5.Cell19.CutGf.S2c2a68daad8c1ec7.fees.valid (3/128) (25/1024) r6babbabbbb = true := by rw [panel_eq (a := r6babbabbbb) (b := SqPack.T5.Cell19.CutGf.S2c2a68daad8c1ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2a68daad8c1ec7.valid
theorem cents6babbabbbb : SqPack.T5.Cell19.CutGf.S2c2a68daad8c1ec7.fees.pass 44 45 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 44 45 (3/128) (25/1024) r6babbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 44 45 (3/128) (25/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 44 45 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 44 45 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 44 45 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 44 45 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell19.Cut44N45B1
