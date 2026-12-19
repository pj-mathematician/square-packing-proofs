import SqPack.T5.Cell19.Cut54N25B1Frame0
import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg892
import SqPack.T5.Cell19.CutGg893
import SqPack.T5.Cell19.CutGg894
import SqPack.T5.Cell19.CutGg895
import SqPack.T5.Cell19.CutGg896
import SqPack.T5.Cell19.CutGg897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.fees.pass 54 25 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 54 25 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGg.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGg.S6a9fb03f7a1f002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGg.S6a9fb03f7a1f002c.fees.pass 54 25 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 54 25 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 54 25 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def hg6aaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[9,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaabaab : SqPack.T5.Cell19.CutGg.Sd888b46dab91c70b.fees.valid (9/1024) (5/512) r6aaabaab = true := by rw [panel_eq (a := r6aaabaab) (b := SqPack.T5.Cell19.CutGg.Sd888b46dab91c70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd888b46dab91c70b.valid
theorem cents6aaabaab : SqPack.T5.Cell19.CutGg.Sd888b46dab91c70b.fees.pass 54 25 (select hg6aaabaab hw) (select vg6aaabaab vw) = true := by decide +kernel
theorem g6aaabaab : At table 54 25 (9/1024) (5/512) r6aaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaab hg6aaabaab vg6aaabaab cents6aaabaab
theorem g6aaabaa : At table 54 25 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with xr := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def hg6aaababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaababaaa : SqPack.T5.Cell19.CutGg.Sd55ce763382092de.fees.valid (9/1024) (5/512) r6aaababaaa = true := by rw [panel_eq (a := r6aaababaaa) (b := SqPack.T5.Cell19.CutGg.Sd55ce763382092de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd55ce763382092de.valid
theorem cents6aaababaaa : SqPack.T5.Cell19.CutGg.Sd55ce763382092de.fees.pass 54 25 (select hg6aaababaaa hw) (select vg6aaababaaa vw) = true := by decide +kernel
theorem g6aaababaaa : At table 54 25 (9/1024) (5/512) r6aaababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaa hg6aaababaaa vg6aaababaaa cents6aaababaaa
noncomputable def r6aaababaab : Panel := {r6aaababaa with xl := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with yr := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def r6aaababaabaa : Panel := {r6aaababaaba with xr := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaababaabaa : SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.fees.valid (9/1024) (5/512) r6aaababaabaa = true := by rw [panel_eq (a := r6aaababaabaa) (b := SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.valid
theorem cents6aaababaabaa : SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.fees.pass 54 25 (select hg6aaababaabaa hw) (select vg6aaababaabaa vw) = true := by decide +kernel
theorem g6aaababaabaa : At table 54 25 (9/1024) (5/512) r6aaababaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabaa hg6aaababaabaa vg6aaababaabaa cents6aaababaabaa
noncomputable def r6aaababaabab : Panel := {r6aaababaaba with xl := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aaababaabab : SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.fees.valid (9/1024) (5/512) r6aaababaabab = true := by rw [panel_eq (a := r6aaababaabab) (b := SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.valid
theorem cents6aaababaabab : SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.fees.pass 54 25 (select hg6aaababaabab hw) (select vg6aaababaabab vw) = true := by decide +kernel
theorem g6aaababaabab : At table 54 25 (9/1024) (5/512) r6aaababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabab hg6aaababaabab vg6aaababaabab cents6aaababaabab
theorem g6aaababaaba : At table 54 25 (9/1024) (5/512) r6aaababaaba := cutX (region := r6aaababaaba) g6aaababaabaa g6aaababaabab
noncomputable def r6aaababaabb : Panel := {r6aaababaab with yl := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def r6aaababaabba : Panel := {r6aaababaabb with xr := r6aaababaabb.xl.mid r6aaababaabb.xr}
noncomputable def hg6aaababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aaababaabba : SqPack.T5.Cell19.CutGg.S101aa9015f999281.fees.valid (9/1024) (5/512) r6aaababaabba = true := by rw [panel_eq (a := r6aaababaabba) (b := SqPack.T5.Cell19.CutGg.S101aa9015f999281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S101aa9015f999281.valid
theorem cents6aaababaabba : SqPack.T5.Cell19.CutGg.S101aa9015f999281.fees.pass 54 25 (select hg6aaababaabba hw) (select vg6aaababaabba vw) = true := by decide +kernel
theorem g6aaababaabba : At table 54 25 (9/1024) (5/512) r6aaababaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabba hg6aaababaabba vg6aaababaabba cents6aaababaabba
noncomputable def r6aaababaabbb : Panel := {r6aaababaabb with xl := r6aaababaabb.xl.mid r6aaababaabb.xr}
noncomputable def hg6aaababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aaababaabbb : SqPack.T5.Cell19.CutGg.S1db1eeb06058719b.fees.valid (9/1024) (5/512) r6aaababaabbb = true := by rw [panel_eq (a := r6aaababaabbb) (b := SqPack.T5.Cell19.CutGg.S1db1eeb06058719b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1db1eeb06058719b.valid
theorem cents6aaababaabbb : SqPack.T5.Cell19.CutGg.S1db1eeb06058719b.fees.pass 54 25 (select hg6aaababaabbb hw) (select vg6aaababaabbb vw) = true := by decide +kernel
theorem g6aaababaabbb : At table 54 25 (9/1024) (5/512) r6aaababaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabbb hg6aaababaabbb vg6aaababaabbb cents6aaababaabbb
theorem g6aaababaabb : At table 54 25 (9/1024) (5/512) r6aaababaabb := cutX (region := r6aaababaabb) g6aaababaabba g6aaababaabbb
theorem g6aaababaab : At table 54 25 (9/1024) (5/512) r6aaababaab := cutY (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 54 25 (9/1024) (5/512) r6aaababaa := cutX (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGg.S8f25f624c734996f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.pass 54 25 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 54 25 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaabababbaa : SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.fees.valid (9/1024) (5/512) r6aaabababbaa = true := by rw [panel_eq (a := r6aaabababbaa) (b := SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.valid
theorem cents6aaabababbaa : SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.fees.pass 54 25 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 54 25 (9/1024) (5/512) r6aaabababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaabababbab : SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.fees.valid (9/1024) (5/512) r6aaabababbab = true := by rw [panel_eq (a := r6aaabababbab) (b := SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.valid
theorem cents6aaabababbab : SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.fees.pass 54 25 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 54 25 (9/1024) (5/512) r6aaabababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 54 25 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with xr := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaabababbba : SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.fees.valid (9/1024) (5/512) r6aaabababbba = true := by rw [panel_eq (a := r6aaabababbba) (b := SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.valid
theorem cents6aaabababbba : SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.fees.pass 54 25 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 54 25 (9/1024) (5/512) r6aaabababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with xl := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aaabababbbb : SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.fees.valid (9/1024) (5/512) r6aaabababbbb = true := by rw [panel_eq (a := r6aaabababbbb) (b := SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.valid
theorem cents6aaabababbbb : SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.fees.pass 54 25 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 54 25 (9/1024) (5/512) r6aaabababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 54 25 (9/1024) (5/512) r6aaabababbb := cutX (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 54 25 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 54 25 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 54 25 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def r6aaababbaaa : Panel := {r6aaababbaa with yr := r6aaababbaa.yl.mid r6aaababbaa.yr}
noncomputable def hg6aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaababbaaa : SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.fees.valid (9/1024) (5/512) r6aaababbaaa = true := by rw [panel_eq (a := r6aaababbaaa) (b := SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.valid
theorem cents6aaababbaaa : SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.fees.pass 54 25 (select hg6aaababbaaa hw) (select vg6aaababbaaa vw) = true := by decide +kernel
theorem g6aaababbaaa : At table 54 25 (9/1024) (5/512) r6aaababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaaa hg6aaababbaaa vg6aaababbaaa cents6aaababbaaa
noncomputable def r6aaababbaab : Panel := {r6aaababbaa with yl := r6aaababbaa.yl.mid r6aaababbaa.yr}
noncomputable def hg6aaababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaababbaab : SqPack.T5.Cell19.CutGg.Sff5035e44405269a.fees.valid (9/1024) (5/512) r6aaababbaab = true := by rw [panel_eq (a := r6aaababbaab) (b := SqPack.T5.Cell19.CutGg.Sff5035e44405269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff5035e44405269a.valid
theorem cents6aaababbaab : SqPack.T5.Cell19.CutGg.Sff5035e44405269a.fees.pass 54 25 (select hg6aaababbaab hw) (select vg6aaababbaab vw) = true := by decide +kernel
theorem g6aaababbaab : At table 54 25 (9/1024) (5/512) r6aaababbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaab hg6aaababbaab vg6aaababbaab cents6aaababbaab
theorem g6aaababbaa : At table 54 25 (9/1024) (5/512) r6aaababbaa := cutY (region := r6aaababbaa) g6aaababbaaa g6aaababbaab
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with yr := r6aaababbab.yl.mid r6aaababbab.yr}
noncomputable def hg6aaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbaba : SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.fees.valid (9/1024) (5/512) r6aaababbaba = true := by rw [panel_eq (a := r6aaababbaba) (b := SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.valid
theorem cents6aaababbaba : SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.fees.pass 54 25 (select hg6aaababbaba hw) (select vg6aaababbaba vw) = true := by decide +kernel
theorem g6aaababbaba : At table 54 25 (9/1024) (5/512) r6aaababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaba hg6aaababbaba vg6aaababbaba cents6aaababbaba
noncomputable def r6aaababbabb : Panel := {r6aaababbab with yl := r6aaababbab.yl.mid r6aaababbab.yr}
noncomputable def hg6aaababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbabb : SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.fees.valid (9/1024) (5/512) r6aaababbabb = true := by rw [panel_eq (a := r6aaababbabb) (b := SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.valid
theorem cents6aaababbabb : SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.fees.pass 54 25 (select hg6aaababbabb hw) (select vg6aaababbabb vw) = true := by decide +kernel
theorem g6aaababbabb : At table 54 25 (9/1024) (5/512) r6aaababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabb hg6aaababbabb vg6aaababbabb cents6aaababbabb
theorem g6aaababbab : At table 54 25 (9/1024) (5/512) r6aaababbab := cutY (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 54 25 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with yr := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def r6aaababbbaaa : Panel := {r6aaababbbaa with xr := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def hg6aaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaababbbaaa : SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.fees.valid (9/1024) (5/512) r6aaababbbaaa = true := by rw [panel_eq (a := r6aaababbbaaa) (b := SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.valid
theorem cents6aaababbbaaa : SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.fees.pass 54 25 (select hg6aaababbbaaa hw) (select vg6aaababbbaaa vw) = true := by decide +kernel
theorem g6aaababbbaaa : At table 54 25 (9/1024) (5/512) r6aaababbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaa hg6aaababbbaaa vg6aaababbbaaa cents6aaababbbaaa
noncomputable def r6aaababbbaab : Panel := {r6aaababbbaa with xl := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def r6aaababbbaaba : Panel := {r6aaababbbaab with yr := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def r6aaababbbaabaa : Panel := {r6aaababbbaaba with xr := r6aaababbbaaba.xl.mid r6aaababbbaaba.xr}
noncomputable def hg6aaababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaababbbaabaa : SqPack.T5.Cell19.CutGg.S2924e209ec6bd4b2.fees.valid (9/1024) (5/512) r6aaababbbaabaa = true := by rw [panel_eq (a := r6aaababbbaabaa) (b := SqPack.T5.Cell19.CutGg.S2924e209ec6bd4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2924e209ec6bd4b2.valid
theorem cents6aaababbbaabaa : SqPack.T5.Cell19.CutGg.S2924e209ec6bd4b2.fees.pass 54 25 (select hg6aaababbbaabaa hw) (select vg6aaababbbaabaa vw) = true := by decide +kernel
theorem g6aaababbbaabaa : At table 54 25 (9/1024) (5/512) r6aaababbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaabaa hg6aaababbbaabaa vg6aaababbbaabaa cents6aaababbbaabaa
noncomputable def r6aaababbbaabab : Panel := {r6aaababbbaaba with xl := r6aaababbbaaba.xl.mid r6aaababbbaaba.xr}
noncomputable def r6aaababbbaababa : Panel := {r6aaababbbaabab with yr := r6aaababbbaabab.yl.mid r6aaababbbaabab.yr}
noncomputable def hg6aaababbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaababbbaababa : SqPack.T5.Cell19.CutGg.S7c926d1411200f35.fees.valid (9/1024) (5/512) r6aaababbbaababa = true := by rw [panel_eq (a := r6aaababbbaababa) (b := SqPack.T5.Cell19.CutGg.S7c926d1411200f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c926d1411200f35.valid
theorem cents6aaababbbaababa : SqPack.T5.Cell19.CutGg.S7c926d1411200f35.fees.pass 54 25 (select hg6aaababbbaababa hw) (select vg6aaababbbaababa vw) = true := by decide +kernel
theorem g6aaababbbaababa : At table 54 25 (9/1024) (5/512) r6aaababbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaababa hg6aaababbbaababa vg6aaababbbaababa cents6aaababbbaababa
noncomputable def r6aaababbbaababb : Panel := {r6aaababbbaabab with yl := r6aaababbbaabab.yl.mid r6aaababbbaabab.yr}
noncomputable def hg6aaababbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaababbbaababb : SqPack.T5.Cell19.CutGg.S8ea4bcaeace57822.fees.valid (9/1024) (5/512) r6aaababbbaababb = true := by rw [panel_eq (a := r6aaababbbaababb) (b := SqPack.T5.Cell19.CutGg.S8ea4bcaeace57822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ea4bcaeace57822.valid
theorem cents6aaababbbaababb : SqPack.T5.Cell19.CutGg.S8ea4bcaeace57822.fees.pass 54 25 (select hg6aaababbbaababb hw) (select vg6aaababbbaababb vw) = true := by decide +kernel
theorem g6aaababbbaababb : At table 54 25 (9/1024) (5/512) r6aaababbbaababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaababb hg6aaababbbaababb vg6aaababbbaababb cents6aaababbbaababb
theorem g6aaababbbaabab : At table 54 25 (9/1024) (5/512) r6aaababbbaabab := cutY (region := r6aaababbbaabab) g6aaababbbaababa g6aaababbbaababb
theorem g6aaababbbaaba : At table 54 25 (9/1024) (5/512) r6aaababbbaaba := cutX (region := r6aaababbbaaba) g6aaababbbaabaa g6aaababbbaabab
noncomputable def r6aaababbbaabb : Panel := {r6aaababbbaab with yl := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaababbbaabb : SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.fees.valid (9/1024) (5/512) r6aaababbbaabb = true := by rw [panel_eq (a := r6aaababbbaabb) (b := SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.valid
theorem cents6aaababbbaabb : SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.fees.pass 54 25 (select hg6aaababbbaabb hw) (select vg6aaababbbaabb vw) = true := by decide +kernel
theorem g6aaababbbaabb : At table 54 25 (9/1024) (5/512) r6aaababbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaabb hg6aaababbbaabb vg6aaababbbaabb cents6aaababbbaabb
theorem g6aaababbbaab : At table 54 25 (9/1024) (5/512) r6aaababbbaab := cutY (region := r6aaababbbaab) g6aaababbbaaba g6aaababbbaabb
theorem g6aaababbbaa : At table 54 25 (9/1024) (5/512) r6aaababbbaa := cutX (region := r6aaababbbaa) g6aaababbbaaa g6aaababbbaab
noncomputable def r6aaababbbab : Panel := {r6aaababbba with yl := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def hg6aaababbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaababbbab : SqPack.T5.Cell19.CutGg.S66868027caf440b8.fees.valid (9/1024) (5/512) r6aaababbbab = true := by rw [panel_eq (a := r6aaababbbab) (b := SqPack.T5.Cell19.CutGg.S66868027caf440b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66868027caf440b8.valid
theorem cents6aaababbbab : SqPack.T5.Cell19.CutGg.S66868027caf440b8.fees.pass 54 25 (select hg6aaababbbab hw) (select vg6aaababbbab vw) = true := by decide +kernel
theorem g6aaababbbab : At table 54 25 (9/1024) (5/512) r6aaababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbab hg6aaababbbab vg6aaababbbab cents6aaababbbab
theorem g6aaababbba : At table 54 25 (9/1024) (5/512) r6aaababbba := cutY (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with yr := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with xr := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with yr := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def r6aaababbbbaaaa : Panel := {r6aaababbbbaaa with xr := r6aaababbbbaaa.xl.mid r6aaababbbbaaa.xr}
noncomputable def r6aaababbbbaaaaa : Panel := {r6aaababbbbaaaa with yr := r6aaababbbbaaaa.yl.mid r6aaababbbbaaaa.yr}
noncomputable def hg6aaababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbaaaaa : SqPack.T5.Cell19.CutGg.S9770876ec253fc05.fees.valid (9/1024) (5/512) r6aaababbbbaaaaa = true := by rw [panel_eq (a := r6aaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S9770876ec253fc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9770876ec253fc05.valid
theorem cents6aaababbbbaaaaa : SqPack.T5.Cell19.CutGg.S9770876ec253fc05.fees.pass 54 25 (select hg6aaababbbbaaaaa hw) (select vg6aaababbbbaaaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaaaa : At table 54 25 (9/1024) (5/512) r6aaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaaaa hg6aaababbbbaaaaa vg6aaababbbbaaaaa cents6aaababbbbaaaaa
noncomputable def r6aaababbbbaaaab : Panel := {r6aaababbbbaaaa with yl := r6aaababbbbaaaa.yl.mid r6aaababbbbaaaa.yr}
noncomputable def hg6aaababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbaaaab : SqPack.T5.Cell19.CutGg.Sb58b90cd0abad9b1.fees.valid (9/1024) (5/512) r6aaababbbbaaaab = true := by rw [panel_eq (a := r6aaababbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sb58b90cd0abad9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb58b90cd0abad9b1.valid
theorem cents6aaababbbbaaaab : SqPack.T5.Cell19.CutGg.Sb58b90cd0abad9b1.fees.pass 54 25 (select hg6aaababbbbaaaab hw) (select vg6aaababbbbaaaab vw) = true := by decide +kernel
theorem g6aaababbbbaaaab : At table 54 25 (9/1024) (5/512) r6aaababbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaaab hg6aaababbbbaaaab vg6aaababbbbaaaab cents6aaababbbbaaaab
theorem g6aaababbbbaaaa : At table 54 25 (9/1024) (5/512) r6aaababbbbaaaa := cutY (region := r6aaababbbbaaaa) g6aaababbbbaaaaa g6aaababbbbaaaab
noncomputable def r6aaababbbbaaab : Panel := {r6aaababbbbaaa with xl := r6aaababbbbaaa.xl.mid r6aaababbbbaaa.xr}
noncomputable def r6aaababbbbaaaba : Panel := {r6aaababbbbaaab with yr := r6aaababbbbaaab.yl.mid r6aaababbbbaaab.yr}
noncomputable def hg6aaababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbaaaba : SqPack.T5.Cell19.CutGg.S5dd77d82ac558574.fees.valid (9/1024) (5/512) r6aaababbbbaaaba = true := by rw [panel_eq (a := r6aaababbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S5dd77d82ac558574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dd77d82ac558574.valid
theorem cents6aaababbbbaaaba : SqPack.T5.Cell19.CutGg.S5dd77d82ac558574.fees.pass 54 25 (select hg6aaababbbbaaaba hw) (select vg6aaababbbbaaaba vw) = true := by decide +kernel
theorem g6aaababbbbaaaba : At table 54 25 (9/1024) (5/512) r6aaababbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaaba hg6aaababbbbaaaba vg6aaababbbbaaaba cents6aaababbbbaaaba
noncomputable def r6aaababbbbaaabb : Panel := {r6aaababbbbaaab with yl := r6aaababbbbaaab.yl.mid r6aaababbbbaaab.yr}
noncomputable def hg6aaababbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbaaabb : SqPack.T5.Cell19.CutGg.S3bef4dd5a3222a37.fees.valid (9/1024) (5/512) r6aaababbbbaaabb = true := by rw [panel_eq (a := r6aaababbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S3bef4dd5a3222a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bef4dd5a3222a37.valid
theorem cents6aaababbbbaaabb : SqPack.T5.Cell19.CutGg.S3bef4dd5a3222a37.fees.pass 54 25 (select hg6aaababbbbaaabb hw) (select vg6aaababbbbaaabb vw) = true := by decide +kernel
theorem g6aaababbbbaaabb : At table 54 25 (9/1024) (5/512) r6aaababbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaabb hg6aaababbbbaaabb vg6aaababbbbaaabb cents6aaababbbbaaabb
theorem g6aaababbbbaaab : At table 54 25 (9/1024) (5/512) r6aaababbbbaaab := cutY (region := r6aaababbbbaaab) g6aaababbbbaaaba g6aaababbbbaaabb
theorem g6aaababbbbaaa : At table 54 25 (9/1024) (5/512) r6aaababbbbaaa := cutX (region := r6aaababbbbaaa) g6aaababbbbaaaa g6aaababbbbaaab
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with yl := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbaab : SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.fees.valid (9/1024) (5/512) r6aaababbbbaab = true := by rw [panel_eq (a := r6aaababbbbaab) (b := SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.valid
theorem cents6aaababbbbaab : SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.fees.pass 54 25 (select hg6aaababbbbaab hw) (select vg6aaababbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbaab : At table 54 25 (9/1024) (5/512) r6aaababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaab hg6aaababbbbaab vg6aaababbbbaab cents6aaababbbbaab
theorem g6aaababbbbaa : At table 54 25 (9/1024) (5/512) r6aaababbbbaa := cutY (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with xl := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaba : Panel := {r6aaababbbbab with yr := r6aaababbbbab.yl.mid r6aaababbbbab.yr}
noncomputable def r6aaababbbbabaa : Panel := {r6aaababbbbaba with xr := r6aaababbbbaba.xl.mid r6aaababbbbaba.xr}
noncomputable def r6aaababbbbabaaa : Panel := {r6aaababbbbabaa with yr := r6aaababbbbabaa.yl.mid r6aaababbbbabaa.yr}
noncomputable def hg6aaababbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbabaaa : SqPack.T5.Cell19.CutGg.S9149390ac3414c38.fees.valid (9/1024) (5/512) r6aaababbbbabaaa = true := by rw [panel_eq (a := r6aaababbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S9149390ac3414c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9149390ac3414c38.valid
theorem cents6aaababbbbabaaa : SqPack.T5.Cell19.CutGg.S9149390ac3414c38.fees.pass 54 25 (select hg6aaababbbbabaaa hw) (select vg6aaababbbbabaaa vw) = true := by decide +kernel
theorem g6aaababbbbabaaa : At table 54 25 (9/1024) (5/512) r6aaababbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbabaaa hg6aaababbbbabaaa vg6aaababbbbabaaa cents6aaababbbbabaaa
noncomputable def r6aaababbbbabaab : Panel := {r6aaababbbbabaa with yl := r6aaababbbbabaa.yl.mid r6aaababbbbabaa.yr}
noncomputable def hg6aaababbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbabaab : SqPack.T5.Cell19.CutGg.S352082c90dbc5cb6.fees.valid (9/1024) (5/512) r6aaababbbbabaab = true := by rw [panel_eq (a := r6aaababbbbabaab) (b := SqPack.T5.Cell19.CutGg.S352082c90dbc5cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S352082c90dbc5cb6.valid
theorem cents6aaababbbbabaab : SqPack.T5.Cell19.CutGg.S352082c90dbc5cb6.fees.pass 54 25 (select hg6aaababbbbabaab hw) (select vg6aaababbbbabaab vw) = true := by decide +kernel
theorem g6aaababbbbabaab : At table 54 25 (9/1024) (5/512) r6aaababbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbabaab hg6aaababbbbabaab vg6aaababbbbabaab cents6aaababbbbabaab
theorem g6aaababbbbabaa : At table 54 25 (9/1024) (5/512) r6aaababbbbabaa := cutY (region := r6aaababbbbabaa) g6aaababbbbabaaa g6aaababbbbabaab
noncomputable def r6aaababbbbabab : Panel := {r6aaababbbbaba with xl := r6aaababbbbaba.xl.mid r6aaababbbbaba.xr}
noncomputable def r6aaababbbbababa : Panel := {r6aaababbbbabab with yr := r6aaababbbbabab.yl.mid r6aaababbbbabab.yr}
noncomputable def hg6aaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbababa : SqPack.T5.Cell19.CutGg.S9df1abc82dc8066c.fees.valid (9/1024) (5/512) r6aaababbbbababa = true := by rw [panel_eq (a := r6aaababbbbababa) (b := SqPack.T5.Cell19.CutGg.S9df1abc82dc8066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9df1abc82dc8066c.valid
theorem cents6aaababbbbababa : SqPack.T5.Cell19.CutGg.S9df1abc82dc8066c.fees.pass 54 25 (select hg6aaababbbbababa hw) (select vg6aaababbbbababa vw) = true := by decide +kernel
theorem g6aaababbbbababa : At table 54 25 (9/1024) (5/512) r6aaababbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbababa hg6aaababbbbababa vg6aaababbbbababa cents6aaababbbbababa
noncomputable def r6aaababbbbababb : Panel := {r6aaababbbbabab with yl := r6aaababbbbabab.yl.mid r6aaababbbbabab.yr}
noncomputable def hg6aaababbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbababb : SqPack.T5.Cell19.CutGg.Sd028ef6f250e5eda.fees.valid (9/1024) (5/512) r6aaababbbbababb = true := by rw [panel_eq (a := r6aaababbbbababb) (b := SqPack.T5.Cell19.CutGg.Sd028ef6f250e5eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd028ef6f250e5eda.valid
theorem cents6aaababbbbababb : SqPack.T5.Cell19.CutGg.Sd028ef6f250e5eda.fees.pass 54 25 (select hg6aaababbbbababb hw) (select vg6aaababbbbababb vw) = true := by decide +kernel
theorem g6aaababbbbababb : At table 54 25 (9/1024) (5/512) r6aaababbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbababb hg6aaababbbbababb vg6aaababbbbababb cents6aaababbbbababb
theorem g6aaababbbbabab : At table 54 25 (9/1024) (5/512) r6aaababbbbabab := cutY (region := r6aaababbbbabab) g6aaababbbbababa g6aaababbbbababb
theorem g6aaababbbbaba : At table 54 25 (9/1024) (5/512) r6aaababbbbaba := cutX (region := r6aaababbbbaba) g6aaababbbbabaa g6aaababbbbabab
noncomputable def r6aaababbbbabb : Panel := {r6aaababbbbab with yl := r6aaababbbbab.yl.mid r6aaababbbbab.yr}
noncomputable def hg6aaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbabb : SqPack.T5.Cell19.CutGg.S83e7e9d7f86031e1.fees.valid (9/1024) (5/512) r6aaababbbbabb = true := by rw [panel_eq (a := r6aaababbbbabb) (b := SqPack.T5.Cell19.CutGg.S83e7e9d7f86031e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83e7e9d7f86031e1.valid
theorem cents6aaababbbbabb : SqPack.T5.Cell19.CutGg.S83e7e9d7f86031e1.fees.pass 54 25 (select hg6aaababbbbabb hw) (select vg6aaababbbbabb vw) = true := by decide +kernel
theorem g6aaababbbbabb : At table 54 25 (9/1024) (5/512) r6aaababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbabb hg6aaababbbbabb vg6aaababbbbabb cents6aaababbbbabb
theorem g6aaababbbbab : At table 54 25 (9/1024) (5/512) r6aaababbbbab := cutY (region := r6aaababbbbab) g6aaababbbbaba g6aaababbbbabb
theorem g6aaababbbba : At table 54 25 (9/1024) (5/512) r6aaababbbba := cutX (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with yl := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def hg6aaababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaababbbbb : SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.fees.valid (9/1024) (5/512) r6aaababbbbb = true := by rw [panel_eq (a := r6aaababbbbb) (b := SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.valid
theorem cents6aaababbbbb : SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.fees.pass 54 25 (select hg6aaababbbbb hw) (select vg6aaababbbbb vw) = true := by decide +kernel
theorem g6aaababbbbb : At table 54 25 (9/1024) (5/512) r6aaababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbb hg6aaababbbbb vg6aaababbbbb cents6aaababbbbb
theorem g6aaababbbb : At table 54 25 (9/1024) (5/512) r6aaababbbb := cutY (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 54 25 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 54 25 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 54 25 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 54 25 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
#print axioms g6aaaba
end SqPack.T5.Cell19.Cut54N25B1
