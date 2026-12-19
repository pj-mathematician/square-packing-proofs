import SqPack.T5.Cell19.Cut84N15B1Window
import SqPack.T5.Cell19.CutGk1529
import SqPack.T5.Cell19.CutGk1530
import SqPack.T5.Cell19.CutGk1533
import SqPack.T5.Cell19.CutGk1534
import SqPack.T5.Cell19.CutGk1535
import SqPack.T5.Cell19.CutGk1536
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
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGk.Se541a2f15b8e9bde.fees.valid (29/1024) (15/512) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGk.Se541a2f15b8e9bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se541a2f15b8e9bde.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGk.Se541a2f15b8e9bde.fees.pass 84 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 84 15 (29/1024) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGk.S62cc58fe7cd92aa2.fees.valid (29/1024) (15/512) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGk.S62cc58fe7cd92aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62cc58fe7cd92aa2.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGk.S62cc58fe7cd92aa2.fees.pass 84 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 84 15 (29/1024) (15/512) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 84 15 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbabaabaa : SqPack.T5.Cell19.CutGk.Sbee60e1bcc41d17e.fees.valid (29/1024) (15/512) r6bbbabaabaa = true := by rw [panel_eq (a := r6bbbabaabaa) (b := SqPack.T5.Cell19.CutGk.Sbee60e1bcc41d17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbee60e1bcc41d17e.valid
theorem cents6bbbabaabaa : SqPack.T5.Cell19.CutGk.Sbee60e1bcc41d17e.fees.pass 84 15 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 84 15 (29/1024) (15/512) r6bbbabaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbabaabab : SqPack.T5.Cell19.CutGk.S52c7459839cc899b.fees.valid (29/1024) (15/512) r6bbbabaabab = true := by rw [panel_eq (a := r6bbbabaabab) (b := SqPack.T5.Cell19.CutGk.S52c7459839cc899b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52c7459839cc899b.valid
theorem cents6bbbabaabab : SqPack.T5.Cell19.CutGk.S52c7459839cc899b.fees.pass 84 15 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 84 15 (29/1024) (15/512) r6bbbabaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 84 15 (29/1024) (15/512) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbabaabba : SqPack.T5.Cell19.CutGk.Sd7f717f624f05c9b.fees.valid (29/1024) (15/512) r6bbbabaabba = true := by rw [panel_eq (a := r6bbbabaabba) (b := SqPack.T5.Cell19.CutGk.Sd7f717f624f05c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7f717f624f05c9b.valid
theorem cents6bbbabaabba : SqPack.T5.Cell19.CutGk.Sd7f717f624f05c9b.fees.pass 84 15 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 84 15 (29/1024) (15/512) r6bbbabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGk.S031479b9bc815593.fees.valid (29/1024) (15/512) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGk.S031479b9bc815593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S031479b9bc815593.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGk.S031479b9bc815593.fees.pass 84 15 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 84 15 (29/1024) (15/512) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 84 15 (29/1024) (15/512) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 84 15 (29/1024) (15/512) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 84 15 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGk.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGk.S5c2608f1d98f3bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGk.S5c2608f1d98f3bc1.fees.pass 84 15 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 84 15 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababaab : SqPack.T5.Cell19.CutGk.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := by rw [panel_eq (a := r6bbbababaab) (b := SqPack.T5.Cell19.CutGk.Sc33449dc30cc72c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Cell19.CutGk.Sc33449dc30cc72c7.fees.pass 84 15 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 84 15 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 84 15 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbabababaa : SqPack.T5.Cell19.CutGk.S0fd47c60f97d5283.fees.valid (29/1024) (15/512) r6bbbabababaa = true := by rw [panel_eq (a := r6bbbabababaa) (b := SqPack.T5.Cell19.CutGk.S0fd47c60f97d5283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fd47c60f97d5283.valid
theorem cents6bbbabababaa : SqPack.T5.Cell19.CutGk.S0fd47c60f97d5283.fees.pass 84 15 (select hg6bbbabababaa hw) (select vg6bbbabababaa vw) = true := by decide +kernel
theorem g6bbbabababaa : At table 84 15 (29/1024) (15/512) r6bbbabababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaa hg6bbbabababaa vg6bbbabababaa cents6bbbabababaa
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbababababa : Panel := {r6bbbabababab with xr := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababaa : Panel := {r6bbbababababa with yr := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom6bbbababababaa : SqPack.T5.Cell19.CutGk.S9b9ab8ea91d7c3e9.fees.valid (29/1024) (15/512) r6bbbababababaa = true := by rw [panel_eq (a := r6bbbababababaa) (b := SqPack.T5.Cell19.CutGk.S9b9ab8ea91d7c3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b9ab8ea91d7c3e9.valid
theorem cents6bbbababababaa : SqPack.T5.Cell19.CutGk.S9b9ab8ea91d7c3e9.fees.pass 84 15 (select hg6bbbababababaa hw) (select vg6bbbababababaa vw) = true := by decide +kernel
theorem g6bbbababababaa : At table 84 15 (29/1024) (15/512) r6bbbababababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababaa hg6bbbababababaa vg6bbbababababaa cents6bbbababababaa
noncomputable def r6bbbababababab : Panel := {r6bbbababababa with yl := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def r6bbbabababababa : Panel := {r6bbbababababab with xr := r6bbbababababab.xl.mid r6bbbababababab.xr}
noncomputable def hg6bbbabababababa : List (List ℕ) := [[3,0,0,0,0,2],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababababa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom6bbbabababababa : SqPack.T5.Cell19.CutGk.S0f3cf70109af32fe.fees.valid (29/1024) (15/512) r6bbbabababababa = true := by rw [panel_eq (a := r6bbbabababababa) (b := SqPack.T5.Cell19.CutGk.S0f3cf70109af32fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f3cf70109af32fe.valid
theorem cents6bbbabababababa : SqPack.T5.Cell19.CutGk.S0f3cf70109af32fe.fees.pass 84 15 (select hg6bbbabababababa hw) (select vg6bbbabababababa vw) = true := by decide +kernel
theorem g6bbbabababababa : At table 84 15 (29/1024) (15/512) r6bbbabababababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababababa hg6bbbabababababa vg6bbbabababababa cents6bbbabababababa
noncomputable def r6bbbabababababb : Panel := {r6bbbababababab with xl := r6bbbababababab.xl.mid r6bbbababababab.xr}
noncomputable def r6bbbabababababba : Panel := {r6bbbabababababb with yr := r6bbbabababababb.yl.mid r6bbbabababababb.yr}
noncomputable def hg6bbbabababababba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbabababababba : SqPack.T5.Cell19.CutGk.S10e8f534d78d35ac.fees.valid (29/1024) (15/512) r6bbbabababababba = true := by rw [panel_eq (a := r6bbbabababababba) (b := SqPack.T5.Cell19.CutGk.S10e8f534d78d35ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10e8f534d78d35ac.valid
theorem cents6bbbabababababba : SqPack.T5.Cell19.CutGk.S10e8f534d78d35ac.fees.pass 84 15 (select hg6bbbabababababba hw) (select vg6bbbabababababba vw) = true := by decide +kernel
theorem g6bbbabababababba : At table 84 15 (29/1024) (15/512) r6bbbabababababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababababba hg6bbbabababababba vg6bbbabababababba cents6bbbabababababba
noncomputable def r6bbbabababababbb : Panel := {r6bbbabababababb with yl := r6bbbabababababb.yl.mid r6bbbabababababb.yr}
noncomputable def hg6bbbabababababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbabababababbb : SqPack.T5.Cell19.CutGk.S96016707ec825cfe.fees.valid (29/1024) (15/512) r6bbbabababababbb = true := by rw [panel_eq (a := r6bbbabababababbb) (b := SqPack.T5.Cell19.CutGk.S96016707ec825cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96016707ec825cfe.valid
theorem cents6bbbabababababbb : SqPack.T5.Cell19.CutGk.S96016707ec825cfe.fees.pass 84 15 (select hg6bbbabababababbb hw) (select vg6bbbabababababbb vw) = true := by decide +kernel
theorem g6bbbabababababbb : At table 84 15 (29/1024) (15/512) r6bbbabababababbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababababbb hg6bbbabababababbb vg6bbbabababababbb cents6bbbabababababbb
theorem g6bbbabababababb : At table 84 15 (29/1024) (15/512) r6bbbabababababb := cutY (region := r6bbbabababababb) g6bbbabababababba g6bbbabababababbb
theorem g6bbbababababab : At table 84 15 (29/1024) (15/512) r6bbbababababab := cutX (region := r6bbbababababab) g6bbbabababababa g6bbbabababababb
theorem g6bbbababababa : At table 84 15 (29/1024) (15/512) r6bbbababababa := cutY (region := r6bbbababababa) g6bbbababababaa g6bbbababababab
noncomputable def r6bbbababababb : Panel := {r6bbbabababab with xl := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababba : Panel := {r6bbbababababb with yr := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6bbbababababba : SqPack.T5.Cell19.CutGk.Sab19eb2b1f11101e.fees.valid (29/1024) (15/512) r6bbbababababba = true := by rw [panel_eq (a := r6bbbababababba) (b := SqPack.T5.Cell19.CutGk.Sab19eb2b1f11101e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab19eb2b1f11101e.valid
theorem cents6bbbababababba : SqPack.T5.Cell19.CutGk.Sab19eb2b1f11101e.fees.pass 84 15 (select hg6bbbababababba hw) (select vg6bbbababababba vw) = true := by decide +kernel
theorem g6bbbababababba : At table 84 15 (29/1024) (15/512) r6bbbababababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababba hg6bbbababababba vg6bbbababababba cents6bbbababababba
noncomputable def r6bbbababababbb : Panel := {r6bbbababababb with yl := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def r6bbbababababbba : Panel := {r6bbbababababbb with xr := r6bbbababababbb.xl.mid r6bbbababababbb.xr}
noncomputable def r6bbbababababbbaa : Panel := {r6bbbababababbba with yr := r6bbbababababbba.yl.mid r6bbbababababbba.yr}
noncomputable def hg6bbbababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbababababbbaa : SqPack.T5.Cell19.CutGk.Sfe961cbb42b6c0d4.fees.valid (29/1024) (15/512) r6bbbababababbbaa = true := by rw [panel_eq (a := r6bbbababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sfe961cbb42b6c0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe961cbb42b6c0d4.valid
theorem cents6bbbababababbbaa : SqPack.T5.Cell19.CutGk.Sfe961cbb42b6c0d4.fees.pass 84 15 (select hg6bbbababababbbaa hw) (select vg6bbbababababbbaa vw) = true := by decide +kernel
theorem g6bbbababababbbaa : At table 84 15 (29/1024) (15/512) r6bbbababababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbbaa hg6bbbababababbbaa vg6bbbababababbbaa cents6bbbababababbbaa
noncomputable def r6bbbababababbbab : Panel := {r6bbbababababbba with yl := r6bbbababababbba.yl.mid r6bbbababababbba.yr}
noncomputable def hg6bbbababababbbab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbababababbbab : SqPack.T5.Cell19.CutGk.S93d4b51f23d65b61.fees.valid (29/1024) (15/512) r6bbbababababbbab = true := by rw [panel_eq (a := r6bbbababababbbab) (b := SqPack.T5.Cell19.CutGk.S93d4b51f23d65b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93d4b51f23d65b61.valid
theorem cents6bbbababababbbab : SqPack.T5.Cell19.CutGk.S93d4b51f23d65b61.fees.pass 84 15 (select hg6bbbababababbbab hw) (select vg6bbbababababbbab vw) = true := by decide +kernel
theorem g6bbbababababbbab : At table 84 15 (29/1024) (15/512) r6bbbababababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbbab hg6bbbababababbbab vg6bbbababababbbab cents6bbbababababbbab
theorem g6bbbababababbba : At table 84 15 (29/1024) (15/512) r6bbbababababbba := cutY (region := r6bbbababababbba) g6bbbababababbbaa g6bbbababababbbab
noncomputable def r6bbbababababbbb : Panel := {r6bbbababababbb with xl := r6bbbababababbb.xl.mid r6bbbababababbb.xr}
noncomputable def r6bbbababababbbba : Panel := {r6bbbababababbbb with yr := r6bbbababababbbb.yl.mid r6bbbababababbbb.yr}
noncomputable def hg6bbbababababbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbababababbbba : SqPack.T5.Cell19.CutGk.Sb39dc07113b86f9e.fees.valid (29/1024) (15/512) r6bbbababababbbba = true := by rw [panel_eq (a := r6bbbababababbbba) (b := SqPack.T5.Cell19.CutGk.Sb39dc07113b86f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb39dc07113b86f9e.valid
theorem cents6bbbababababbbba : SqPack.T5.Cell19.CutGk.Sb39dc07113b86f9e.fees.pass 84 15 (select hg6bbbababababbbba hw) (select vg6bbbababababbbba vw) = true := by decide +kernel
theorem g6bbbababababbbba : At table 84 15 (29/1024) (15/512) r6bbbababababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbbba hg6bbbababababbbba vg6bbbababababbbba cents6bbbababababbbba
noncomputable def r6bbbababababbbbb : Panel := {r6bbbababababbbb with yl := r6bbbababababbbb.yl.mid r6bbbababababbbb.yr}
noncomputable def hg6bbbababababbbbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbababababbbbb : SqPack.T5.Cell19.CutGk.S60255471ef2d9ccb.fees.valid (29/1024) (15/512) r6bbbababababbbbb = true := by rw [panel_eq (a := r6bbbababababbbbb) (b := SqPack.T5.Cell19.CutGk.S60255471ef2d9ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60255471ef2d9ccb.valid
theorem cents6bbbababababbbbb : SqPack.T5.Cell19.CutGk.S60255471ef2d9ccb.fees.pass 84 15 (select hg6bbbababababbbbb hw) (select vg6bbbababababbbbb vw) = true := by decide +kernel
theorem g6bbbababababbbbb : At table 84 15 (29/1024) (15/512) r6bbbababababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbbbb hg6bbbababababbbbb vg6bbbababababbbbb cents6bbbababababbbbb
theorem g6bbbababababbbb : At table 84 15 (29/1024) (15/512) r6bbbababababbbb := cutY (region := r6bbbababababbbb) g6bbbababababbbba g6bbbababababbbbb
theorem g6bbbababababbb : At table 84 15 (29/1024) (15/512) r6bbbababababbb := cutX (region := r6bbbababababbb) g6bbbababababbba g6bbbababababbbb
theorem g6bbbababababb : At table 84 15 (29/1024) (15/512) r6bbbababababb := cutY (region := r6bbbababababb) g6bbbababababba g6bbbababababbb
theorem g6bbbabababab : At table 84 15 (29/1024) (15/512) r6bbbabababab := cutX (region := r6bbbabababab) g6bbbababababa g6bbbababababb
theorem g6bbbabababa : At table 84 15 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbabababba : SqPack.T5.Cell19.CutGk.S4649458eb9dccef5.fees.valid (29/1024) (15/512) r6bbbabababba = true := by rw [panel_eq (a := r6bbbabababba) (b := SqPack.T5.Cell19.CutGk.S4649458eb9dccef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4649458eb9dccef5.valid
theorem cents6bbbabababba : SqPack.T5.Cell19.CutGk.S4649458eb9dccef5.fees.pass 84 15 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 84 15 (29/1024) (15/512) r6bbbabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbabababbb : SqPack.T5.Cell19.CutGk.S90b675e42690b535.fees.valid (29/1024) (15/512) r6bbbabababbb = true := by rw [panel_eq (a := r6bbbabababbb) (b := SqPack.T5.Cell19.CutGk.S90b675e42690b535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90b675e42690b535.valid
theorem cents6bbbabababbb : SqPack.T5.Cell19.CutGk.S90b675e42690b535.fees.pass 84 15 (select hg6bbbabababbb hw) (select vg6bbbabababbb vw) = true := by decide +kernel
theorem g6bbbabababbb : At table 84 15 (29/1024) (15/512) r6bbbabababbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbb hg6bbbabababbb vg6bbbabababbb cents6bbbabababbb
theorem g6bbbabababb : At table 84 15 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 84 15 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 84 15 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGk.S56c0d47a10a19f04.fees.valid (29/1024) (15/512) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGk.S56c0d47a10a19f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56c0d47a10a19f04.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGk.S56c0d47a10a19f04.fees.pass 84 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 84 15 (29/1024) (15/512) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGk.S8d10b6eb867c913e.fees.valid (29/1024) (15/512) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGk.S8d10b6eb867c913e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d10b6eb867c913e.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGk.S8d10b6eb867c913e.fees.pass 84 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 84 15 (29/1024) (15/512) r6bbbababbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 84 15 (29/1024) (15/512) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababbbaa : SqPack.T5.Cell19.CutGk.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := by rw [panel_eq (a := r6bbbababbbaa) (b := SqPack.T5.Cell19.CutGk.S2588e6cddad627a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Cell19.CutGk.S2588e6cddad627a5.fees.pass 84 15 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 84 15 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababbbaba : SqPack.T5.Cell19.CutGk.S92a269a846049630.fees.valid (29/1024) (15/512) r6bbbababbbaba = true := by rw [panel_eq (a := r6bbbababbbaba) (b := SqPack.T5.Cell19.CutGk.S92a269a846049630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92a269a846049630.valid
theorem cents6bbbababbbaba : SqPack.T5.Cell19.CutGk.S92a269a846049630.fees.pass 84 15 (select hg6bbbababbbaba hw) (select vg6bbbababbbaba vw) = true := by decide +kernel
theorem g6bbbababbbaba : At table 84 15 (29/1024) (15/512) r6bbbababbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaba hg6bbbababbbaba vg6bbbababbbaba cents6bbbababbbaba
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabba : Panel := {r6bbbababbbabb with yr := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababbbabba : SqPack.T5.Cell19.CutGk.S68525c10910c1c6e.fees.valid (29/1024) (15/512) r6bbbababbbabba = true := by rw [panel_eq (a := r6bbbababbbabba) (b := SqPack.T5.Cell19.CutGk.S68525c10910c1c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68525c10910c1c6e.valid
theorem cents6bbbababbbabba : SqPack.T5.Cell19.CutGk.S68525c10910c1c6e.fees.pass 84 15 (select hg6bbbababbbabba hw) (select vg6bbbababbbabba vw) = true := by decide +kernel
theorem g6bbbababbbabba : At table 84 15 (29/1024) (15/512) r6bbbababbbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabba hg6bbbababbbabba vg6bbbababbbabba cents6bbbababbbabba
noncomputable def r6bbbababbbabbb : Panel := {r6bbbababbbabb with yl := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def r6bbbababbbabbba : Panel := {r6bbbababbbabbb with xr := r6bbbababbbabbb.xl.mid r6bbbababbbabbb.xr}
noncomputable def hg6bbbababbbabbba : List (List ℕ) := [[3,0,0,0,0],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbababbbabbba : SqPack.T5.Cell19.CutGk.S2c0e4bd1edaa8e4d.fees.valid (29/1024) (15/512) r6bbbababbbabbba = true := by rw [panel_eq (a := r6bbbababbbabbba) (b := SqPack.T5.Cell19.CutGk.S2c0e4bd1edaa8e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c0e4bd1edaa8e4d.valid
theorem cents6bbbababbbabbba : SqPack.T5.Cell19.CutGk.S2c0e4bd1edaa8e4d.fees.pass 84 15 (select hg6bbbababbbabbba hw) (select vg6bbbababbbabbba vw) = true := by decide +kernel
theorem g6bbbababbbabbba : At table 84 15 (29/1024) (15/512) r6bbbababbbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbba hg6bbbababbbabbba vg6bbbababbbabbba cents6bbbababbbabbba
noncomputable def r6bbbababbbabbbb : Panel := {r6bbbababbbabbb with xl := r6bbbababbbabbb.xl.mid r6bbbababbbabbb.xr}
noncomputable def hg6bbbababbbabbbb : List (List ℕ) := [[3,1,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbababbbabbbb : SqPack.T5.Cell19.CutGk.Saf0ceb5cdb8862c9.fees.valid (29/1024) (15/512) r6bbbababbbabbbb = true := by rw [panel_eq (a := r6bbbababbbabbbb) (b := SqPack.T5.Cell19.CutGk.Saf0ceb5cdb8862c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf0ceb5cdb8862c9.valid
theorem cents6bbbababbbabbbb : SqPack.T5.Cell19.CutGk.Saf0ceb5cdb8862c9.fees.pass 84 15 (select hg6bbbababbbabbbb hw) (select vg6bbbababbbabbbb vw) = true := by decide +kernel
theorem g6bbbababbbabbbb : At table 84 15 (29/1024) (15/512) r6bbbababbbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbbb hg6bbbababbbabbbb vg6bbbababbbabbbb cents6bbbababbbabbbb
theorem g6bbbababbbabbb : At table 84 15 (29/1024) (15/512) r6bbbababbbabbb := cutX (region := r6bbbababbbabbb) g6bbbababbbabbba g6bbbababbbabbbb
theorem g6bbbababbbabb : At table 84 15 (29/1024) (15/512) r6bbbababbbabb := cutY (region := r6bbbababbbabb) g6bbbababbbabba g6bbbababbbabbb
theorem g6bbbababbbab : At table 84 15 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 84 15 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGk.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGk.S1e7d097823ebc053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGk.S1e7d097823ebc053.fees.pass 84 15 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 84 15 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 84 15 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 84 15 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 84 15 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 84 15 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Cell19.CutGk.S0c2c2eb4ae79d3f8.fees.valid (29/1024) (15/512) r6bbbabbaaaa = true := by rw [panel_eq (a := r6bbbabbaaaa) (b := SqPack.T5.Cell19.CutGk.S0c2c2eb4ae79d3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c2c2eb4ae79d3f8.valid
theorem cents6bbbabbaaaa : SqPack.T5.Cell19.CutGk.S0c2c2eb4ae79d3f8.fees.pass 84 15 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 84 15 (29/1024) (15/512) r6bbbabbaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1,0,0,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[5,2,3,0,0,0,1,0],[5,6,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Cell19.CutGk.S83550683a42aada5.fees.valid (29/1024) (15/512) r6bbbabbaaab = true := by rw [panel_eq (a := r6bbbabbaaab) (b := SqPack.T5.Cell19.CutGk.S83550683a42aada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83550683a42aada5.valid
theorem cents6bbbabbaaab : SqPack.T5.Cell19.CutGk.S83550683a42aada5.fees.pass 84 15 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 84 15 (29/1024) (15/512) r6bbbabbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 84 15 (29/1024) (15/512) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGk.Sa83ad02e0e536d28.fees.valid (29/1024) (15/512) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGk.Sa83ad02e0e536d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa83ad02e0e536d28.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGk.Sa83ad02e0e536d28.fees.pass 84 15 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 84 15 (29/1024) (15/512) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[7,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Cell19.CutGk.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := by rw [panel_eq (a := r6bbbabbaabb) (b := SqPack.T5.Cell19.CutGk.Sa91480129e10219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Cell19.CutGk.Sa91480129e10219f.fees.pass 84 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 84 15 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 84 15 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 84 15 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGk.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGk.S4acd2f8ba205dd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGk.S4acd2f8ba205dd93.fees.pass 84 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 84 15 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 84 15 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGk.Sca64703e77c2c35d.fees.valid (29/1024) (15/512) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGk.Sca64703e77c2c35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca64703e77c2c35d.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGk.Sca64703e77c2c35d.fees.pass 84 15 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 84 15 (29/1024) (15/512) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGk.Sb5de9ec07bfca06f.fees.valid (29/1024) (15/512) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGk.Sb5de9ec07bfca06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5de9ec07bfca06f.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGk.Sb5de9ec07bfca06f.fees.pass 84 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 84 15 (29/1024) (15/512) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 84 15 (29/1024) (15/512) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbabbbab : SqPack.T5.Cell19.CutGk.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := by rw [panel_eq (a := r6bbbabbbab) (b := SqPack.T5.Cell19.CutGk.S49c2637dcf2c5489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Cell19.CutGk.S49c2637dcf2c5489.fees.pass 84 15 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 84 15 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 84 15 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,0,2,5],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGk.S899b3b9cf21af105.fees.valid (29/1024) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGk.S899b3b9cf21af105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S899b3b9cf21af105.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGk.S899b3b9cf21af105.fees.pass 84 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 84 15 (29/1024) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 84 15 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 84 15 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 84 15 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 84 15 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell19.Cut84N15B1
