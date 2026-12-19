import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1293
import SqPack.T5.Cell19.CutGi1294
import SqPack.T5.Cell19.CutGi1295
import SqPack.T5.Cell19.CutGi1296
import SqPack.T5.Cell19.CutGi1297
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutGi.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutGi.S60c71abdc291bd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutGi.S60c71abdc291bd98.fees.pass 74 15 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 74 15 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaaaab : SqPack.T5.Cell19.CutGi.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := by rw [panel_eq (a := r6babbaaaab) (b := SqPack.T5.Cell19.CutGi.S257e3f8873403b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Cell19.CutGi.S257e3f8873403b18.fees.pass 74 15 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 74 15 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 74 15 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with xr := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaaabaa : SqPack.T5.Cell19.CutGi.S242f7e5f7528cf7f.fees.valid (3/128) (25/1024) r6babbaaabaa = true := by rw [panel_eq (a := r6babbaaabaa) (b := SqPack.T5.Cell19.CutGi.S242f7e5f7528cf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S242f7e5f7528cf7f.valid
theorem cents6babbaaabaa : SqPack.T5.Cell19.CutGi.S242f7e5f7528cf7f.fees.pass 74 15 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 74 15 (3/128) (25/1024) r6babbaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with xl := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbaaabab : SqPack.T5.Cell19.CutGi.Sacc58e4c2ef4e549.fees.valid (3/128) (25/1024) r6babbaaabab = true := by rw [panel_eq (a := r6babbaaabab) (b := SqPack.T5.Cell19.CutGi.Sacc58e4c2ef4e549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacc58e4c2ef4e549.valid
theorem cents6babbaaabab : SqPack.T5.Cell19.CutGi.Sacc58e4c2ef4e549.fees.pass 74 15 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 74 15 (3/128) (25/1024) r6babbaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 74 15 (3/128) (25/1024) r6babbaaaba := cutX (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaaabba : SqPack.T5.Cell19.CutGi.S3e5bb9e8f163c1a7.fees.valid (3/128) (25/1024) r6babbaaabba = true := by rw [panel_eq (a := r6babbaaabba) (b := SqPack.T5.Cell19.CutGi.S3e5bb9e8f163c1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e5bb9e8f163c1a7.valid
theorem cents6babbaaabba : SqPack.T5.Cell19.CutGi.S3e5bb9e8f163c1a7.fees.pass 74 15 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 74 15 (3/128) (25/1024) r6babbaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbaaabbb : SqPack.T5.Cell19.CutGi.S2ab22b21f633b27f.fees.valid (3/128) (25/1024) r6babbaaabbb = true := by rw [panel_eq (a := r6babbaaabbb) (b := SqPack.T5.Cell19.CutGi.S2ab22b21f633b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab22b21f633b27f.valid
theorem cents6babbaaabbb : SqPack.T5.Cell19.CutGi.S2ab22b21f633b27f.fees.pass 74 15 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 74 15 (3/128) (25/1024) r6babbaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 74 15 (3/128) (25/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 74 15 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 74 15 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabaaa : SqPack.T5.Cell19.CutGi.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := by rw [panel_eq (a := r6babbaabaaa) (b := SqPack.T5.Cell19.CutGi.S60d29c38db71c0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Cell19.CutGi.S60d29c38db71c0e4.fees.pass 74 15 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 74 15 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def r6babbaabaaba : Panel := {r6babbaabaab with yr := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def hg6babbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabaaba : SqPack.T5.Cell19.CutGi.S244e94a8f42654a7.fees.valid (3/128) (25/1024) r6babbaabaaba = true := by rw [panel_eq (a := r6babbaabaaba) (b := SqPack.T5.Cell19.CutGi.S244e94a8f42654a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S244e94a8f42654a7.valid
theorem cents6babbaabaaba : SqPack.T5.Cell19.CutGi.S244e94a8f42654a7.fees.pass 74 15 (select hg6babbaabaaba hw) (select vg6babbaabaaba vw) = true := by decide +kernel
theorem g6babbaabaaba : At table 74 15 (3/128) (25/1024) r6babbaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaba hg6babbaabaaba vg6babbaabaaba cents6babbaabaaba
noncomputable def r6babbaabaabb : Panel := {r6babbaabaab with yl := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def hg6babbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbaabaabb : SqPack.T5.Cell19.CutGi.S6a58717043c2ab7d.fees.valid (3/128) (25/1024) r6babbaabaabb = true := by rw [panel_eq (a := r6babbaabaabb) (b := SqPack.T5.Cell19.CutGi.S6a58717043c2ab7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a58717043c2ab7d.valid
theorem cents6babbaabaabb : SqPack.T5.Cell19.CutGi.S6a58717043c2ab7d.fees.pass 74 15 (select hg6babbaabaabb hw) (select vg6babbaabaabb vw) = true := by decide +kernel
theorem g6babbaabaabb : At table 74 15 (3/128) (25/1024) r6babbaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabb hg6babbaabaabb vg6babbaabaabb cents6babbaabaabb
theorem g6babbaabaab : At table 74 15 (3/128) (25/1024) r6babbaabaab := cutY (region := r6babbaabaab) g6babbaabaaba g6babbaabaabb
theorem g6babbaabaa : At table 74 15 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaababaa : SqPack.T5.Cell19.CutGi.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := by rw [panel_eq (a := r6babbaababaa) (b := SqPack.T5.Cell19.CutGi.Sb4e384e000585f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Cell19.CutGi.Sb4e384e000585f5d.fees.pass 74 15 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 74 15 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def r6babbaabababa : Panel := {r6babbaababab with xr := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababaa : Panel := {r6babbaabababa with yr := r6babbaabababa.yl.mid r6babbaabababa.yr}
noncomputable def hg6babbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbaabababaa : SqPack.T5.Cell19.CutGi.Sdfa8fc1680e253fa.fees.valid (3/128) (25/1024) r6babbaabababaa = true := by rw [panel_eq (a := r6babbaabababaa) (b := SqPack.T5.Cell19.CutGi.Sdfa8fc1680e253fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfa8fc1680e253fa.valid
theorem cents6babbaabababaa : SqPack.T5.Cell19.CutGi.Sdfa8fc1680e253fa.fees.pass 74 15 (select hg6babbaabababaa hw) (select vg6babbaabababaa vw) = true := by decide +kernel
theorem g6babbaabababaa : At table 74 15 (3/128) (25/1024) r6babbaabababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababaa hg6babbaabababaa vg6babbaabababaa cents6babbaabababaa
noncomputable def r6babbaabababab : Panel := {r6babbaabababa with yl := r6babbaabababa.yl.mid r6babbaabababa.yr}
noncomputable def r6babbaababababa : Panel := {r6babbaabababab with xr := r6babbaabababab.xl.mid r6babbaabababab.xr}
noncomputable def hg6babbaababababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaababababa : SqPack.T5.Cell19.CutGi.Sacc4437a49b4ddd8.fees.valid (3/128) (25/1024) r6babbaababababa = true := by rw [panel_eq (a := r6babbaababababa) (b := SqPack.T5.Cell19.CutGi.Sacc4437a49b4ddd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacc4437a49b4ddd8.valid
theorem cents6babbaababababa : SqPack.T5.Cell19.CutGi.Sacc4437a49b4ddd8.fees.pass 74 15 (select hg6babbaababababa hw) (select vg6babbaababababa vw) = true := by decide +kernel
theorem g6babbaababababa : At table 74 15 (3/128) (25/1024) r6babbaababababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababababa hg6babbaababababa vg6babbaababababa cents6babbaababababa
noncomputable def r6babbaababababb : Panel := {r6babbaabababab with xl := r6babbaabababab.xl.mid r6babbaabababab.xr}
noncomputable def r6babbaababababba : Panel := {r6babbaababababb with yr := r6babbaababababb.yl.mid r6babbaababababb.yr}
noncomputable def hg6babbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaababababba : SqPack.T5.Cell19.CutGi.Sf51edbfd379f4bd2.fees.valid (3/128) (25/1024) r6babbaababababba = true := by rw [panel_eq (a := r6babbaababababba) (b := SqPack.T5.Cell19.CutGi.Sf51edbfd379f4bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf51edbfd379f4bd2.valid
theorem cents6babbaababababba : SqPack.T5.Cell19.CutGi.Sf51edbfd379f4bd2.fees.pass 74 15 (select hg6babbaababababba hw) (select vg6babbaababababba vw) = true := by decide +kernel
theorem g6babbaababababba : At table 74 15 (3/128) (25/1024) r6babbaababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababababba hg6babbaababababba vg6babbaababababba cents6babbaababababba
noncomputable def r6babbaababababbb : Panel := {r6babbaababababb with yl := r6babbaababababb.yl.mid r6babbaababababb.yr}
noncomputable def r6babbaababababbba : Panel := {r6babbaababababbb with xr := r6babbaababababbb.xl.mid r6babbaababababbb.xr}
noncomputable def hg6babbaababababbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,1],[7,5,0,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0]]
theorem geom6babbaababababbba : SqPack.T5.Cell19.CutGi.S519329a711fa9a73.fees.valid (3/128) (25/1024) r6babbaababababbba = true := by rw [panel_eq (a := r6babbaababababbba) (b := SqPack.T5.Cell19.CutGi.S519329a711fa9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S519329a711fa9a73.valid
theorem cents6babbaababababbba : SqPack.T5.Cell19.CutGi.S519329a711fa9a73.fees.pass 74 15 (select hg6babbaababababbba hw) (select vg6babbaababababbba vw) = true := by decide +kernel
theorem g6babbaababababbba : At table 74 15 (3/128) (25/1024) r6babbaababababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababababbba hg6babbaababababbba vg6babbaababababbba cents6babbaababababbba
noncomputable def r6babbaababababbbb : Panel := {r6babbaababababbb with xl := r6babbaababababbb.xl.mid r6babbaababababbb.xr}
noncomputable def r6babbaababababbbba : Panel := {r6babbaababababbbb with yr := r6babbaababababbbb.yl.mid r6babbaababababbbb.yr}
noncomputable def hg6babbaababababbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaababababbbba : SqPack.T5.Cell19.CutGi.S1bbb9dfc9441e2b4.fees.valid (3/128) (25/1024) r6babbaababababbbba = true := by rw [panel_eq (a := r6babbaababababbbba) (b := SqPack.T5.Cell19.CutGi.S1bbb9dfc9441e2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bbb9dfc9441e2b4.valid
theorem cents6babbaababababbbba : SqPack.T5.Cell19.CutGi.S1bbb9dfc9441e2b4.fees.pass 74 15 (select hg6babbaababababbbba hw) (select vg6babbaababababbbba vw) = true := by decide +kernel
theorem g6babbaababababbbba : At table 74 15 (3/128) (25/1024) r6babbaababababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababababbbba hg6babbaababababbbba vg6babbaababababbbba cents6babbaababababbbba
noncomputable def r6babbaababababbbbb : Panel := {r6babbaababababbbb with yl := r6babbaababababbbb.yl.mid r6babbaababababbbb.yr}
noncomputable def hg6babbaababababbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbaababababbbbb : SqPack.T5.Cell19.CutGi.Sdc6fd9e457811fdb.fees.valid (3/128) (25/1024) r6babbaababababbbbb = true := by rw [panel_eq (a := r6babbaababababbbbb) (b := SqPack.T5.Cell19.CutGi.Sdc6fd9e457811fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc6fd9e457811fdb.valid
theorem cents6babbaababababbbbb : SqPack.T5.Cell19.CutGi.Sdc6fd9e457811fdb.fees.pass 74 15 (select hg6babbaababababbbbb hw) (select vg6babbaababababbbbb vw) = true := by decide +kernel
theorem g6babbaababababbbbb : At table 74 15 (3/128) (25/1024) r6babbaababababbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababababbbbb hg6babbaababababbbbb vg6babbaababababbbbb cents6babbaababababbbbb
theorem g6babbaababababbbb : At table 74 15 (3/128) (25/1024) r6babbaababababbbb := cutY (region := r6babbaababababbbb) g6babbaababababbbba g6babbaababababbbbb
theorem g6babbaababababbb : At table 74 15 (3/128) (25/1024) r6babbaababababbb := cutX (region := r6babbaababababbb) g6babbaababababbba g6babbaababababbbb
theorem g6babbaababababb : At table 74 15 (3/128) (25/1024) r6babbaababababb := cutY (region := r6babbaababababb) g6babbaababababba g6babbaababababbb
theorem g6babbaabababab : At table 74 15 (3/128) (25/1024) r6babbaabababab := cutX (region := r6babbaabababab) g6babbaababababa g6babbaababababb
theorem g6babbaabababa : At table 74 15 (3/128) (25/1024) r6babbaabababa := cutY (region := r6babbaabababa) g6babbaabababaa g6babbaabababab
noncomputable def r6babbaabababb : Panel := {r6babbaababab with xl := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababba : Panel := {r6babbaabababb with yr := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaabababba : SqPack.T5.Cell19.CutGi.S912ef91451bf4e17.fees.valid (3/128) (25/1024) r6babbaabababba = true := by rw [panel_eq (a := r6babbaabababba) (b := SqPack.T5.Cell19.CutGi.S912ef91451bf4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S912ef91451bf4e17.valid
theorem cents6babbaabababba : SqPack.T5.Cell19.CutGi.S912ef91451bf4e17.fees.pass 74 15 (select hg6babbaabababba hw) (select vg6babbaabababba vw) = true := by decide +kernel
theorem g6babbaabababba : At table 74 15 (3/128) (25/1024) r6babbaabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababba hg6babbaabababba vg6babbaabababba cents6babbaabababba
noncomputable def r6babbaabababbb : Panel := {r6babbaabababb with yl := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def r6babbaabababbba : Panel := {r6babbaabababbb with xr := r6babbaabababbb.xl.mid r6babbaabababbb.xr}
noncomputable def r6babbaabababbbaa : Panel := {r6babbaabababbba with yr := r6babbaabababbba.yl.mid r6babbaabababbba.yr}
noncomputable def hg6babbaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabababbbaa : SqPack.T5.Cell19.CutGi.Se27c0f1ac430bbc9.fees.valid (3/128) (25/1024) r6babbaabababbbaa = true := by rw [panel_eq (a := r6babbaabababbbaa) (b := SqPack.T5.Cell19.CutGi.Se27c0f1ac430bbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se27c0f1ac430bbc9.valid
theorem cents6babbaabababbbaa : SqPack.T5.Cell19.CutGi.Se27c0f1ac430bbc9.fees.pass 74 15 (select hg6babbaabababbbaa hw) (select vg6babbaabababbbaa vw) = true := by decide +kernel
theorem g6babbaabababbbaa : At table 74 15 (3/128) (25/1024) r6babbaabababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbaa hg6babbaabababbbaa vg6babbaabababbbaa cents6babbaabababbbaa
noncomputable def r6babbaabababbbab : Panel := {r6babbaabababbba with yl := r6babbaabababbba.yl.mid r6babbaabababbba.yr}
noncomputable def r6babbaabababbbaba : Panel := {r6babbaabababbbab with xr := r6babbaabababbbab.xl.mid r6babbaabababbbab.xr}
noncomputable def r6babbaabababbbabaa : Panel := {r6babbaabababbbaba with yr := r6babbaabababbbaba.yl.mid r6babbaabababbbaba.yr}
noncomputable def hg6babbaabababbbabaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaabababbbabaa : SqPack.T5.Cell19.CutGi.S0f667100e3e49430.fees.valid (3/128) (25/1024) r6babbaabababbbabaa = true := by rw [panel_eq (a := r6babbaabababbbabaa) (b := SqPack.T5.Cell19.CutGi.S0f667100e3e49430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f667100e3e49430.valid
theorem cents6babbaabababbbabaa : SqPack.T5.Cell19.CutGi.S0f667100e3e49430.fees.pass 74 15 (select hg6babbaabababbbabaa hw) (select vg6babbaabababbbabaa vw) = true := by decide +kernel
theorem g6babbaabababbbabaa : At table 74 15 (3/128) (25/1024) r6babbaabababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbabaa hg6babbaabababbbabaa vg6babbaabababbbabaa cents6babbaabababbbabaa
noncomputable def r6babbaabababbbabab : Panel := {r6babbaabababbbaba with yl := r6babbaabababbbaba.yl.mid r6babbaabababbbaba.yr}
noncomputable def hg6babbaabababbbabab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbaabababbbabab : SqPack.T5.Cell19.CutGi.S6cd46b89347cec42.fees.valid (3/128) (25/1024) r6babbaabababbbabab = true := by rw [panel_eq (a := r6babbaabababbbabab) (b := SqPack.T5.Cell19.CutGi.S6cd46b89347cec42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cd46b89347cec42.valid
theorem cents6babbaabababbbabab : SqPack.T5.Cell19.CutGi.S6cd46b89347cec42.fees.pass 74 15 (select hg6babbaabababbbabab hw) (select vg6babbaabababbbabab vw) = true := by decide +kernel
theorem g6babbaabababbbabab : At table 74 15 (3/128) (25/1024) r6babbaabababbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbabab hg6babbaabababbbabab vg6babbaabababbbabab cents6babbaabababbbabab
theorem g6babbaabababbbaba : At table 74 15 (3/128) (25/1024) r6babbaabababbbaba := cutY (region := r6babbaabababbbaba) g6babbaabababbbabaa g6babbaabababbbabab
noncomputable def r6babbaabababbbabb : Panel := {r6babbaabababbbab with xl := r6babbaabababbbab.xl.mid r6babbaabababbbab.xr}
noncomputable def r6babbaabababbbabba : Panel := {r6babbaabababbbabb with yr := r6babbaabababbbabb.yl.mid r6babbaabababbbabb.yr}
noncomputable def hg6babbaabababbbabba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabababbbabba : SqPack.T5.Cell19.CutGi.Sa7f4871c140f8f7f.fees.valid (3/128) (25/1024) r6babbaabababbbabba = true := by rw [panel_eq (a := r6babbaabababbbabba) (b := SqPack.T5.Cell19.CutGi.Sa7f4871c140f8f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa7f4871c140f8f7f.valid
theorem cents6babbaabababbbabba : SqPack.T5.Cell19.CutGi.Sa7f4871c140f8f7f.fees.pass 74 15 (select hg6babbaabababbbabba hw) (select vg6babbaabababbbabba vw) = true := by decide +kernel
theorem g6babbaabababbbabba : At table 74 15 (3/128) (25/1024) r6babbaabababbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbabba hg6babbaabababbbabba vg6babbaabababbbabba cents6babbaabababbbabba
noncomputable def r6babbaabababbbabbb : Panel := {r6babbaabababbbabb with yl := r6babbaabababbbabb.yl.mid r6babbaabababbbabb.yr}
noncomputable def hg6babbaabababbbabbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbaabababbbabbb : SqPack.T5.Cell19.CutGi.Sfeabe808a77f5655.fees.valid (3/128) (25/1024) r6babbaabababbbabbb = true := by rw [panel_eq (a := r6babbaabababbbabbb) (b := SqPack.T5.Cell19.CutGi.Sfeabe808a77f5655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfeabe808a77f5655.valid
theorem cents6babbaabababbbabbb : SqPack.T5.Cell19.CutGi.Sfeabe808a77f5655.fees.pass 74 15 (select hg6babbaabababbbabbb hw) (select vg6babbaabababbbabbb vw) = true := by decide +kernel
theorem g6babbaabababbbabbb : At table 74 15 (3/128) (25/1024) r6babbaabababbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbabbb hg6babbaabababbbabbb vg6babbaabababbbabbb cents6babbaabababbbabbb
theorem g6babbaabababbbabb : At table 74 15 (3/128) (25/1024) r6babbaabababbbabb := cutY (region := r6babbaabababbbabb) g6babbaabababbbabba g6babbaabababbbabbb
theorem g6babbaabababbbab : At table 74 15 (3/128) (25/1024) r6babbaabababbbab := cutX (region := r6babbaabababbbab) g6babbaabababbbaba g6babbaabababbbabb
theorem g6babbaabababbba : At table 74 15 (3/128) (25/1024) r6babbaabababbba := cutY (region := r6babbaabababbba) g6babbaabababbbaa g6babbaabababbbab
noncomputable def r6babbaabababbbb : Panel := {r6babbaabababbb with xl := r6babbaabababbb.xl.mid r6babbaabababbb.xr}
noncomputable def r6babbaabababbbba : Panel := {r6babbaabababbbb with yr := r6babbaabababbbb.yl.mid r6babbaabababbbb.yr}
noncomputable def hg6babbaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabababbbba : SqPack.T5.Cell19.CutGi.S8acf26eb3f63b246.fees.valid (3/128) (25/1024) r6babbaabababbbba = true := by rw [panel_eq (a := r6babbaabababbbba) (b := SqPack.T5.Cell19.CutGi.S8acf26eb3f63b246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8acf26eb3f63b246.valid
theorem cents6babbaabababbbba : SqPack.T5.Cell19.CutGi.S8acf26eb3f63b246.fees.pass 74 15 (select hg6babbaabababbbba hw) (select vg6babbaabababbbba vw) = true := by decide +kernel
theorem g6babbaabababbbba : At table 74 15 (3/128) (25/1024) r6babbaabababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbba hg6babbaabababbbba vg6babbaabababbbba cents6babbaabababbbba
noncomputable def r6babbaabababbbbb : Panel := {r6babbaabababbbb with yl := r6babbaabababbbb.yl.mid r6babbaabababbbb.yr}
noncomputable def r6babbaabababbbbba : Panel := {r6babbaabababbbbb with xr := r6babbaabababbbbb.xl.mid r6babbaabababbbbb.xr}
noncomputable def r6babbaabababbbbbaa : Panel := {r6babbaabababbbbba with yr := r6babbaabababbbbba.yl.mid r6babbaabababbbbba.yr}
noncomputable def hg6babbaabababbbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabababbbbbaa : SqPack.T5.Cell19.CutGi.S6d07a69c665b53c1.fees.valid (3/128) (25/1024) r6babbaabababbbbbaa = true := by rw [panel_eq (a := r6babbaabababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S6d07a69c665b53c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d07a69c665b53c1.valid
theorem cents6babbaabababbbbbaa : SqPack.T5.Cell19.CutGi.S6d07a69c665b53c1.fees.pass 74 15 (select hg6babbaabababbbbbaa hw) (select vg6babbaabababbbbbaa vw) = true := by decide +kernel
theorem g6babbaabababbbbbaa : At table 74 15 (3/128) (25/1024) r6babbaabababbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbbbaa hg6babbaabababbbbbaa vg6babbaabababbbbbaa cents6babbaabababbbbbaa
noncomputable def r6babbaabababbbbbab : Panel := {r6babbaabababbbbba with yl := r6babbaabababbbbba.yl.mid r6babbaabababbbbba.yr}
noncomputable def hg6babbaabababbbbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaabababbbbbab : SqPack.T5.Cell19.CutGi.S3f41da2dd7d120c1.fees.valid (3/128) (25/1024) r6babbaabababbbbbab = true := by rw [panel_eq (a := r6babbaabababbbbbab) (b := SqPack.T5.Cell19.CutGi.S3f41da2dd7d120c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f41da2dd7d120c1.valid
theorem cents6babbaabababbbbbab : SqPack.T5.Cell19.CutGi.S3f41da2dd7d120c1.fees.pass 74 15 (select hg6babbaabababbbbbab hw) (select vg6babbaabababbbbbab vw) = true := by decide +kernel
theorem g6babbaabababbbbbab : At table 74 15 (3/128) (25/1024) r6babbaabababbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbbbab hg6babbaabababbbbbab vg6babbaabababbbbbab cents6babbaabababbbbbab
theorem g6babbaabababbbbba : At table 74 15 (3/128) (25/1024) r6babbaabababbbbba := cutY (region := r6babbaabababbbbba) g6babbaabababbbbbaa g6babbaabababbbbbab
noncomputable def r6babbaabababbbbbb : Panel := {r6babbaabababbbbb with xl := r6babbaabababbbbb.xl.mid r6babbaabababbbbb.xr}
noncomputable def r6babbaabababbbbbba : Panel := {r6babbaabababbbbbb with yr := r6babbaabababbbbbb.yl.mid r6babbaabababbbbbb.yr}
noncomputable def hg6babbaabababbbbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaabababbbbbba : SqPack.T5.Cell19.CutGi.S82a4c06d1105757f.fees.valid (3/128) (25/1024) r6babbaabababbbbbba = true := by rw [panel_eq (a := r6babbaabababbbbbba) (b := SqPack.T5.Cell19.CutGi.S82a4c06d1105757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82a4c06d1105757f.valid
theorem cents6babbaabababbbbbba : SqPack.T5.Cell19.CutGi.S82a4c06d1105757f.fees.pass 74 15 (select hg6babbaabababbbbbba hw) (select vg6babbaabababbbbbba vw) = true := by decide +kernel
theorem g6babbaabababbbbbba : At table 74 15 (3/128) (25/1024) r6babbaabababbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbbbba hg6babbaabababbbbbba vg6babbaabababbbbbba cents6babbaabababbbbbba
noncomputable def r6babbaabababbbbbbb : Panel := {r6babbaabababbbbbb with yl := r6babbaabababbbbbb.yl.mid r6babbaabababbbbbb.yr}
noncomputable def hg6babbaabababbbbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabababbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaabababbbbbbb : SqPack.T5.Cell19.CutGi.Se26a3c991b9016f8.fees.valid (3/128) (25/1024) r6babbaabababbbbbbb = true := by rw [panel_eq (a := r6babbaabababbbbbbb) (b := SqPack.T5.Cell19.CutGi.Se26a3c991b9016f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se26a3c991b9016f8.valid
theorem cents6babbaabababbbbbbb : SqPack.T5.Cell19.CutGi.Se26a3c991b9016f8.fees.pass 74 15 (select hg6babbaabababbbbbbb hw) (select vg6babbaabababbbbbbb vw) = true := by decide +kernel
theorem g6babbaabababbbbbbb : At table 74 15 (3/128) (25/1024) r6babbaabababbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbbbbbb hg6babbaabababbbbbbb vg6babbaabababbbbbbb cents6babbaabababbbbbbb
theorem g6babbaabababbbbbb : At table 74 15 (3/128) (25/1024) r6babbaabababbbbbb := cutY (region := r6babbaabababbbbbb) g6babbaabababbbbbba g6babbaabababbbbbbb
theorem g6babbaabababbbbb : At table 74 15 (3/128) (25/1024) r6babbaabababbbbb := cutX (region := r6babbaabababbbbb) g6babbaabababbbbba g6babbaabababbbbbb
theorem g6babbaabababbbb : At table 74 15 (3/128) (25/1024) r6babbaabababbbb := cutY (region := r6babbaabababbbb) g6babbaabababbbba g6babbaabababbbbb
theorem g6babbaabababbb : At table 74 15 (3/128) (25/1024) r6babbaabababbb := cutX (region := r6babbaabababbb) g6babbaabababbba g6babbaabababbbb
theorem g6babbaabababb : At table 74 15 (3/128) (25/1024) r6babbaabababb := cutY (region := r6babbaabababb) g6babbaabababba g6babbaabababbb
theorem g6babbaababab : At table 74 15 (3/128) (25/1024) r6babbaababab := cutX (region := r6babbaababab) g6babbaabababa g6babbaabababb
theorem g6babbaababa : At table 74 15 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaababba : SqPack.T5.Cell19.CutGi.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := by rw [panel_eq (a := r6babbaababba) (b := SqPack.T5.Cell19.CutGi.Saac7d927c0bbf14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Cell19.CutGi.Saac7d927c0bbf14f.fees.pass 74 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 74 15 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbaababbbaa : SqPack.T5.Cell19.CutGi.Sa9c0f16409f7497f.fees.valid (3/128) (25/1024) r6babbaababbbaa = true := by rw [panel_eq (a := r6babbaababbbaa) (b := SqPack.T5.Cell19.CutGi.Sa9c0f16409f7497f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9c0f16409f7497f.valid
theorem cents6babbaababbbaa : SqPack.T5.Cell19.CutGi.Sa9c0f16409f7497f.fees.pass 74 15 (select hg6babbaababbbaa hw) (select vg6babbaababbbaa vw) = true := by decide +kernel
theorem g6babbaababbbaa : At table 74 15 (3/128) (25/1024) r6babbaababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaa hg6babbaababbbaa vg6babbaababbbaa cents6babbaababbbaa
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaba : Panel := {r6babbaababbbab with xr := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def r6babbaababbbabaa : Panel := {r6babbaababbbaba with yr := r6babbaababbbaba.yl.mid r6babbaababbbaba.yr}
noncomputable def hg6babbaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaababbbabaa : SqPack.T5.Cell19.CutGi.S5b6d4c9e954ee3fc.fees.valid (3/128) (25/1024) r6babbaababbbabaa = true := by rw [panel_eq (a := r6babbaababbbabaa) (b := SqPack.T5.Cell19.CutGi.S5b6d4c9e954ee3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b6d4c9e954ee3fc.valid
theorem cents6babbaababbbabaa : SqPack.T5.Cell19.CutGi.S5b6d4c9e954ee3fc.fees.pass 74 15 (select hg6babbaababbbabaa hw) (select vg6babbaababbbabaa vw) = true := by decide +kernel
theorem g6babbaababbbabaa : At table 74 15 (3/128) (25/1024) r6babbaababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabaa hg6babbaababbbabaa vg6babbaababbbabaa cents6babbaababbbabaa
noncomputable def r6babbaababbbabab : Panel := {r6babbaababbbaba with yl := r6babbaababbbaba.yl.mid r6babbaababbbaba.yr}
noncomputable def r6babbaababbbababa : Panel := {r6babbaababbbabab with xr := r6babbaababbbabab.xl.mid r6babbaababbbabab.xr}
noncomputable def r6babbaababbbababaa : Panel := {r6babbaababbbababa with yr := r6babbaababbbababa.yl.mid r6babbaababbbababa.yr}
noncomputable def hg6babbaababbbababaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbaababbbababaa : SqPack.T5.Cell19.CutGi.S5b37ee5aa27e9196.fees.valid (3/128) (25/1024) r6babbaababbbababaa = true := by rw [panel_eq (a := r6babbaababbbababaa) (b := SqPack.T5.Cell19.CutGi.S5b37ee5aa27e9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b37ee5aa27e9196.valid
theorem cents6babbaababbbababaa : SqPack.T5.Cell19.CutGi.S5b37ee5aa27e9196.fees.pass 74 15 (select hg6babbaababbbababaa hw) (select vg6babbaababbbababaa vw) = true := by decide +kernel
theorem g6babbaababbbababaa : At table 74 15 (3/128) (25/1024) r6babbaababbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbababaa hg6babbaababbbababaa vg6babbaababbbababaa cents6babbaababbbababaa
noncomputable def r6babbaababbbababab : Panel := {r6babbaababbbababa with yl := r6babbaababbbababa.yl.mid r6babbaababbbababa.yr}
noncomputable def hg6babbaababbbababab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbaababbbababab : SqPack.T5.Cell19.CutGi.S41ac86b231fb97bf.fees.valid (3/128) (25/1024) r6babbaababbbababab = true := by rw [panel_eq (a := r6babbaababbbababab) (b := SqPack.T5.Cell19.CutGi.S41ac86b231fb97bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41ac86b231fb97bf.valid
theorem cents6babbaababbbababab : SqPack.T5.Cell19.CutGi.S41ac86b231fb97bf.fees.pass 74 15 (select hg6babbaababbbababab hw) (select vg6babbaababbbababab vw) = true := by decide +kernel
theorem g6babbaababbbababab : At table 74 15 (3/128) (25/1024) r6babbaababbbababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbababab hg6babbaababbbababab vg6babbaababbbababab cents6babbaababbbababab
theorem g6babbaababbbababa : At table 74 15 (3/128) (25/1024) r6babbaababbbababa := cutY (region := r6babbaababbbababa) g6babbaababbbababaa g6babbaababbbababab
noncomputable def r6babbaababbbababb : Panel := {r6babbaababbbabab with xl := r6babbaababbbabab.xl.mid r6babbaababbbabab.xr}
noncomputable def hg6babbaababbbababb : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaababbbababb : SqPack.T5.Cell19.CutGi.S7a312eb225f0f052.fees.valid (3/128) (25/1024) r6babbaababbbababb = true := by rw [panel_eq (a := r6babbaababbbababb) (b := SqPack.T5.Cell19.CutGi.S7a312eb225f0f052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a312eb225f0f052.valid
theorem cents6babbaababbbababb : SqPack.T5.Cell19.CutGi.S7a312eb225f0f052.fees.pass 74 15 (select hg6babbaababbbababb hw) (select vg6babbaababbbababb vw) = true := by decide +kernel
theorem g6babbaababbbababb : At table 74 15 (3/128) (25/1024) r6babbaababbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbababb hg6babbaababbbababb vg6babbaababbbababb cents6babbaababbbababb
theorem g6babbaababbbabab : At table 74 15 (3/128) (25/1024) r6babbaababbbabab := cutX (region := r6babbaababbbabab) g6babbaababbbababa g6babbaababbbababb
theorem g6babbaababbbaba : At table 74 15 (3/128) (25/1024) r6babbaababbbaba := cutY (region := r6babbaababbbaba) g6babbaababbbabaa g6babbaababbbabab
noncomputable def r6babbaababbbabb : Panel := {r6babbaababbbab with xl := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbaababbbabb : SqPack.T5.Cell19.CutGi.S612867ce338f26de.fees.valid (3/128) (25/1024) r6babbaababbbabb = true := by rw [panel_eq (a := r6babbaababbbabb) (b := SqPack.T5.Cell19.CutGi.S612867ce338f26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S612867ce338f26de.valid
theorem cents6babbaababbbabb : SqPack.T5.Cell19.CutGi.S612867ce338f26de.fees.pass 74 15 (select hg6babbaababbbabb hw) (select vg6babbaababbbabb vw) = true := by decide +kernel
theorem g6babbaababbbabb : At table 74 15 (3/128) (25/1024) r6babbaababbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabb hg6babbaababbbabb vg6babbaababbbabb cents6babbaababbbabb
theorem g6babbaababbbab : At table 74 15 (3/128) (25/1024) r6babbaababbbab := cutX (region := r6babbaababbbab) g6babbaababbbaba g6babbaababbbabb
theorem g6babbaababbba : At table 74 15 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaababbbb : SqPack.T5.Cell19.CutGi.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := by rw [panel_eq (a := r6babbaababbbb) (b := SqPack.T5.Cell19.CutGi.S191719f55b086003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Cell19.CutGi.S191719f55b086003.fees.pass 74 15 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 74 15 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 74 15 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 74 15 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 74 15 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 74 15 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabbaa : SqPack.T5.Cell19.CutGi.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := by rw [panel_eq (a := r6babbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sc03da926d0b85e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Cell19.CutGi.Sc03da926d0b85e25.fees.pass 74 15 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 74 15 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbaabbab : SqPack.T5.Cell19.CutGi.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := by rw [panel_eq (a := r6babbaabbab) (b := SqPack.T5.Cell19.CutGi.S75ed44de4ac8df57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Cell19.CutGi.S75ed44de4ac8df57.fees.pass 74 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 74 15 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 74 15 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabbbaa : SqPack.T5.Cell19.CutGi.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := by rw [panel_eq (a := r6babbaabbbaa) (b := SqPack.T5.Cell19.CutGi.Se64797e217dd4301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Cell19.CutGi.Se64797e217dd4301.fees.pass 74 15 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 74 15 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def hg6babbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabbbaba : SqPack.T5.Cell19.CutGi.Sc586e852015da32f.fees.valid (3/128) (25/1024) r6babbaabbbaba = true := by rw [panel_eq (a := r6babbaabbbaba) (b := SqPack.T5.Cell19.CutGi.Sc586e852015da32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc586e852015da32f.valid
theorem cents6babbaabbbaba : SqPack.T5.Cell19.CutGi.Sc586e852015da32f.fees.pass 74 15 (select hg6babbaabbbaba hw) (select vg6babbaabbbaba vw) = true := by decide +kernel
theorem g6babbaabbbaba : At table 74 15 (3/128) (25/1024) r6babbaabbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaba hg6babbaabbbaba vg6babbaabbbaba cents6babbaabbbaba
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabba : Panel := {r6babbaabbbabb with yr := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def hg6babbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabbbabba : SqPack.T5.Cell19.CutGi.Sd120cc70b5c20a24.fees.valid (3/128) (25/1024) r6babbaabbbabba = true := by rw [panel_eq (a := r6babbaabbbabba) (b := SqPack.T5.Cell19.CutGi.Sd120cc70b5c20a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd120cc70b5c20a24.valid
theorem cents6babbaabbbabba : SqPack.T5.Cell19.CutGi.Sd120cc70b5c20a24.fees.pass 74 15 (select hg6babbaabbbabba hw) (select vg6babbaabbbabba vw) = true := by decide +kernel
theorem g6babbaabbbabba : At table 74 15 (3/128) (25/1024) r6babbaabbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabba hg6babbaabbbabba vg6babbaabbbabba cents6babbaabbbabba
noncomputable def r6babbaabbbabbb : Panel := {r6babbaabbbabb with yl := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def r6babbaabbbabbba : Panel := {r6babbaabbbabbb with xr := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbaabbbabbba : SqPack.T5.Cell19.CutGi.S0e1164ccafb52cbb.fees.valid (3/128) (25/1024) r6babbaabbbabbba = true := by rw [panel_eq (a := r6babbaabbbabbba) (b := SqPack.T5.Cell19.CutGi.S0e1164ccafb52cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e1164ccafb52cbb.valid
theorem cents6babbaabbbabbba : SqPack.T5.Cell19.CutGi.S0e1164ccafb52cbb.fees.pass 74 15 (select hg6babbaabbbabbba hw) (select vg6babbaabbbabbba vw) = true := by decide +kernel
theorem g6babbaabbbabbba : At table 74 15 (3/128) (25/1024) r6babbaabbbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbba hg6babbaabbbabbba vg6babbaabbbabbba cents6babbaabbbabbba
noncomputable def r6babbaabbbabbbb : Panel := {r6babbaabbbabbb with xl := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbaabbbabbbb : SqPack.T5.Cell19.CutGi.S96880975ca8bf8d7.fees.valid (3/128) (25/1024) r6babbaabbbabbbb = true := by rw [panel_eq (a := r6babbaabbbabbbb) (b := SqPack.T5.Cell19.CutGi.S96880975ca8bf8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96880975ca8bf8d7.valid
theorem cents6babbaabbbabbbb : SqPack.T5.Cell19.CutGi.S96880975ca8bf8d7.fees.pass 74 15 (select hg6babbaabbbabbbb hw) (select vg6babbaabbbabbbb vw) = true := by decide +kernel
theorem g6babbaabbbabbbb : At table 74 15 (3/128) (25/1024) r6babbaabbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbb hg6babbaabbbabbbb vg6babbaabbbabbbb cents6babbaabbbabbbb
theorem g6babbaabbbabbb : At table 74 15 (3/128) (25/1024) r6babbaabbbabbb := cutX (region := r6babbaabbbabbb) g6babbaabbbabbba g6babbaabbbabbbb
theorem g6babbaabbbabb : At table 74 15 (3/128) (25/1024) r6babbaabbbabb := cutY (region := r6babbaabbbabb) g6babbaabbbabba g6babbaabbbabbb
theorem g6babbaabbbab : At table 74 15 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 74 15 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutGi.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutGi.S7dbda4699770c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutGi.S7dbda4699770c699.fees.pass 74 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 74 15 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 74 15 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 74 15 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 74 15 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 74 15 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbabaaaa : SqPack.T5.Cell19.CutGi.Se32e286f8a7b4190.fees.valid (3/128) (25/1024) r6babbabaaaa = true := by rw [panel_eq (a := r6babbabaaaa) (b := SqPack.T5.Cell19.CutGi.Se32e286f8a7b4190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se32e286f8a7b4190.valid
theorem cents6babbabaaaa : SqPack.T5.Cell19.CutGi.Se32e286f8a7b4190.fees.pass 74 15 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 74 15 (3/128) (25/1024) r6babbabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Cell19.CutGi.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := by rw [panel_eq (a := r6babbabaaab) (b := SqPack.T5.Cell19.CutGi.Scf20472743be44e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Cell19.CutGi.Scf20472743be44e2.fees.pass 74 15 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 74 15 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 74 15 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbabaaba : SqPack.T5.Cell19.CutGi.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := by rw [panel_eq (a := r6babbabaaba) (b := SqPack.T5.Cell19.CutGi.Sf514ec419661e868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Cell19.CutGi.Sf514ec419661e868.fees.pass 74 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 74 15 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabaabb : SqPack.T5.Cell19.CutGi.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := by rw [panel_eq (a := r6babbabaabb) (b := SqPack.T5.Cell19.CutGi.Sd86e64f04bcb10b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Cell19.CutGi.Sd86e64f04bcb10b4.fees.pass 74 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 74 15 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 74 15 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 74 15 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Cell19.CutGi.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutGi.S4a69926f2b9d6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutGi.S4a69926f2b9d6852.fees.pass 74 15 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 74 15 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 74 15 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbabbaaa : SqPack.T5.Cell19.CutGi.S0f5e0107efccaedf.fees.valid (3/128) (25/1024) r6babbabbaaa = true := by rw [panel_eq (a := r6babbabbaaa) (b := SqPack.T5.Cell19.CutGi.S0f5e0107efccaedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f5e0107efccaedf.valid
theorem cents6babbabbaaa : SqPack.T5.Cell19.CutGi.S0f5e0107efccaedf.fees.pass 74 15 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 74 15 (3/128) (25/1024) r6babbabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Cell19.CutGi.Sdc7ad83dac215f49.fees.valid (3/128) (25/1024) r6babbabbaab = true := by rw [panel_eq (a := r6babbabbaab) (b := SqPack.T5.Cell19.CutGi.Sdc7ad83dac215f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc7ad83dac215f49.valid
theorem cents6babbabbaab : SqPack.T5.Cell19.CutGi.Sdc7ad83dac215f49.fees.pass 74 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 74 15 (3/128) (25/1024) r6babbabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 74 15 (3/128) (25/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbabbabaaa : SqPack.T5.Cell19.CutGi.S0e5a8c386b43f731.fees.valid (3/128) (25/1024) r6babbabbabaaa = true := by rw [panel_eq (a := r6babbabbabaaa) (b := SqPack.T5.Cell19.CutGi.S0e5a8c386b43f731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e5a8c386b43f731.valid
theorem cents6babbabbabaaa : SqPack.T5.Cell19.CutGi.S0e5a8c386b43f731.fees.pass 74 15 (select hg6babbabbabaaa hw) (select vg6babbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabaaa : At table 74 15 (3/128) (25/1024) r6babbabbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaa hg6babbabbabaaa vg6babbabbabaaa cents6babbabbabaaa
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabbabaab : SqPack.T5.Cell19.CutGi.Sa6c9a1e021d302dd.fees.valid (3/128) (25/1024) r6babbabbabaab = true := by rw [panel_eq (a := r6babbabbabaab) (b := SqPack.T5.Cell19.CutGi.Sa6c9a1e021d302dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6c9a1e021d302dd.valid
theorem cents6babbabbabaab : SqPack.T5.Cell19.CutGi.Sa6c9a1e021d302dd.fees.pass 74 15 (select hg6babbabbabaab hw) (select vg6babbabbabaab vw) = true := by decide +kernel
theorem g6babbabbabaab : At table 74 15 (3/128) (25/1024) r6babbabbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaab hg6babbabbabaab vg6babbabbabaab cents6babbabbabaab
theorem g6babbabbabaa : At table 74 15 (3/128) (25/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbabbababa : SqPack.T5.Cell19.CutGi.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := by rw [panel_eq (a := r6babbabbababa) (b := SqPack.T5.Cell19.CutGi.S05504aedc9229a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Cell19.CutGi.S05504aedc9229a2f.fees.pass 74 15 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 74 15 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Cell19.CutGi.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := by rw [panel_eq (a := r6babbabbababb) (b := SqPack.T5.Cell19.CutGi.S3de7f3ee226cc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Cell19.CutGi.S3de7f3ee226cc142.fees.pass 74 15 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 74 15 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 74 15 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 74 15 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Cell19.CutGi.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := by rw [panel_eq (a := r6babbabbabb) (b := SqPack.T5.Cell19.CutGi.Se90348d4bcf787bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Cell19.CutGi.Se90348d4bcf787bb.fees.pass 74 15 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 74 15 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 74 15 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 74 15 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2,0,0,0,0,0,7],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutGi.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutGi.S1743a77f7601f2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutGi.S1743a77f7601f2c5.fees.pass 74 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 74 15 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 74 15 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 74 15 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 74 15 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 74 15 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell19.Cut74N15B1
