import SqPack.T5.Cell19.Cut94N15B1Window
import SqPack.T5.Cell19.CutGl663
import SqPack.T5.Cell19.CutGl664
import SqPack.T5.Cell19.CutGl665
import SqPack.T5.Cell19.CutGl666
import SqPack.T5.Cell19.CutGl667
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B1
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
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.fees.valid (27/1024) (7/256) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.fees.pass 94 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 94 15 (27/1024) (7/256) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbabaaab : SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.fees.valid (27/1024) (7/256) r6bbabaaab = true := by rw [panel_eq (a := r6bbabaaab) (b := SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.valid
theorem cents6bbabaaab : SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.fees.pass 94 15 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 94 15 (27/1024) (7/256) r6bbabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 94 15 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with xr := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGl.Sa503d5b4e6bb5778.fees.valid (27/1024) (7/256) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGl.Sa503d5b4e6bb5778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa503d5b4e6bb5778.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGl.Sa503d5b4e6bb5778.fees.pass 94 15 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 94 15 (27/1024) (7/256) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with xl := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutGl.Sbfaf5c5f7766936f.fees.valid (27/1024) (7/256) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutGl.Sbfaf5c5f7766936f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfaf5c5f7766936f.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutGl.Sbfaf5c5f7766936f.fees.pass 94 15 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 94 15 (27/1024) (7/256) r6bbabaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 94 15 (27/1024) (7/256) r6bbabaaba := cutX (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with xr := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGl.S9af168538f3410e2.fees.valid (27/1024) (7/256) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGl.S9af168538f3410e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9af168538f3410e2.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGl.S9af168538f3410e2.fees.pass 94 15 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 94 15 (27/1024) (7/256) r6bbabaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with xl := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGl.S08b6618db6efe4c6.fees.valid (27/1024) (7/256) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGl.S08b6618db6efe4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S08b6618db6efe4c6.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGl.S08b6618db6efe4c6.fees.pass 94 15 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 94 15 (27/1024) (7/256) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 94 15 (27/1024) (7/256) r6bbabaabb := cutX (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 94 15 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 94 15 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.fees.pass 94 15 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 94 15 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbababaab : SqPack.T5.Cell19.CutGl.S6e897bb0074636c9.fees.valid (27/1024) (7/256) r6bbababaab = true := by rw [panel_eq (a := r6bbababaab) (b := SqPack.T5.Cell19.CutGl.S6e897bb0074636c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e897bb0074636c9.valid
theorem cents6bbababaab : SqPack.T5.Cell19.CutGl.S6e897bb0074636c9.fees.pass 94 15 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 94 15 (27/1024) (7/256) r6bbababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 94 15 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbabababaa : SqPack.T5.Cell19.CutGl.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := by rw [panel_eq (a := r6bbabababaa) (b := SqPack.T5.Cell19.CutGl.Se4b8544da5e703cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Cell19.CutGl.Se4b8544da5e703cc.fees.pass 94 15 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 94 15 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababaa : Panel := {r6bbababababa with yr := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def hg6bbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
theorem geom6bbababababaa : SqPack.T5.Cell19.CutGl.Se278c2c0f99620c5.fees.valid (27/1024) (7/256) r6bbababababaa = true := by rw [panel_eq (a := r6bbababababaa) (b := SqPack.T5.Cell19.CutGl.Se278c2c0f99620c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se278c2c0f99620c5.valid
theorem cents6bbababababaa : SqPack.T5.Cell19.CutGl.Se278c2c0f99620c5.fees.pass 94 15 (select hg6bbababababaa hw) (select vg6bbababababaa vw) = true := by decide +kernel
theorem g6bbababababaa : At table 94 15 (27/1024) (7/256) r6bbababababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababaa hg6bbababababaa vg6bbababababaa cents6bbababababaa
noncomputable def r6bbababababab : Panel := {r6bbababababa with yl := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def r6bbabababababa : Panel := {r6bbababababab with xr := r6bbababababab.xl.mid r6bbababababab.xr}
noncomputable def hg6bbabababababa : List (List ℕ) := [[3,0,0,0,0,2],[5,0,0,1,0,0],[5,0,1,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbabababababa : SqPack.T5.Cell19.CutGl.S42cbdf6bd448576a.fees.valid (27/1024) (7/256) r6bbabababababa = true := by rw [panel_eq (a := r6bbabababababa) (b := SqPack.T5.Cell19.CutGl.S42cbdf6bd448576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42cbdf6bd448576a.valid
theorem cents6bbabababababa : SqPack.T5.Cell19.CutGl.S42cbdf6bd448576a.fees.pass 94 15 (select hg6bbabababababa hw) (select vg6bbabababababa vw) = true := by decide +kernel
theorem g6bbabababababa : At table 94 15 (27/1024) (7/256) r6bbabababababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababababa hg6bbabababababa vg6bbabababababa cents6bbabababababa
noncomputable def r6bbabababababb : Panel := {r6bbababababab with xl := r6bbababababab.xl.mid r6bbababababab.xr}
noncomputable def r6bbabababababba : Panel := {r6bbabababababb with yr := r6bbabababababb.yl.mid r6bbabababababb.yr}
noncomputable def hg6bbabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbabababababba : SqPack.T5.Cell19.CutGl.S3dd9c092f45b7924.fees.valid (27/1024) (7/256) r6bbabababababba = true := by rw [panel_eq (a := r6bbabababababba) (b := SqPack.T5.Cell19.CutGl.S3dd9c092f45b7924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3dd9c092f45b7924.valid
theorem cents6bbabababababba : SqPack.T5.Cell19.CutGl.S3dd9c092f45b7924.fees.pass 94 15 (select hg6bbabababababba hw) (select vg6bbabababababba vw) = true := by decide +kernel
theorem g6bbabababababba : At table 94 15 (27/1024) (7/256) r6bbabababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababababba hg6bbabababababba vg6bbabababababba cents6bbabababababba
noncomputable def r6bbabababababbb : Panel := {r6bbabababababb with yl := r6bbabababababb.yl.mid r6bbabababababb.yr}
noncomputable def hg6bbabababababbb : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbabababababbb : SqPack.T5.Cell19.CutGl.Sd974f8f2e2a36187.fees.valid (27/1024) (7/256) r6bbabababababbb = true := by rw [panel_eq (a := r6bbabababababbb) (b := SqPack.T5.Cell19.CutGl.Sd974f8f2e2a36187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd974f8f2e2a36187.valid
theorem cents6bbabababababbb : SqPack.T5.Cell19.CutGl.Sd974f8f2e2a36187.fees.pass 94 15 (select hg6bbabababababbb hw) (select vg6bbabababababbb vw) = true := by decide +kernel
theorem g6bbabababababbb : At table 94 15 (27/1024) (7/256) r6bbabababababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababababbb hg6bbabababababbb vg6bbabababababbb cents6bbabababababbb
theorem g6bbabababababb : At table 94 15 (27/1024) (7/256) r6bbabababababb := cutY (region := r6bbabababababb) g6bbabababababba g6bbabababababbb
theorem g6bbababababab : At table 94 15 (27/1024) (7/256) r6bbababababab := cutX (region := r6bbababababab) g6bbabababababa g6bbabababababb
theorem g6bbababababa : At table 94 15 (27/1024) (7/256) r6bbababababa := cutY (region := r6bbababababa) g6bbababababaa g6bbababababab
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbababababba : SqPack.T5.Cell19.CutGl.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := by rw [panel_eq (a := r6bbababababba) (b := SqPack.T5.Cell19.CutGl.S28b79e01082e2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Cell19.CutGl.S28b79e01082e2116.fees.pass 94 15 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 94 15 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def r6bbababababbba : Panel := {r6bbababababbb with xr := r6bbababababbb.xl.mid r6bbababababbb.xr}
noncomputable def r6bbababababbbaa : Panel := {r6bbababababbba with yr := r6bbababababbba.yl.mid r6bbababababbba.yr}
noncomputable def hg6bbababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababbbaa : SqPack.T5.Cell19.CutGl.Sbbb57e477eed1601.fees.valid (27/1024) (7/256) r6bbababababbbaa = true := by rw [panel_eq (a := r6bbababababbbaa) (b := SqPack.T5.Cell19.CutGl.Sbbb57e477eed1601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb57e477eed1601.valid
theorem cents6bbababababbbaa : SqPack.T5.Cell19.CutGl.Sbbb57e477eed1601.fees.pass 94 15 (select hg6bbababababbbaa hw) (select vg6bbababababbbaa vw) = true := by decide +kernel
theorem g6bbababababbbaa : At table 94 15 (27/1024) (7/256) r6bbababababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbaa hg6bbababababbbaa vg6bbababababbbaa cents6bbababababbbaa
noncomputable def r6bbababababbbab : Panel := {r6bbababababbba with yl := r6bbababababbba.yl.mid r6bbababababbba.yr}
noncomputable def hg6bbababababbbab : List (List ℕ) := [[],[5,0,0,1,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababbbab : SqPack.T5.Cell19.CutGl.Sd97bcbdc23f11af0.fees.valid (27/1024) (7/256) r6bbababababbbab = true := by rw [panel_eq (a := r6bbababababbbab) (b := SqPack.T5.Cell19.CutGl.Sd97bcbdc23f11af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd97bcbdc23f11af0.valid
theorem cents6bbababababbbab : SqPack.T5.Cell19.CutGl.Sd97bcbdc23f11af0.fees.pass 94 15 (select hg6bbababababbbab hw) (select vg6bbababababbbab vw) = true := by decide +kernel
theorem g6bbababababbbab : At table 94 15 (27/1024) (7/256) r6bbababababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbab hg6bbababababbbab vg6bbababababbbab cents6bbababababbbab
theorem g6bbababababbba : At table 94 15 (27/1024) (7/256) r6bbababababbba := cutY (region := r6bbababababbba) g6bbababababbbaa g6bbababababbbab
noncomputable def r6bbababababbbb : Panel := {r6bbababababbb with xl := r6bbababababbb.xl.mid r6bbababababbb.xr}
noncomputable def r6bbababababbbba : Panel := {r6bbababababbbb with yr := r6bbababababbbb.yl.mid r6bbababababbbb.yr}
noncomputable def hg6bbababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababbbba : SqPack.T5.Cell19.CutGl.S50e3c5a9b26a9059.fees.valid (27/1024) (7/256) r6bbababababbbba = true := by rw [panel_eq (a := r6bbababababbbba) (b := SqPack.T5.Cell19.CutGl.S50e3c5a9b26a9059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50e3c5a9b26a9059.valid
theorem cents6bbababababbbba : SqPack.T5.Cell19.CutGl.S50e3c5a9b26a9059.fees.pass 94 15 (select hg6bbababababbbba hw) (select vg6bbababababbbba vw) = true := by decide +kernel
theorem g6bbababababbbba : At table 94 15 (27/1024) (7/256) r6bbababababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbba hg6bbababababbbba vg6bbababababbbba cents6bbababababbbba
noncomputable def r6bbababababbbbb : Panel := {r6bbababababbbb with yl := r6bbababababbbb.yl.mid r6bbababababbbb.yr}
noncomputable def r6bbababababbbbba : Panel := {r6bbababababbbbb with xr := r6bbababababbbbb.xl.mid r6bbababababbbbb.xr}
noncomputable def r6bbababababbbbbaa : Panel := {r6bbababababbbbba with yr := r6bbababababbbbba.yl.mid r6bbababababbbbba.yr}
noncomputable def hg6bbababababbbbbaa : List (List ℕ) := [[5,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababbbbbaa : SqPack.T5.Cell19.CutGl.Sb3864ac4333cc3cb.fees.valid (27/1024) (7/256) r6bbababababbbbbaa = true := by rw [panel_eq (a := r6bbababababbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sb3864ac4333cc3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3864ac4333cc3cb.valid
theorem cents6bbababababbbbbaa : SqPack.T5.Cell19.CutGl.Sb3864ac4333cc3cb.fees.pass 94 15 (select hg6bbababababbbbbaa hw) (select vg6bbababababbbbbaa vw) = true := by decide +kernel
theorem g6bbababababbbbbaa : At table 94 15 (27/1024) (7/256) r6bbababababbbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbbbaa hg6bbababababbbbbaa vg6bbababababbbbbaa cents6bbababababbbbbaa
noncomputable def r6bbababababbbbbab : Panel := {r6bbababababbbbba with yl := r6bbababababbbbba.yl.mid r6bbababababbbbba.yr}
noncomputable def hg6bbababababbbbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbababababbbbbab : SqPack.T5.Cell19.CutGl.Sd1d32d05bd47829f.fees.valid (27/1024) (7/256) r6bbababababbbbbab = true := by rw [panel_eq (a := r6bbababababbbbbab) (b := SqPack.T5.Cell19.CutGl.Sd1d32d05bd47829f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1d32d05bd47829f.valid
theorem cents6bbababababbbbbab : SqPack.T5.Cell19.CutGl.Sd1d32d05bd47829f.fees.pass 94 15 (select hg6bbababababbbbbab hw) (select vg6bbababababbbbbab vw) = true := by decide +kernel
theorem g6bbababababbbbbab : At table 94 15 (27/1024) (7/256) r6bbababababbbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbbbab hg6bbababababbbbbab vg6bbababababbbbbab cents6bbababababbbbbab
theorem g6bbababababbbbba : At table 94 15 (27/1024) (7/256) r6bbababababbbbba := cutY (region := r6bbababababbbbba) g6bbababababbbbbaa g6bbababababbbbbab
noncomputable def r6bbababababbbbbb : Panel := {r6bbababababbbbb with xl := r6bbababababbbbb.xl.mid r6bbababababbbbb.xr}
noncomputable def r6bbababababbbbbba : Panel := {r6bbababababbbbbb with yr := r6bbababababbbbbb.yl.mid r6bbababababbbbbb.yr}
noncomputable def hg6bbababababbbbbba : List (List ℕ) := [[3,1,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababbbbbba : SqPack.T5.Cell19.CutGl.S42065a163d2ad620.fees.valid (27/1024) (7/256) r6bbababababbbbbba = true := by rw [panel_eq (a := r6bbababababbbbbba) (b := SqPack.T5.Cell19.CutGl.S42065a163d2ad620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42065a163d2ad620.valid
theorem cents6bbababababbbbbba : SqPack.T5.Cell19.CutGl.S42065a163d2ad620.fees.pass 94 15 (select hg6bbababababbbbbba hw) (select vg6bbababababbbbbba vw) = true := by decide +kernel
theorem g6bbababababbbbbba : At table 94 15 (27/1024) (7/256) r6bbababababbbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbbbba hg6bbababababbbbbba vg6bbababababbbbbba cents6bbababababbbbbba
noncomputable def r6bbababababbbbbbb : Panel := {r6bbababababbbbbb with yl := r6bbababababbbbbb.yl.mid r6bbababababbbbbb.yr}
noncomputable def hg6bbababababbbbbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbababababbbbbbb : SqPack.T5.Cell19.CutGl.Sac1495084c991a5f.fees.valid (27/1024) (7/256) r6bbababababbbbbbb = true := by rw [panel_eq (a := r6bbababababbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sac1495084c991a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac1495084c991a5f.valid
theorem cents6bbababababbbbbbb : SqPack.T5.Cell19.CutGl.Sac1495084c991a5f.fees.pass 94 15 (select hg6bbababababbbbbbb hw) (select vg6bbababababbbbbbb vw) = true := by decide +kernel
theorem g6bbababababbbbbbb : At table 94 15 (27/1024) (7/256) r6bbababababbbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbbbbbb hg6bbababababbbbbbb vg6bbababababbbbbbb cents6bbababababbbbbbb
theorem g6bbababababbbbbb : At table 94 15 (27/1024) (7/256) r6bbababababbbbbb := cutY (region := r6bbababababbbbbb) g6bbababababbbbbba g6bbababababbbbbbb
theorem g6bbababababbbbb : At table 94 15 (27/1024) (7/256) r6bbababababbbbb := cutX (region := r6bbababababbbbb) g6bbababababbbbba g6bbababababbbbbb
theorem g6bbababababbbb : At table 94 15 (27/1024) (7/256) r6bbababababbbb := cutY (region := r6bbababababbbb) g6bbababababbbba g6bbababababbbbb
theorem g6bbababababbb : At table 94 15 (27/1024) (7/256) r6bbababababbb := cutX (region := r6bbababababbb) g6bbababababbba g6bbababababbbb
theorem g6bbababababb : At table 94 15 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 94 15 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 94 15 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbabababba : SqPack.T5.Cell19.CutGl.S58df71eb3c3a06c7.fees.valid (27/1024) (7/256) r6bbabababba = true := by rw [panel_eq (a := r6bbabababba) (b := SqPack.T5.Cell19.CutGl.S58df71eb3c3a06c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58df71eb3c3a06c7.valid
theorem cents6bbabababba : SqPack.T5.Cell19.CutGl.S58df71eb3c3a06c7.fees.pass 94 15 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 94 15 (27/1024) (7/256) r6bbabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with xr := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def r6bbabababbbaa : Panel := {r6bbabababbba with yr := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom6bbabababbbaa : SqPack.T5.Cell19.CutGl.S46abefd8a45b5923.fees.valid (27/1024) (7/256) r6bbabababbbaa = true := by rw [panel_eq (a := r6bbabababbbaa) (b := SqPack.T5.Cell19.CutGl.S46abefd8a45b5923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46abefd8a45b5923.valid
theorem cents6bbabababbbaa : SqPack.T5.Cell19.CutGl.S46abefd8a45b5923.fees.pass 94 15 (select hg6bbabababbbaa hw) (select vg6bbabababbbaa vw) = true := by decide +kernel
theorem g6bbabababbbaa : At table 94 15 (27/1024) (7/256) r6bbabababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbaa hg6bbabababbbaa vg6bbabababbbaa cents6bbabababbbaa
noncomputable def r6bbabababbbab : Panel := {r6bbabababbba with yl := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def r6bbabababbbaba : Panel := {r6bbabababbbab with xr := r6bbabababbbab.xl.mid r6bbabababbbab.xr}
noncomputable def r6bbabababbbabaa : Panel := {r6bbabababbbaba with yr := r6bbabababbbaba.yl.mid r6bbabababbbaba.yr}
noncomputable def hg6bbabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbabababbbabaa : SqPack.T5.Cell19.CutGl.S2c3a2b9c34edd498.fees.valid (27/1024) (7/256) r6bbabababbbabaa = true := by rw [panel_eq (a := r6bbabababbbabaa) (b := SqPack.T5.Cell19.CutGl.S2c3a2b9c34edd498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c3a2b9c34edd498.valid
theorem cents6bbabababbbabaa : SqPack.T5.Cell19.CutGl.S2c3a2b9c34edd498.fees.pass 94 15 (select hg6bbabababbbabaa hw) (select vg6bbabababbbabaa vw) = true := by decide +kernel
theorem g6bbabababbbabaa : At table 94 15 (27/1024) (7/256) r6bbabababbbabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbabaa hg6bbabababbbabaa vg6bbabababbbabaa cents6bbabababbbabaa
noncomputable def r6bbabababbbabab : Panel := {r6bbabababbbaba with yl := r6bbabababbbaba.yl.mid r6bbabababbbaba.yr}
noncomputable def hg6bbabababbbabab : List (List ℕ) := [[],[5,0,2,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbabababbbabab : SqPack.T5.Cell19.CutGl.S4a3ee258492fbe9b.fees.valid (27/1024) (7/256) r6bbabababbbabab = true := by rw [panel_eq (a := r6bbabababbbabab) (b := SqPack.T5.Cell19.CutGl.S4a3ee258492fbe9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a3ee258492fbe9b.valid
theorem cents6bbabababbbabab : SqPack.T5.Cell19.CutGl.S4a3ee258492fbe9b.fees.pass 94 15 (select hg6bbabababbbabab hw) (select vg6bbabababbbabab vw) = true := by decide +kernel
theorem g6bbabababbbabab : At table 94 15 (27/1024) (7/256) r6bbabababbbabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbabab hg6bbabababbbabab vg6bbabababbbabab cents6bbabababbbabab
theorem g6bbabababbbaba : At table 94 15 (27/1024) (7/256) r6bbabababbbaba := cutY (region := r6bbabababbbaba) g6bbabababbbabaa g6bbabababbbabab
noncomputable def r6bbabababbbabb : Panel := {r6bbabababbbab with xl := r6bbabababbbab.xl.mid r6bbabababbbab.xr}
noncomputable def hg6bbabababbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbabababbbabb : SqPack.T5.Cell19.CutGl.Saf74edf68c345df5.fees.valid (27/1024) (7/256) r6bbabababbbabb = true := by rw [panel_eq (a := r6bbabababbbabb) (b := SqPack.T5.Cell19.CutGl.Saf74edf68c345df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf74edf68c345df5.valid
theorem cents6bbabababbbabb : SqPack.T5.Cell19.CutGl.Saf74edf68c345df5.fees.pass 94 15 (select hg6bbabababbbabb hw) (select vg6bbabababbbabb vw) = true := by decide +kernel
theorem g6bbabababbbabb : At table 94 15 (27/1024) (7/256) r6bbabababbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbabb hg6bbabababbbabb vg6bbabababbbabb cents6bbabababbbabb
theorem g6bbabababbbab : At table 94 15 (27/1024) (7/256) r6bbabababbbab := cutX (region := r6bbabababbbab) g6bbabababbbaba g6bbabababbbabb
theorem g6bbabababbba : At table 94 15 (27/1024) (7/256) r6bbabababbba := cutY (region := r6bbabababbba) g6bbabababbbaa g6bbabababbbab
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with xl := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbabababbbb : SqPack.T5.Cell19.CutGl.S7af12b94ab3ad214.fees.valid (27/1024) (7/256) r6bbabababbbb = true := by rw [panel_eq (a := r6bbabababbbb) (b := SqPack.T5.Cell19.CutGl.S7af12b94ab3ad214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7af12b94ab3ad214.valid
theorem cents6bbabababbbb : SqPack.T5.Cell19.CutGl.S7af12b94ab3ad214.fees.pass 94 15 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 94 15 (27/1024) (7/256) r6bbabababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 94 15 (27/1024) (7/256) r6bbabababbb := cutX (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 94 15 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 94 15 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 94 15 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGl.S90ae9a917dfdb79c.fees.valid (27/1024) (7/256) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGl.S90ae9a917dfdb79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90ae9a917dfdb79c.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGl.S90ae9a917dfdb79c.fees.pass 94 15 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 94 15 (27/1024) (7/256) r6bbababbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGl.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGl.S9e5df0f6fb999afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGl.S9e5df0f6fb999afe.fees.pass 94 15 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 94 15 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 94 15 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGl.S77556a7388753eb2.fees.valid (27/1024) (7/256) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGl.S77556a7388753eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77556a7388753eb2.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGl.S77556a7388753eb2.fees.pass 94 15 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 94 15 (27/1024) (7/256) r6bbababbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGl.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGl.Sfbf3a94e951d1078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGl.Sfbf3a94e951d1078.fees.pass 94 15 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 94 15 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 94 15 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 94 15 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 94 15 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 94 15 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with xr := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbabbaaaa : SqPack.T5.Cell19.CutGl.S38157176a0f8f24f.fees.valid (27/1024) (7/256) r6bbabbaaaa = true := by rw [panel_eq (a := r6bbabbaaaa) (b := SqPack.T5.Cell19.CutGl.S38157176a0f8f24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38157176a0f8f24f.valid
theorem cents6bbabbaaaa : SqPack.T5.Cell19.CutGl.S38157176a0f8f24f.fees.pass 94 15 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 94 15 (27/1024) (7/256) r6bbabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with xl := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[12,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.fees.valid (27/1024) (7/256) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.fees.pass 94 15 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 94 15 (27/1024) (7/256) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 94 15 (27/1024) (7/256) r6bbabbaaa := cutX (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.fees.valid (27/1024) (7/256) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.fees.pass 94 15 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 94 15 (27/1024) (7/256) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.fees.valid (27/1024) (7/256) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.fees.pass 94 15 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 94 15 (27/1024) (7/256) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 94 15 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 94 15 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGl.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGl.Sc8973817038ba4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGl.Sc8973817038ba4dd.fees.pass 94 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 94 15 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 94 15 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGl.Sdc8bf9e14d01a789.fees.valid (27/1024) (7/256) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGl.Sdc8bf9e14d01a789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc8bf9e14d01a789.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGl.Sdc8bf9e14d01a789.fees.pass 94 15 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 94 15 (27/1024) (7/256) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGl.Sc22d91f9762932bc.fees.valid (27/1024) (7/256) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGl.Sc22d91f9762932bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc22d91f9762932bc.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGl.Sc22d91f9762932bc.fees.pass 94 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 94 15 (27/1024) (7/256) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 94 15 (27/1024) (7/256) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,1]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGl.S5e6b8651b256ed7c.fees.valid (27/1024) (7/256) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGl.S5e6b8651b256ed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e6b8651b256ed7c.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGl.S5e6b8651b256ed7c.fees.pass 94 15 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 94 15 (27/1024) (7/256) r6bbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 94 15 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.fees.pass 94 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 94 15 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 94 15 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 94 15 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 15 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 94 15 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell19.Cut94N15B1
