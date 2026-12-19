import SqPack.T5.Cell19.Cut94N54B0Frame0
import SqPack.T5.Cell19.Cut94N54B0Window
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl121
import SqPack.T5.Cell19.CutGl123
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.CutGl125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B0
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
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaaaa : SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := by rw [panel_eq (a := r8bbabaaaa) (b := SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.fees.pass 94 54 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 94 54 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.fees.pass 94 54 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 94 54 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 94 54 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaaba : SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := by rw [panel_eq (a := r8bbabaaba) (b := SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.fees.pass 94 54 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 94 54 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.fees.pass 94 54 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 94 54 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 94 54 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 94 54 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with xr := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbababaaaa : SqPack.T5.Cell19.CutGl.S47b73383249444c8.fees.valid (1/1024) (1/512) r8bbababaaaa = true := by rw [panel_eq (a := r8bbababaaaa) (b := SqPack.T5.Cell19.CutGl.S47b73383249444c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47b73383249444c8.valid
theorem cents8bbababaaaa : SqPack.T5.Cell19.CutGl.S47b73383249444c8.fees.pass 94 54 (select hg8bbababaaaa hw) (select vg8bbababaaaa vw) = true := by decide +kernel
theorem g8bbababaaaa : At table 94 54 (1/1024) (1/512) r8bbababaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaa hg8bbababaaaa vg8bbababaaaa cents8bbababaaaa
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with xl := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababaaab : SqPack.T5.Cell19.CutGl.S460d0acd89757d34.fees.valid (1/1024) (1/512) r8bbababaaab = true := by rw [panel_eq (a := r8bbababaaab) (b := SqPack.T5.Cell19.CutGl.S460d0acd89757d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S460d0acd89757d34.valid
theorem cents8bbababaaab : SqPack.T5.Cell19.CutGl.S460d0acd89757d34.fees.pass 94 54 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 94 54 (1/1024) (1/512) r8bbababaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 94 54 (1/1024) (1/512) r8bbababaaa := cutX (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with xr := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def hg8bbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbababaaba : SqPack.T5.Cell19.CutGl.Se91475a4819b8551.fees.valid (1/1024) (1/512) r8bbababaaba = true := by rw [panel_eq (a := r8bbababaaba) (b := SqPack.T5.Cell19.CutGl.Se91475a4819b8551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se91475a4819b8551.valid
theorem cents8bbababaaba : SqPack.T5.Cell19.CutGl.Se91475a4819b8551.fees.pass 94 54 (select hg8bbababaaba hw) (select vg8bbababaaba vw) = true := by decide +kernel
theorem g8bbababaaba : At table 94 54 (1/1024) (1/512) r8bbababaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaba hg8bbababaaba vg8bbababaaba cents8bbababaaba
noncomputable def r8bbababaabb : Panel := {r8bbababaab with xl := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def hg8bbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababaabb : SqPack.T5.Cell19.CutGl.S00487aaa2775b6e7.fees.valid (1/1024) (1/512) r8bbababaabb = true := by rw [panel_eq (a := r8bbababaabb) (b := SqPack.T5.Cell19.CutGl.S00487aaa2775b6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00487aaa2775b6e7.valid
theorem cents8bbababaabb : SqPack.T5.Cell19.CutGl.S00487aaa2775b6e7.fees.pass 94 54 (select hg8bbababaabb hw) (select vg8bbababaabb vw) = true := by decide +kernel
theorem g8bbababaabb : At table 94 54 (1/1024) (1/512) r8bbababaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabb hg8bbababaabb vg8bbababaabb cents8bbababaabb
theorem g8bbababaab : At table 94 54 (1/1024) (1/512) r8bbababaab := cutX (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 94 54 (1/1024) (1/512) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGl.S0410060771a3f4e4.fees.valid (1/1024) (1/512) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGl.S0410060771a3f4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0410060771a3f4e4.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGl.S0410060771a3f4e4.fees.pass 94 54 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 94 54 (1/1024) (1/512) r8bbababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 94 54 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with xr := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Cell19.CutGl.S964ea5e6f72b67f1.fees.valid (1/1024) (1/512) r8bbababbaaa = true := by rw [panel_eq (a := r8bbababbaaa) (b := SqPack.T5.Cell19.CutGl.S964ea5e6f72b67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S964ea5e6f72b67f1.valid
theorem cents8bbababbaaa : SqPack.T5.Cell19.CutGl.S964ea5e6f72b67f1.fees.pass 94 54 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 94 54 (1/1024) (1/512) r8bbababbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with xl := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababbaab : SqPack.T5.Cell19.CutGl.S8fe92451224fa435.fees.valid (1/1024) (1/512) r8bbababbaab = true := by rw [panel_eq (a := r8bbababbaab) (b := SqPack.T5.Cell19.CutGl.S8fe92451224fa435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fe92451224fa435.valid
theorem cents8bbababbaab : SqPack.T5.Cell19.CutGl.S8fe92451224fa435.fees.pass 94 54 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 94 54 (1/1024) (1/512) r8bbababbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 94 54 (1/1024) (1/512) r8bbababbaa := cutX (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbababbaba : SqPack.T5.Cell19.CutGl.Sf72d563e061f4f22.fees.valid (1/1024) (1/512) r8bbababbaba = true := by rw [panel_eq (a := r8bbababbaba) (b := SqPack.T5.Cell19.CutGl.Sf72d563e061f4f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf72d563e061f4f22.valid
theorem cents8bbababbaba : SqPack.T5.Cell19.CutGl.Sf72d563e061f4f22.fees.pass 94 54 (select hg8bbababbaba hw) (select vg8bbababbaba vw) = true := by decide +kernel
theorem g8bbababbaba : At table 94 54 (1/1024) (1/512) r8bbababbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaba hg8bbababbaba vg8bbababbaba cents8bbababbaba
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababbabb : SqPack.T5.Cell19.CutGl.S2d56500080f516e5.fees.valid (1/1024) (1/512) r8bbababbabb = true := by rw [panel_eq (a := r8bbababbabb) (b := SqPack.T5.Cell19.CutGl.S2d56500080f516e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d56500080f516e5.valid
theorem cents8bbababbabb : SqPack.T5.Cell19.CutGl.S2d56500080f516e5.fees.pass 94 54 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 94 54 (1/1024) (1/512) r8bbababbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 94 54 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 94 54 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGl.S71b5b069efecaad9.fees.valid (1/1024) (1/512) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGl.S71b5b069efecaad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71b5b069efecaad9.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGl.S71b5b069efecaad9.fees.pass 94 54 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 94 54 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 94 54 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 94 54 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 94 54 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Cell19.CutGl.S1806b500e635cf51.fees.valid (1/1024) (1/512) r8bbabbaaa = true := by rw [panel_eq (a := r8bbabbaaa) (b := SqPack.T5.Cell19.CutGl.S1806b500e635cf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1806b500e635cf51.valid
theorem cents8bbabbaaa : SqPack.T5.Cell19.CutGl.S1806b500e635cf51.fees.pass 94 54 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 94 54 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.fees.pass 94 54 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 94 54 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 94 54 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbaba : SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.fees.valid (1/1024) (1/512) r8bbabbaba = true := by rw [panel_eq (a := r8bbabbaba) (b := SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.valid
theorem cents8bbabbaba : SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.fees.pass 94 54 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 94 54 (1/1024) (1/512) r8bbabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.fees.pass 94 54 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 94 54 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 94 54 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 94 54 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.fees.pass 94 54 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 94 54 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.fees.pass 94 54 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 94 54 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 94 54 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with xr := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbbaaba : SqPack.T5.Cell19.CutGl.Sd1d4a87acc20a7e0.fees.valid (1/1024) (1/512) r8bbabbbaaba = true := by rw [panel_eq (a := r8bbabbbaaba) (b := SqPack.T5.Cell19.CutGl.Sd1d4a87acc20a7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1d4a87acc20a7e0.valid
theorem cents8bbabbbaaba : SqPack.T5.Cell19.CutGl.Sd1d4a87acc20a7e0.fees.pass 94 54 (select hg8bbabbbaaba hw) (select vg8bbabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaba : At table 94 54 (1/1024) (1/512) r8bbabbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaba hg8bbabbbaaba vg8bbabbbaaba cents8bbabbbaaba
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with xl := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbaabb : SqPack.T5.Cell19.CutGl.S4474bc8c8a84be29.fees.valid (1/1024) (1/512) r8bbabbbaabb = true := by rw [panel_eq (a := r8bbabbbaabb) (b := SqPack.T5.Cell19.CutGl.S4474bc8c8a84be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4474bc8c8a84be29.valid
theorem cents8bbabbbaabb : SqPack.T5.Cell19.CutGl.S4474bc8c8a84be29.fees.pass 94 54 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 94 54 (1/1024) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 94 54 (1/1024) (1/512) r8bbabbbaab := cutX (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 94 54 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.fees.pass 94 54 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 94 54 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 94 54 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.fees.pass 94 54 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 94 54 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.fees.pass 94 54 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 94 54 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 94 54 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with xr := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbbbaba : SqPack.T5.Cell19.CutGl.S60aabdea08fe6b83.fees.valid (1/1024) (1/512) r8bbabbbbaba = true := by rw [panel_eq (a := r8bbabbbbaba) (b := SqPack.T5.Cell19.CutGl.S60aabdea08fe6b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60aabdea08fe6b83.valid
theorem cents8bbabbbbaba : SqPack.T5.Cell19.CutGl.S60aabdea08fe6b83.fees.pass 94 54 (select hg8bbabbbbaba hw) (select vg8bbabbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbaba : At table 94 54 (1/1024) (1/512) r8bbabbbbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaba hg8bbabbbbaba vg8bbabbbbaba cents8bbabbbbaba
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with xl := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Cell19.CutGl.S9625684ecf6dad36.fees.valid (1/1024) (1/512) r8bbabbbbabb = true := by rw [panel_eq (a := r8bbabbbbabb) (b := SqPack.T5.Cell19.CutGl.S9625684ecf6dad36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9625684ecf6dad36.valid
theorem cents8bbabbbbabb : SqPack.T5.Cell19.CutGl.S9625684ecf6dad36.fees.pass 94 54 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 94 54 (1/1024) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 94 54 (1/1024) (1/512) r8bbabbbbab := cutX (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 94 54 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.fees.pass 94 54 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 94 54 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 94 54 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 94 54 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 94 54 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 94 54 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
#print axioms g8bbab
end SqPack.T5.Cell19.Cut94N54B0
