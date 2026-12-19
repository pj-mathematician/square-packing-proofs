import SqPack.T5.Cell19.Cut84N15B1Window
import SqPack.T5.Cell19.CutGk1313
import SqPack.T5.Cell19.CutGk1314
import SqPack.T5.Cell19.CutGk1315
import SqPack.T5.Cell19.CutGk1316
import SqPack.T5.Cell19.CutGk1317
import SqPack.T5.Cell19.CutGk1318
import SqPack.T5.Cell19.CutGk1319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B1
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
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGk.S4d151135391d64a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.pass 84 15 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 84 15 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6baabaaab : SqPack.T5.Cell19.CutGk.S0fb330aa5b40a3c0.fees.valid (21/1024) (11/512) r6baabaaab = true := by rw [panel_eq (a := r6baabaaab) (b := SqPack.T5.Cell19.CutGk.S0fb330aa5b40a3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fb330aa5b40a3c0.valid
theorem cents6baabaaab : SqPack.T5.Cell19.CutGk.S0fb330aa5b40a3c0.fees.pass 84 15 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 84 15 (21/1024) (11/512) r6baabaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 84 15 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with xr := r6baabaaba.xl.mid r6baabaaba.xr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGk.S1aa3497592be73c2.fees.valid (21/1024) (11/512) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGk.S1aa3497592be73c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1aa3497592be73c2.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGk.S1aa3497592be73c2.fees.pass 84 15 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 84 15 (21/1024) (11/512) r6baabaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with xl := r6baabaaba.xl.mid r6baabaaba.xr}
noncomputable def hg6baabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGk.Sfad17ae4f90ac953.fees.valid (21/1024) (11/512) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGk.Sfad17ae4f90ac953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfad17ae4f90ac953.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGk.Sfad17ae4f90ac953.fees.pass 84 15 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 84 15 (21/1024) (11/512) r6baabaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 84 15 (21/1024) (11/512) r6baabaaba := cutX (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with xr := r6baabaabb.xl.mid r6baabaabb.xr}
noncomputable def hg6baabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baabaabba : SqPack.T5.Cell19.CutGk.S2b83e99c255dda9a.fees.valid (21/1024) (11/512) r6baabaabba = true := by rw [panel_eq (a := r6baabaabba) (b := SqPack.T5.Cell19.CutGk.S2b83e99c255dda9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b83e99c255dda9a.valid
theorem cents6baabaabba : SqPack.T5.Cell19.CutGk.S2b83e99c255dda9a.fees.pass 84 15 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 84 15 (21/1024) (11/512) r6baabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with xl := r6baabaabb.xl.mid r6baabaabb.xr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,2,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabaabbb : SqPack.T5.Cell19.CutGk.S091d830bebe03bab.fees.valid (21/1024) (11/512) r6baabaabbb = true := by rw [panel_eq (a := r6baabaabbb) (b := SqPack.T5.Cell19.CutGk.S091d830bebe03bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S091d830bebe03bab.valid
theorem cents6baabaabbb : SqPack.T5.Cell19.CutGk.S091d830bebe03bab.fees.pass 84 15 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 84 15 (21/1024) (11/512) r6baabaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 84 15 (21/1024) (11/512) r6baabaabb := cutX (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 84 15 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 84 15 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom6baababaaa : SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.fees.valid (21/1024) (11/512) r6baababaaa = true := by rw [panel_eq (a := r6baababaaa) (b := SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.valid
theorem cents6baababaaa : SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.fees.pass 84 15 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 84 15 (21/1024) (11/512) r6baababaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababaab : SqPack.T5.Cell19.CutGk.S5d3d723e92116ba8.fees.valid (21/1024) (11/512) r6baababaab = true := by rw [panel_eq (a := r6baababaab) (b := SqPack.T5.Cell19.CutGk.S5d3d723e92116ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d3d723e92116ba8.valid
theorem cents6baababaab : SqPack.T5.Cell19.CutGk.S5d3d723e92116ba8.fees.pass 84 15 (select hg6baababaab hw) (select vg6baababaab vw) = true := by decide +kernel
theorem g6baababaab : At table 84 15 (21/1024) (11/512) r6baababaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababaab hg6baababaab vg6baababaab cents6baababaab
theorem g6baababaa : At table 84 15 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababaa : Panel := {r6baabababa with yr := r6baabababa.yl.mid r6baabababa.yr}
noncomputable def hg6baabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom6baabababaa : SqPack.T5.Cell19.CutGk.S8dde8499fd708610.fees.valid (21/1024) (11/512) r6baabababaa = true := by rw [panel_eq (a := r6baabababaa) (b := SqPack.T5.Cell19.CutGk.S8dde8499fd708610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dde8499fd708610.valid
theorem cents6baabababaa : SqPack.T5.Cell19.CutGk.S8dde8499fd708610.fees.pass 84 15 (select hg6baabababaa hw) (select vg6baabababaa vw) = true := by decide +kernel
theorem g6baabababaa : At table 84 15 (21/1024) (11/512) r6baabababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababaa hg6baabababaa vg6baabababaa cents6baabababaa
noncomputable def r6baabababab : Panel := {r6baabababa with yl := r6baabababa.yl.mid r6baabababa.yr}
noncomputable def r6baababababa : Panel := {r6baabababab with xr := r6baabababab.xl.mid r6baabababab.xr}
noncomputable def hg6baababababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baababababa : SqPack.T5.Cell19.CutGk.Sab9337bd1701a24d.fees.valid (21/1024) (11/512) r6baababababa = true := by rw [panel_eq (a := r6baababababa) (b := SqPack.T5.Cell19.CutGk.Sab9337bd1701a24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab9337bd1701a24d.valid
theorem cents6baababababa : SqPack.T5.Cell19.CutGk.Sab9337bd1701a24d.fees.pass 84 15 (select hg6baababababa hw) (select vg6baababababa vw) = true := by decide +kernel
theorem g6baababababa : At table 84 15 (21/1024) (11/512) r6baababababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababa hg6baababababa vg6baababababa cents6baababababa
noncomputable def r6baababababb : Panel := {r6baabababab with xl := r6baabababab.xl.mid r6baabababab.xr}
noncomputable def r6baababababba : Panel := {r6baababababb with yr := r6baababababb.yl.mid r6baababababb.yr}
noncomputable def hg6baababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6baababababba : SqPack.T5.Cell19.CutGk.S2afdf96916dcb1be.fees.valid (21/1024) (11/512) r6baababababba = true := by rw [panel_eq (a := r6baababababba) (b := SqPack.T5.Cell19.CutGk.S2afdf96916dcb1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2afdf96916dcb1be.valid
theorem cents6baababababba : SqPack.T5.Cell19.CutGk.S2afdf96916dcb1be.fees.pass 84 15 (select hg6baababababba hw) (select vg6baababababba vw) = true := by decide +kernel
theorem g6baababababba : At table 84 15 (21/1024) (11/512) r6baababababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababba hg6baababababba vg6baababababba cents6baababababba
noncomputable def r6baababababbb : Panel := {r6baababababb with yl := r6baababababb.yl.mid r6baababababb.yr}
noncomputable def r6baababababbba : Panel := {r6baababababbb with xr := r6baababababbb.xl.mid r6baababababbb.xr}
noncomputable def hg6baababababbba : List (List ℕ) := [[3,0,0,0,0,2],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baababababbba : SqPack.T5.Cell19.CutGk.S9573300c12b9acd6.fees.valid (21/1024) (11/512) r6baababababbba = true := by rw [panel_eq (a := r6baababababbba) (b := SqPack.T5.Cell19.CutGk.S9573300c12b9acd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9573300c12b9acd6.valid
theorem cents6baababababbba : SqPack.T5.Cell19.CutGk.S9573300c12b9acd6.fees.pass 84 15 (select hg6baababababbba hw) (select vg6baababababbba vw) = true := by decide +kernel
theorem g6baababababbba : At table 84 15 (21/1024) (11/512) r6baababababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababbba hg6baababababbba vg6baababababbba cents6baababababbba
noncomputable def r6baababababbbb : Panel := {r6baababababbb with xl := r6baababababbb.xl.mid r6baababababbb.xr}
noncomputable def r6baababababbbba : Panel := {r6baababababbbb with yr := r6baababababbbb.yl.mid r6baababababbbb.yr}
noncomputable def hg6baababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baababababbbba : SqPack.T5.Cell19.CutGk.S6d60c45950818dec.fees.valid (21/1024) (11/512) r6baababababbbba = true := by rw [panel_eq (a := r6baababababbbba) (b := SqPack.T5.Cell19.CutGk.S6d60c45950818dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d60c45950818dec.valid
theorem cents6baababababbbba : SqPack.T5.Cell19.CutGk.S6d60c45950818dec.fees.pass 84 15 (select hg6baababababbbba hw) (select vg6baababababbbba vw) = true := by decide +kernel
theorem g6baababababbbba : At table 84 15 (21/1024) (11/512) r6baababababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababbbba hg6baababababbbba vg6baababababbbba cents6baababababbbba
noncomputable def r6baababababbbbb : Panel := {r6baababababbbb with yl := r6baababababbbb.yl.mid r6baababababbbb.yr}
noncomputable def r6baababababbbbba : Panel := {r6baababababbbbb with xr := r6baababababbbbb.xl.mid r6baababababbbbb.xr}
noncomputable def hg6baababababbbbba : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababbbbba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baababababbbbba : SqPack.T5.Cell19.CutGk.Sa2c524d9e8bfef62.fees.valid (21/1024) (11/512) r6baababababbbbba = true := by rw [panel_eq (a := r6baababababbbbba) (b := SqPack.T5.Cell19.CutGk.Sa2c524d9e8bfef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2c524d9e8bfef62.valid
theorem cents6baababababbbbba : SqPack.T5.Cell19.CutGk.Sa2c524d9e8bfef62.fees.pass 84 15 (select hg6baababababbbbba hw) (select vg6baababababbbbba vw) = true := by decide +kernel
theorem g6baababababbbbba : At table 84 15 (21/1024) (11/512) r6baababababbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababbbbba hg6baababababbbbba vg6baababababbbbba cents6baababababbbbba
noncomputable def r6baababababbbbbb : Panel := {r6baababababbbbb with xl := r6baababababbbbb.xl.mid r6baababababbbbb.xr}
noncomputable def r6baababababbbbbba : Panel := {r6baababababbbbbb with yr := r6baababababbbbbb.yl.mid r6baababababbbbbb.yr}
noncomputable def hg6baababababbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baababababbbbbba : SqPack.T5.Cell19.CutGk.Se0a33b693c2b2b03.fees.valid (21/1024) (11/512) r6baababababbbbbba = true := by rw [panel_eq (a := r6baababababbbbbba) (b := SqPack.T5.Cell19.CutGk.Se0a33b693c2b2b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0a33b693c2b2b03.valid
theorem cents6baababababbbbbba : SqPack.T5.Cell19.CutGk.Se0a33b693c2b2b03.fees.pass 84 15 (select hg6baababababbbbbba hw) (select vg6baababababbbbbba vw) = true := by decide +kernel
theorem g6baababababbbbbba : At table 84 15 (21/1024) (11/512) r6baababababbbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababbbbbba hg6baababababbbbbba vg6baababababbbbbba cents6baababababbbbbba
noncomputable def r6baababababbbbbbb : Panel := {r6baababababbbbbb with yl := r6baababababbbbbb.yl.mid r6baababababbbbbb.yr}
noncomputable def hg6baababababbbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom6baababababbbbbbb : SqPack.T5.Cell19.CutGk.S95bdc694a07f217d.fees.valid (21/1024) (11/512) r6baababababbbbbbb = true := by rw [panel_eq (a := r6baababababbbbbbb) (b := SqPack.T5.Cell19.CutGk.S95bdc694a07f217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95bdc694a07f217d.valid
theorem cents6baababababbbbbbb : SqPack.T5.Cell19.CutGk.S95bdc694a07f217d.fees.pass 84 15 (select hg6baababababbbbbbb hw) (select vg6baababababbbbbbb vw) = true := by decide +kernel
theorem g6baababababbbbbbb : At table 84 15 (21/1024) (11/512) r6baababababbbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababababbbbbbb hg6baababababbbbbbb vg6baababababbbbbbb cents6baababababbbbbbb
theorem g6baababababbbbbb : At table 84 15 (21/1024) (11/512) r6baababababbbbbb := cutY (region := r6baababababbbbbb) g6baababababbbbbba g6baababababbbbbbb
theorem g6baababababbbbb : At table 84 15 (21/1024) (11/512) r6baababababbbbb := cutX (region := r6baababababbbbb) g6baababababbbbba g6baababababbbbbb
theorem g6baababababbbb : At table 84 15 (21/1024) (11/512) r6baababababbbb := cutY (region := r6baababababbbb) g6baababababbbba g6baababababbbbb
theorem g6baababababbb : At table 84 15 (21/1024) (11/512) r6baababababbb := cutX (region := r6baababababbb) g6baababababbba g6baababababbbb
theorem g6baababababb : At table 84 15 (21/1024) (11/512) r6baababababb := cutY (region := r6baababababb) g6baababababba g6baababababbb
theorem g6baabababab : At table 84 15 (21/1024) (11/512) r6baabababab := cutX (region := r6baabababab) g6baababababa g6baababababb
theorem g6baabababa : At table 84 15 (21/1024) (11/512) r6baabababa := cutY (region := r6baabababa) g6baabababaa g6baabababab
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def hg6baabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baabababba : SqPack.T5.Cell19.CutGk.S0ddbaa5c3386a7f7.fees.valid (21/1024) (11/512) r6baabababba = true := by rw [panel_eq (a := r6baabababba) (b := SqPack.T5.Cell19.CutGk.S0ddbaa5c3386a7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ddbaa5c3386a7f7.valid
theorem cents6baabababba : SqPack.T5.Cell19.CutGk.S0ddbaa5c3386a7f7.fees.pass 84 15 (select hg6baabababba hw) (select vg6baabababba vw) = true := by decide +kernel
theorem g6baabababba : At table 84 15 (21/1024) (11/512) r6baabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababba hg6baabababba vg6baabababba cents6baabababba
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baabababbbaa : SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.fees.valid (21/1024) (11/512) r6baabababbbaa = true := by rw [panel_eq (a := r6baabababbbaa) (b := SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.valid
theorem cents6baabababbbaa : SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.fees.pass 84 15 (select hg6baabababbbaa hw) (select vg6baabababbbaa vw) = true := by decide +kernel
theorem g6baabababbbaa : At table 84 15 (21/1024) (11/512) r6baabababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaa hg6baabababbbaa vg6baabababbbaa cents6baabababbbaa
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def r6baabababbbabaa : Panel := {r6baabababbbaba with yr := r6baabababbbaba.yl.mid r6baabababbbaba.yr}
noncomputable def hg6baabababbbabaa : List (List ℕ) := [[2,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baabababbbabaa : SqPack.T5.Cell19.CutGk.Sae0c6800adf35d25.fees.valid (21/1024) (11/512) r6baabababbbabaa = true := by rw [panel_eq (a := r6baabababbbabaa) (b := SqPack.T5.Cell19.CutGk.Sae0c6800adf35d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae0c6800adf35d25.valid
theorem cents6baabababbbabaa : SqPack.T5.Cell19.CutGk.Sae0c6800adf35d25.fees.pass 84 15 (select hg6baabababbbabaa hw) (select vg6baabababbbabaa vw) = true := by decide +kernel
theorem g6baabababbbabaa : At table 84 15 (21/1024) (11/512) r6baabababbbabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabaa hg6baabababbbabaa vg6baabababbbabaa cents6baabababbbabaa
noncomputable def r6baabababbbabab : Panel := {r6baabababbbaba with yl := r6baabababbbaba.yl.mid r6baabababbbaba.yr}
noncomputable def r6baabababbbababa : Panel := {r6baabababbbabab with xr := r6baabababbbabab.xl.mid r6baabababbbabab.xr}
noncomputable def r6baabababbbababaa : Panel := {r6baabababbbababa with yr := r6baabababbbababa.yl.mid r6baabababbbababa.yr}
noncomputable def hg6baabababbbababaa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6baabababbbababaa : SqPack.T5.Cell19.CutGk.Sa1ce3ebb6e75afb8.fees.valid (21/1024) (11/512) r6baabababbbababaa = true := by rw [panel_eq (a := r6baabababbbababaa) (b := SqPack.T5.Cell19.CutGk.Sa1ce3ebb6e75afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1ce3ebb6e75afb8.valid
theorem cents6baabababbbababaa : SqPack.T5.Cell19.CutGk.Sa1ce3ebb6e75afb8.fees.pass 84 15 (select hg6baabababbbababaa hw) (select vg6baabababbbababaa vw) = true := by decide +kernel
theorem g6baabababbbababaa : At table 84 15 (21/1024) (11/512) r6baabababbbababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbababaa hg6baabababbbababaa vg6baabababbbababaa cents6baabababbbababaa
noncomputable def r6baabababbbababab : Panel := {r6baabababbbababa with yl := r6baabababbbababa.yl.mid r6baabababbbababa.yr}
noncomputable def hg6baabababbbababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom6baabababbbababab : SqPack.T5.Cell19.CutGk.Sdf170ead8cf25d89.fees.valid (21/1024) (11/512) r6baabababbbababab = true := by rw [panel_eq (a := r6baabababbbababab) (b := SqPack.T5.Cell19.CutGk.Sdf170ead8cf25d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf170ead8cf25d89.valid
theorem cents6baabababbbababab : SqPack.T5.Cell19.CutGk.Sdf170ead8cf25d89.fees.pass 84 15 (select hg6baabababbbababab hw) (select vg6baabababbbababab vw) = true := by decide +kernel
theorem g6baabababbbababab : At table 84 15 (21/1024) (11/512) r6baabababbbababab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbababab hg6baabababbbababab vg6baabababbbababab cents6baabababbbababab
theorem g6baabababbbababa : At table 84 15 (21/1024) (11/512) r6baabababbbababa := cutY (region := r6baabababbbababa) g6baabababbbababaa g6baabababbbababab
noncomputable def r6baabababbbababb : Panel := {r6baabababbbabab with xl := r6baabababbbabab.xl.mid r6baabababbbabab.xr}
noncomputable def hg6baabababbbababb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbababb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6baabababbbababb : SqPack.T5.Cell19.CutGk.S5ee0c6d9357be97e.fees.valid (21/1024) (11/512) r6baabababbbababb = true := by rw [panel_eq (a := r6baabababbbababb) (b := SqPack.T5.Cell19.CutGk.S5ee0c6d9357be97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ee0c6d9357be97e.valid
theorem cents6baabababbbababb : SqPack.T5.Cell19.CutGk.S5ee0c6d9357be97e.fees.pass 84 15 (select hg6baabababbbababb hw) (select vg6baabababbbababb vw) = true := by decide +kernel
theorem g6baabababbbababb : At table 84 15 (21/1024) (11/512) r6baabababbbababb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbababb hg6baabababbbababb vg6baabababbbababb cents6baabababbbababb
theorem g6baabababbbabab : At table 84 15 (21/1024) (11/512) r6baabababbbabab := cutX (region := r6baabababbbabab) g6baabababbbababa g6baabababbbababb
theorem g6baabababbbaba : At table 84 15 (21/1024) (11/512) r6baabababbbaba := cutY (region := r6baabababbbaba) g6baabababbbabaa g6baabababbbabab
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1,7]]
theorem geom6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := by rw [panel_eq (a := r6baabababbbabb) (b := SqPack.T5.Cell19.CutGk.S50682929d86915ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.pass 84 15 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 84 15 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 84 15 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 84 15 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := by rw [panel_eq (a := r6baabababbbb) (b := SqPack.T5.Cell19.CutGk.S404ac3023428bff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.pass 84 15 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 84 15 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 84 15 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 84 15 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 84 15 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 84 15 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbaa : Panel := {r6baababba with xr := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababbaa : SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.fees.valid (21/1024) (11/512) r6baababbaa = true := by rw [panel_eq (a := r6baababbaa) (b := SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.valid
theorem cents6baababbaa : SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.fees.pass 84 15 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 84 15 (21/1024) (11/512) r6baababbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with xl := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baababbab : SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.fees.valid (21/1024) (11/512) r6baababbab = true := by rw [panel_eq (a := r6baababbab) (b := SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.valid
theorem cents6baababbab : SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.fees.pass 84 15 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 84 15 (21/1024) (11/512) r6baababbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 84 15 (21/1024) (11/512) r6baababba := cutX (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbba : Panel := {r6baababbb with xr := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def r6baababbbaa : Panel := {r6baababbba with yr := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def hg6baababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababbbaa : SqPack.T5.Cell19.CutGk.S338064c35b75ad23.fees.valid (21/1024) (11/512) r6baababbbaa = true := by rw [panel_eq (a := r6baababbbaa) (b := SqPack.T5.Cell19.CutGk.S338064c35b75ad23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S338064c35b75ad23.valid
theorem cents6baababbbaa : SqPack.T5.Cell19.CutGk.S338064c35b75ad23.fees.pass 84 15 (select hg6baababbbaa hw) (select vg6baababbbaa vw) = true := by decide +kernel
theorem g6baababbbaa : At table 84 15 (21/1024) (11/512) r6baababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbaa hg6baababbbaa vg6baababbbaa cents6baababbbaa
noncomputable def r6baababbbab : Panel := {r6baababbba with yl := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def r6baababbbaba : Panel := {r6baababbbab with xr := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def hg6baababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababbbaba : SqPack.T5.Cell19.CutGk.S4654ee636b6f2775.fees.valid (21/1024) (11/512) r6baababbbaba = true := by rw [panel_eq (a := r6baababbbaba) (b := SqPack.T5.Cell19.CutGk.S4654ee636b6f2775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4654ee636b6f2775.valid
theorem cents6baababbbaba : SqPack.T5.Cell19.CutGk.S4654ee636b6f2775.fees.pass 84 15 (select hg6baababbbaba hw) (select vg6baababbbaba vw) = true := by decide +kernel
theorem g6baababbbaba : At table 84 15 (21/1024) (11/512) r6baababbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbaba hg6baababbbaba vg6baababbbaba cents6baababbbaba
noncomputable def r6baababbbabb : Panel := {r6baababbbab with xl := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def r6baababbbabba : Panel := {r6baababbbabb with yr := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def hg6baababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababbbabba : SqPack.T5.Cell19.CutGk.S4ce5c2f19e1c7466.fees.valid (21/1024) (11/512) r6baababbbabba = true := by rw [panel_eq (a := r6baababbbabba) (b := SqPack.T5.Cell19.CutGk.S4ce5c2f19e1c7466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ce5c2f19e1c7466.valid
theorem cents6baababbbabba : SqPack.T5.Cell19.CutGk.S4ce5c2f19e1c7466.fees.pass 84 15 (select hg6baababbbabba hw) (select vg6baababbbabba vw) = true := by decide +kernel
theorem g6baababbbabba : At table 84 15 (21/1024) (11/512) r6baababbbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabba hg6baababbbabba vg6baababbbabba cents6baababbbabba
noncomputable def r6baababbbabbb : Panel := {r6baababbbabb with yl := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def r6baababbbabbba : Panel := {r6baababbbabbb with xr := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def hg6baababbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababbbabbba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6baababbbabbba : SqPack.T5.Cell19.CutGk.S5439f725c8357b1b.fees.valid (21/1024) (11/512) r6baababbbabbba = true := by rw [panel_eq (a := r6baababbbabbba) (b := SqPack.T5.Cell19.CutGk.S5439f725c8357b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5439f725c8357b1b.valid
theorem cents6baababbbabbba : SqPack.T5.Cell19.CutGk.S5439f725c8357b1b.fees.pass 84 15 (select hg6baababbbabbba hw) (select vg6baababbbabbba vw) = true := by decide +kernel
theorem g6baababbbabbba : At table 84 15 (21/1024) (11/512) r6baababbbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbba hg6baababbbabbba vg6baababbbabbba cents6baababbbabbba
noncomputable def r6baababbbabbbb : Panel := {r6baababbbabbb with xl := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def hg6baababbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baababbbabbbb : SqPack.T5.Cell19.CutGk.S2e4f99c0bdd053e5.fees.valid (21/1024) (11/512) r6baababbbabbbb = true := by rw [panel_eq (a := r6baababbbabbbb) (b := SqPack.T5.Cell19.CutGk.S2e4f99c0bdd053e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e4f99c0bdd053e5.valid
theorem cents6baababbbabbbb : SqPack.T5.Cell19.CutGk.S2e4f99c0bdd053e5.fees.pass 84 15 (select hg6baababbbabbbb hw) (select vg6baababbbabbbb vw) = true := by decide +kernel
theorem g6baababbbabbbb : At table 84 15 (21/1024) (11/512) r6baababbbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbb hg6baababbbabbbb vg6baababbbabbbb cents6baababbbabbbb
theorem g6baababbbabbb : At table 84 15 (21/1024) (11/512) r6baababbbabbb := cutX (region := r6baababbbabbb) g6baababbbabbba g6baababbbabbbb
theorem g6baababbbabb : At table 84 15 (21/1024) (11/512) r6baababbbabb := cutY (region := r6baababbbabb) g6baababbbabba g6baababbbabbb
theorem g6baababbbab : At table 84 15 (21/1024) (11/512) r6baababbbab := cutX (region := r6baababbbab) g6baababbbaba g6baababbbabb
theorem g6baababbba : At table 84 15 (21/1024) (11/512) r6baababbba := cutY (region := r6baababbba) g6baababbbaa g6baababbbab
noncomputable def r6baababbbb : Panel := {r6baababbb with xl := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baababbbb : SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.fees.valid (21/1024) (11/512) r6baababbbb = true := by rw [panel_eq (a := r6baababbbb) (b := SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.valid
theorem cents6baababbbb : SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.fees.pass 84 15 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 84 15 (21/1024) (11/512) r6baababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 84 15 (21/1024) (11/512) r6baababbb := cutX (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 84 15 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 84 15 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 84 15 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with xr := r6baabbaaa.xl.mid r6baabbaaa.xr}
noncomputable def hg6baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabbaaaa : SqPack.T5.Cell19.CutGk.Sa43a6adf6b269715.fees.valid (21/1024) (11/512) r6baabbaaaa = true := by rw [panel_eq (a := r6baabbaaaa) (b := SqPack.T5.Cell19.CutGk.Sa43a6adf6b269715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa43a6adf6b269715.valid
theorem cents6baabbaaaa : SqPack.T5.Cell19.CutGk.Sa43a6adf6b269715.fees.pass 84 15 (select hg6baabbaaaa hw) (select vg6baabbaaaa vw) = true := by decide +kernel
theorem g6baabbaaaa : At table 84 15 (21/1024) (11/512) r6baabbaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaa hg6baabbaaaa vg6baabbaaaa cents6baabbaaaa
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with xl := r6baabbaaa.xl.mid r6baabbaaa.xr}
noncomputable def hg6baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[7,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbaaab : SqPack.T5.Cell19.CutGk.Sbfa163f43016c0c9.fees.valid (21/1024) (11/512) r6baabbaaab = true := by rw [panel_eq (a := r6baabbaaab) (b := SqPack.T5.Cell19.CutGk.Sbfa163f43016c0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfa163f43016c0c9.valid
theorem cents6baabbaaab : SqPack.T5.Cell19.CutGk.Sbfa163f43016c0c9.fees.pass 84 15 (select hg6baabbaaab hw) (select vg6baabbaaab vw) = true := by decide +kernel
theorem g6baabbaaab : At table 84 15 (21/1024) (11/512) r6baabbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaab hg6baabbaaab vg6baabbaaab cents6baabbaaab
theorem g6baabbaaa : At table 84 15 (21/1024) (11/512) r6baabbaaa := cutX (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with xr := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[2,1,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabbaaba : SqPack.T5.Cell19.CutGk.Saee1d13c73975fb4.fees.valid (21/1024) (11/512) r6baabbaaba = true := by rw [panel_eq (a := r6baabbaaba) (b := SqPack.T5.Cell19.CutGk.Saee1d13c73975fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saee1d13c73975fb4.valid
theorem cents6baabbaaba : SqPack.T5.Cell19.CutGk.Saee1d13c73975fb4.fees.pass 84 15 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 84 15 (21/1024) (11/512) r6baabbaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with xl := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Cell19.CutGk.S41a6e29f62490441.fees.valid (21/1024) (11/512) r6baabbaabb = true := by rw [panel_eq (a := r6baabbaabb) (b := SqPack.T5.Cell19.CutGk.S41a6e29f62490441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41a6e29f62490441.valid
theorem cents6baabbaabb : SqPack.T5.Cell19.CutGk.S41a6e29f62490441.fees.pass 84 15 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 84 15 (21/1024) (11/512) r6baabbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 84 15 (21/1024) (11/512) r6baabbaab := cutX (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 84 15 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.valid (21/1024) (11/512) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.pass 84 15 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 84 15 (21/1024) (11/512) r6baabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 84 15 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with xr := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabbbaaa : SqPack.T5.Cell19.CutGk.Sf3d693d3993b29c4.fees.valid (21/1024) (11/512) r6baabbbaaa = true := by rw [panel_eq (a := r6baabbbaaa) (b := SqPack.T5.Cell19.CutGk.Sf3d693d3993b29c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf3d693d3993b29c4.valid
theorem cents6baabbbaaa : SqPack.T5.Cell19.CutGk.Sf3d693d3993b29c4.fees.pass 84 15 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 84 15 (21/1024) (11/512) r6baabbbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with xl := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbbaab : SqPack.T5.Cell19.CutGk.S6b7beb418141bc04.fees.valid (21/1024) (11/512) r6baabbbaab = true := by rw [panel_eq (a := r6baabbbaab) (b := SqPack.T5.Cell19.CutGk.S6b7beb418141bc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b7beb418141bc04.valid
theorem cents6baabbbaab : SqPack.T5.Cell19.CutGk.S6b7beb418141bc04.fees.pass 84 15 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 84 15 (21/1024) (11/512) r6baabbbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 84 15 (21/1024) (11/512) r6baabbbaa := cutX (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbabaaa : Panel := {r6baabbbabaa with xr := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabbbabaaa : SqPack.T5.Cell19.CutGk.S7d92cebef09a4176.fees.valid (21/1024) (11/512) r6baabbbabaaa = true := by rw [panel_eq (a := r6baabbbabaaa) (b := SqPack.T5.Cell19.CutGk.S7d92cebef09a4176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d92cebef09a4176.valid
theorem cents6baabbbabaaa : SqPack.T5.Cell19.CutGk.S7d92cebef09a4176.fees.pass 84 15 (select hg6baabbbabaaa hw) (select vg6baabbbabaaa vw) = true := by decide +kernel
theorem g6baabbbabaaa : At table 84 15 (21/1024) (11/512) r6baabbbabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaa hg6baabbbabaaa vg6baabbbabaaa cents6baabbbabaaa
noncomputable def r6baabbbabaab : Panel := {r6baabbbabaa with xl := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbbabaab : SqPack.T5.Cell19.CutGk.Sa06ff582d4503a80.fees.valid (21/1024) (11/512) r6baabbbabaab = true := by rw [panel_eq (a := r6baabbbabaab) (b := SqPack.T5.Cell19.CutGk.Sa06ff582d4503a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa06ff582d4503a80.valid
theorem cents6baabbbabaab : SqPack.T5.Cell19.CutGk.Sa06ff582d4503a80.fees.pass 84 15 (select hg6baabbbabaab hw) (select vg6baabbbabaab vw) = true := by decide +kernel
theorem g6baabbbabaab : At table 84 15 (21/1024) (11/512) r6baabbbabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaab hg6baabbbabaab vg6baabbbabaab cents6baabbbabaab
theorem g6baabbbabaa : At table 84 15 (21/1024) (11/512) r6baabbbabaa := cutX (region := r6baabbbabaa) g6baabbbabaaa g6baabbbabaab
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbababa : Panel := {r6baabbbabab with xr := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6baabbbababa : SqPack.T5.Cell19.CutGk.S79b34a1ea134e1c9.fees.valid (21/1024) (11/512) r6baabbbababa = true := by rw [panel_eq (a := r6baabbbababa) (b := SqPack.T5.Cell19.CutGk.S79b34a1ea134e1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79b34a1ea134e1c9.valid
theorem cents6baabbbababa : SqPack.T5.Cell19.CutGk.S79b34a1ea134e1c9.fees.pass 84 15 (select hg6baabbbababa hw) (select vg6baabbbababa vw) = true := by decide +kernel
theorem g6baabbbababa : At table 84 15 (21/1024) (11/512) r6baabbbababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababa hg6baabbbababa vg6baabbbababa cents6baabbbababa
noncomputable def r6baabbbababb : Panel := {r6baabbbabab with xl := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababb : List (List ℕ) := [[3,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbbababb : SqPack.T5.Cell19.CutGk.S04f86b4ac6ee7ff3.fees.valid (21/1024) (11/512) r6baabbbababb = true := by rw [panel_eq (a := r6baabbbababb) (b := SqPack.T5.Cell19.CutGk.S04f86b4ac6ee7ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04f86b4ac6ee7ff3.valid
theorem cents6baabbbababb : SqPack.T5.Cell19.CutGk.S04f86b4ac6ee7ff3.fees.pass 84 15 (select hg6baabbbababb hw) (select vg6baabbbababb vw) = true := by decide +kernel
theorem g6baabbbababb : At table 84 15 (21/1024) (11/512) r6baabbbababb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababb hg6baabbbababb vg6baabbbababb cents6baabbbababb
theorem g6baabbbabab : At table 84 15 (21/1024) (11/512) r6baabbbabab := cutX (region := r6baabbbabab) g6baabbbababa g6baabbbababb
theorem g6baabbbaba : At table 84 15 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Cell19.CutGk.Sb529031be52b7a1a.fees.valid (21/1024) (11/512) r6baabbbabb = true := by rw [panel_eq (a := r6baabbbabb) (b := SqPack.T5.Cell19.CutGk.Sb529031be52b7a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb529031be52b7a1a.valid
theorem cents6baabbbabb : SqPack.T5.Cell19.CutGk.Sb529031be52b7a1a.fees.pass 84 15 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 84 15 (21/1024) (11/512) r6baabbbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 84 15 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 84 15 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,5],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.valid (21/1024) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGk.S98cf5202eb705183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98cf5202eb705183.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.pass 84 15 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 84 15 (21/1024) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 84 15 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 84 15 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 84 15 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 19 84 15 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell19.Cut84N15B1
