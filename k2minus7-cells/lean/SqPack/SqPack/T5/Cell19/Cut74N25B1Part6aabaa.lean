import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1000
import SqPack.T5.Cell19.CutGi996
import SqPack.T5.Cell19.CutGi997
import SqPack.T5.Cell19.CutGi998
import SqPack.T5.Cell19.CutGi999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaaaa : SqPack.T5.Cell19.CutGi.Sfdd84356f1c82479.fees.valid (5/512) (3/256) r6aabaaaa = true := by rw [panel_eq (a := r6aabaaaa) (b := SqPack.T5.Cell19.CutGi.Sfdd84356f1c82479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdd84356f1c82479.valid
theorem cents6aabaaaa : SqPack.T5.Cell19.CutGi.Sfdd84356f1c82479.fees.pass 74 25 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 74 25 (5/512) (3/256) r6aabaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabaaab : SqPack.T5.Cell19.CutGi.S5eaa479a0fb11365.fees.valid (5/512) (3/256) r6aabaaab = true := by rw [panel_eq (a := r6aabaaab) (b := SqPack.T5.Cell19.CutGi.S5eaa479a0fb11365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5eaa479a0fb11365.valid
theorem cents6aabaaab : SqPack.T5.Cell19.CutGi.S5eaa479a0fb11365.fees.pass 74 25 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 74 25 (5/512) (3/256) r6aabaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 74 25 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGi.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGi.Scb64c28f2a340036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGi.Scb64c28f2a340036.fees.pass 74 25 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 74 25 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaabaaba : SqPack.T5.Cell19.CutGi.Sfae53ff2560768c6.fees.valid (5/512) (3/256) r6aabaabaaba = true := by rw [panel_eq (a := r6aabaabaaba) (b := SqPack.T5.Cell19.CutGi.Sfae53ff2560768c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfae53ff2560768c6.valid
theorem cents6aabaabaaba : SqPack.T5.Cell19.CutGi.Sfae53ff2560768c6.fees.pass 74 25 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 74 25 (5/512) (3/256) r6aabaabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaabaabba : SqPack.T5.Cell19.CutGi.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := by rw [panel_eq (a := r6aabaabaabba) (b := SqPack.T5.Cell19.CutGi.Sfc87b9e630d82430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Cell19.CutGi.Sfc87b9e630d82430.fees.pass 74 25 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 74 25 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6aabaabaabbb : SqPack.T5.Cell19.CutGi.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := by rw [panel_eq (a := r6aabaabaabbb) (b := SqPack.T5.Cell19.CutGi.S60516512ac38e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Cell19.CutGi.S60516512ac38e0dc.fees.pass 74 25 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 74 25 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 74 25 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 74 25 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 74 25 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababaa : Panel := {r6aabaababa with yr := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def r6aabaababaaa : Panel := {r6aabaababaa with xr := r6aabaababaa.xl.mid r6aabaababaa.xr}
noncomputable def r6aabaababaaaa : Panel := {r6aabaababaaa with yr := r6aabaababaaa.yl.mid r6aabaababaaa.yr}
noncomputable def r6aabaababaaaaa : Panel := {r6aabaababaaaa with xr := r6aabaababaaaa.xl.mid r6aabaababaaaa.xr}
noncomputable def hg6aabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababaaaaa : SqPack.T5.Cell19.CutGi.Sef0b0dfd2ed71329.fees.valid (5/512) (3/256) r6aabaababaaaaa = true := by rw [panel_eq (a := r6aabaababaaaaa) (b := SqPack.T5.Cell19.CutGi.Sef0b0dfd2ed71329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef0b0dfd2ed71329.valid
theorem cents6aabaababaaaaa : SqPack.T5.Cell19.CutGi.Sef0b0dfd2ed71329.fees.pass 74 25 (select hg6aabaababaaaaa hw) (select vg6aabaababaaaaa vw) = true := by decide +kernel
theorem g6aabaababaaaaa : At table 74 25 (5/512) (3/256) r6aabaababaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaaa hg6aabaababaaaaa vg6aabaababaaaaa cents6aabaababaaaaa
noncomputable def r6aabaababaaaab : Panel := {r6aabaababaaaa with xl := r6aabaababaaaa.xl.mid r6aabaababaaaa.xr}
noncomputable def r6aabaababaaaaba : Panel := {r6aabaababaaaab with yr := r6aabaababaaaab.yl.mid r6aabaababaaaab.yr}
noncomputable def hg6aabaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaaaaba : SqPack.T5.Cell19.CutGi.S0d2836c215de7cf6.fees.valid (5/512) (3/256) r6aabaababaaaaba = true := by rw [panel_eq (a := r6aabaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S0d2836c215de7cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d2836c215de7cf6.valid
theorem cents6aabaababaaaaba : SqPack.T5.Cell19.CutGi.S0d2836c215de7cf6.fees.pass 74 25 (select hg6aabaababaaaaba hw) (select vg6aabaababaaaaba vw) = true := by decide +kernel
theorem g6aabaababaaaaba : At table 74 25 (5/512) (3/256) r6aabaababaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaaba hg6aabaababaaaaba vg6aabaababaaaaba cents6aabaababaaaaba
noncomputable def r6aabaababaaaabb : Panel := {r6aabaababaaaab with yl := r6aabaababaaaab.yl.mid r6aabaababaaaab.yr}
noncomputable def hg6aabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaaaabb : SqPack.T5.Cell19.CutGi.Sd346d7af9e619364.fees.valid (5/512) (3/256) r6aabaababaaaabb = true := by rw [panel_eq (a := r6aabaababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sd346d7af9e619364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd346d7af9e619364.valid
theorem cents6aabaababaaaabb : SqPack.T5.Cell19.CutGi.Sd346d7af9e619364.fees.pass 74 25 (select hg6aabaababaaaabb hw) (select vg6aabaababaaaabb vw) = true := by decide +kernel
theorem g6aabaababaaaabb : At table 74 25 (5/512) (3/256) r6aabaababaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaabb hg6aabaababaaaabb vg6aabaababaaaabb cents6aabaababaaaabb
theorem g6aabaababaaaab : At table 74 25 (5/512) (3/256) r6aabaababaaaab := cutY (region := r6aabaababaaaab) g6aabaababaaaaba g6aabaababaaaabb
theorem g6aabaababaaaa : At table 74 25 (5/512) (3/256) r6aabaababaaaa := cutX (region := r6aabaababaaaa) g6aabaababaaaaa g6aabaababaaaab
noncomputable def r6aabaababaaab : Panel := {r6aabaababaaa with yl := r6aabaababaaa.yl.mid r6aabaababaaa.yr}
noncomputable def hg6aabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaaab : SqPack.T5.Cell19.CutGi.S6baec9b933fbec72.fees.valid (5/512) (3/256) r6aabaababaaab = true := by rw [panel_eq (a := r6aabaababaaab) (b := SqPack.T5.Cell19.CutGi.S6baec9b933fbec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6baec9b933fbec72.valid
theorem cents6aabaababaaab : SqPack.T5.Cell19.CutGi.S6baec9b933fbec72.fees.pass 74 25 (select hg6aabaababaaab hw) (select vg6aabaababaaab vw) = true := by decide +kernel
theorem g6aabaababaaab : At table 74 25 (5/512) (3/256) r6aabaababaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaab hg6aabaababaaab vg6aabaababaaab cents6aabaababaaab
theorem g6aabaababaaa : At table 74 25 (5/512) (3/256) r6aabaababaaa := cutY (region := r6aabaababaaa) g6aabaababaaaa g6aabaababaaab
noncomputable def r6aabaababaab : Panel := {r6aabaababaa with xl := r6aabaababaa.xl.mid r6aabaababaa.xr}
noncomputable def r6aabaababaaba : Panel := {r6aabaababaab with yr := r6aabaababaab.yl.mid r6aabaababaab.yr}
noncomputable def r6aabaababaabaa : Panel := {r6aabaababaaba with xr := r6aabaababaaba.xl.mid r6aabaababaaba.xr}
noncomputable def r6aabaababaabaaa : Panel := {r6aabaababaabaa with yr := r6aabaababaabaa.yl.mid r6aabaababaabaa.yr}
noncomputable def hg6aabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaabaaa : SqPack.T5.Cell19.CutGi.S43af5cc59ed47a77.fees.valid (5/512) (3/256) r6aabaababaabaaa = true := by rw [panel_eq (a := r6aabaababaabaaa) (b := SqPack.T5.Cell19.CutGi.S43af5cc59ed47a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43af5cc59ed47a77.valid
theorem cents6aabaababaabaaa : SqPack.T5.Cell19.CutGi.S43af5cc59ed47a77.fees.pass 74 25 (select hg6aabaababaabaaa hw) (select vg6aabaababaabaaa vw) = true := by decide +kernel
theorem g6aabaababaabaaa : At table 74 25 (5/512) (3/256) r6aabaababaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabaaa hg6aabaababaabaaa vg6aabaababaabaaa cents6aabaababaabaaa
noncomputable def r6aabaababaabaab : Panel := {r6aabaababaabaa with yl := r6aabaababaabaa.yl.mid r6aabaababaabaa.yr}
noncomputable def hg6aabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaabaab : SqPack.T5.Cell19.CutGi.Sf9b5cfe94ccdc193.fees.valid (5/512) (3/256) r6aabaababaabaab = true := by rw [panel_eq (a := r6aabaababaabaab) (b := SqPack.T5.Cell19.CutGi.Sf9b5cfe94ccdc193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9b5cfe94ccdc193.valid
theorem cents6aabaababaabaab : SqPack.T5.Cell19.CutGi.Sf9b5cfe94ccdc193.fees.pass 74 25 (select hg6aabaababaabaab hw) (select vg6aabaababaabaab vw) = true := by decide +kernel
theorem g6aabaababaabaab : At table 74 25 (5/512) (3/256) r6aabaababaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabaab hg6aabaababaabaab vg6aabaababaabaab cents6aabaababaabaab
theorem g6aabaababaabaa : At table 74 25 (5/512) (3/256) r6aabaababaabaa := cutY (region := r6aabaababaabaa) g6aabaababaabaaa g6aabaababaabaab
noncomputable def r6aabaababaabab : Panel := {r6aabaababaaba with xl := r6aabaababaaba.xl.mid r6aabaababaaba.xr}
noncomputable def r6aabaababaababa : Panel := {r6aabaababaabab with yr := r6aabaababaabab.yl.mid r6aabaababaabab.yr}
noncomputable def hg6aabaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababaababa : SqPack.T5.Cell19.CutGi.Sdb935a42956cbff0.fees.valid (5/512) (3/256) r6aabaababaababa = true := by rw [panel_eq (a := r6aabaababaababa) (b := SqPack.T5.Cell19.CutGi.Sdb935a42956cbff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb935a42956cbff0.valid
theorem cents6aabaababaababa : SqPack.T5.Cell19.CutGi.Sdb935a42956cbff0.fees.pass 74 25 (select hg6aabaababaababa hw) (select vg6aabaababaababa vw) = true := by decide +kernel
theorem g6aabaababaababa : At table 74 25 (5/512) (3/256) r6aabaababaababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaababa hg6aabaababaababa vg6aabaababaababa cents6aabaababaababa
noncomputable def r6aabaababaababb : Panel := {r6aabaababaabab with yl := r6aabaababaabab.yl.mid r6aabaababaabab.yr}
noncomputable def hg6aabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababaababb : SqPack.T5.Cell19.CutGi.S9a2bc77083b90b56.fees.valid (5/512) (3/256) r6aabaababaababb = true := by rw [panel_eq (a := r6aabaababaababb) (b := SqPack.T5.Cell19.CutGi.S9a2bc77083b90b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a2bc77083b90b56.valid
theorem cents6aabaababaababb : SqPack.T5.Cell19.CutGi.S9a2bc77083b90b56.fees.pass 74 25 (select hg6aabaababaababb hw) (select vg6aabaababaababb vw) = true := by decide +kernel
theorem g6aabaababaababb : At table 74 25 (5/512) (3/256) r6aabaababaababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaababb hg6aabaababaababb vg6aabaababaababb cents6aabaababaababb
theorem g6aabaababaabab : At table 74 25 (5/512) (3/256) r6aabaababaabab := cutY (region := r6aabaababaabab) g6aabaababaababa g6aabaababaababb
theorem g6aabaababaaba : At table 74 25 (5/512) (3/256) r6aabaababaaba := cutX (region := r6aabaababaaba) g6aabaababaabaa g6aabaababaabab
noncomputable def r6aabaababaabb : Panel := {r6aabaababaab with yl := r6aabaababaab.yl.mid r6aabaababaab.yr}
noncomputable def hg6aabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababaabb : SqPack.T5.Cell19.CutGi.S191314a3f046c524.fees.valid (5/512) (3/256) r6aabaababaabb = true := by rw [panel_eq (a := r6aabaababaabb) (b := SqPack.T5.Cell19.CutGi.S191314a3f046c524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S191314a3f046c524.valid
theorem cents6aabaababaabb : SqPack.T5.Cell19.CutGi.S191314a3f046c524.fees.pass 74 25 (select hg6aabaababaabb hw) (select vg6aabaababaabb vw) = true := by decide +kernel
theorem g6aabaababaabb : At table 74 25 (5/512) (3/256) r6aabaababaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabb hg6aabaababaabb vg6aabaababaabb cents6aabaababaabb
theorem g6aabaababaab : At table 74 25 (5/512) (3/256) r6aabaababaab := cutY (region := r6aabaababaab) g6aabaababaaba g6aabaababaabb
theorem g6aabaababaa : At table 74 25 (5/512) (3/256) r6aabaababaa := cutX (region := r6aabaababaa) g6aabaababaaa g6aabaababaab
noncomputable def r6aabaababab : Panel := {r6aabaababa with yl := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def hg6aabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababab : SqPack.T5.Cell19.CutGi.S21d29dba2581e94d.fees.valid (5/512) (3/256) r6aabaababab = true := by rw [panel_eq (a := r6aabaababab) (b := SqPack.T5.Cell19.CutGi.S21d29dba2581e94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21d29dba2581e94d.valid
theorem cents6aabaababab : SqPack.T5.Cell19.CutGi.S21d29dba2581e94d.fees.pass 74 25 (select hg6aabaababab hw) (select vg6aabaababab vw) = true := by decide +kernel
theorem g6aabaababab : At table 74 25 (5/512) (3/256) r6aabaababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababab hg6aabaababab vg6aabaababab cents6aabaababab
theorem g6aabaababa : At table 74 25 (5/512) (3/256) r6aabaababa := cutY (region := r6aabaababa) g6aabaababaa g6aabaababab
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def r6aabaababbaaa : Panel := {r6aabaababbaa with yr := r6aabaababbaa.yl.mid r6aabaababbaa.yr}
noncomputable def r6aabaababbaaaa : Panel := {r6aabaababbaaa with xr := r6aabaababbaaa.xl.mid r6aabaababbaaa.xr}
noncomputable def r6aabaababbaaaaa : Panel := {r6aabaababbaaaa with yr := r6aabaababbaaaa.yl.mid r6aabaababbaaaa.yr}
noncomputable def hg6aabaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabaababbaaaaa : SqPack.T5.Cell19.CutGi.S6b3c234f68240842.fees.valid (5/512) (3/256) r6aabaababbaaaaa = true := by rw [panel_eq (a := r6aabaababbaaaaa) (b := SqPack.T5.Cell19.CutGi.S6b3c234f68240842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b3c234f68240842.valid
theorem cents6aabaababbaaaaa : SqPack.T5.Cell19.CutGi.S6b3c234f68240842.fees.pass 74 25 (select hg6aabaababbaaaaa hw) (select vg6aabaababbaaaaa vw) = true := by decide +kernel
theorem g6aabaababbaaaaa : At table 74 25 (5/512) (3/256) r6aabaababbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaaa hg6aabaababbaaaaa vg6aabaababbaaaaa cents6aabaababbaaaaa
noncomputable def r6aabaababbaaaab : Panel := {r6aabaababbaaaa with yl := r6aabaababbaaaa.yl.mid r6aabaababbaaaa.yr}
noncomputable def hg6aabaababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaaaab : SqPack.T5.Cell19.CutGi.Sbf996ec0b1bf6c7d.fees.valid (5/512) (3/256) r6aabaababbaaaab = true := by rw [panel_eq (a := r6aabaababbaaaab) (b := SqPack.T5.Cell19.CutGi.Sbf996ec0b1bf6c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf996ec0b1bf6c7d.valid
theorem cents6aabaababbaaaab : SqPack.T5.Cell19.CutGi.Sbf996ec0b1bf6c7d.fees.pass 74 25 (select hg6aabaababbaaaab hw) (select vg6aabaababbaaaab vw) = true := by decide +kernel
theorem g6aabaababbaaaab : At table 74 25 (5/512) (3/256) r6aabaababbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaab hg6aabaababbaaaab vg6aabaababbaaaab cents6aabaababbaaaab
theorem g6aabaababbaaaa : At table 74 25 (5/512) (3/256) r6aabaababbaaaa := cutY (region := r6aabaababbaaaa) g6aabaababbaaaaa g6aabaababbaaaab
noncomputable def r6aabaababbaaab : Panel := {r6aabaababbaaa with xl := r6aabaababbaaa.xl.mid r6aabaababbaaa.xr}
noncomputable def r6aabaababbaaaba : Panel := {r6aabaababbaaab with yr := r6aabaababbaaab.yl.mid r6aabaababbaaab.yr}
noncomputable def hg6aabaababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaaaba : SqPack.T5.Cell19.CutGi.S14832870240006e9.fees.valid (5/512) (3/256) r6aabaababbaaaba = true := by rw [panel_eq (a := r6aabaababbaaaba) (b := SqPack.T5.Cell19.CutGi.S14832870240006e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14832870240006e9.valid
theorem cents6aabaababbaaaba : SqPack.T5.Cell19.CutGi.S14832870240006e9.fees.pass 74 25 (select hg6aabaababbaaaba hw) (select vg6aabaababbaaaba vw) = true := by decide +kernel
theorem g6aabaababbaaaba : At table 74 25 (5/512) (3/256) r6aabaababbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaba hg6aabaababbaaaba vg6aabaababbaaaba cents6aabaababbaaaba
noncomputable def r6aabaababbaaabb : Panel := {r6aabaababbaaab with yl := r6aabaababbaaab.yl.mid r6aabaababbaaab.yr}
noncomputable def hg6aabaababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaaabb : SqPack.T5.Cell19.CutGi.S85ac0f071556b3ed.fees.valid (5/512) (3/256) r6aabaababbaaabb = true := by rw [panel_eq (a := r6aabaababbaaabb) (b := SqPack.T5.Cell19.CutGi.S85ac0f071556b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85ac0f071556b3ed.valid
theorem cents6aabaababbaaabb : SqPack.T5.Cell19.CutGi.S85ac0f071556b3ed.fees.pass 74 25 (select hg6aabaababbaaabb hw) (select vg6aabaababbaaabb vw) = true := by decide +kernel
theorem g6aabaababbaaabb : At table 74 25 (5/512) (3/256) r6aabaababbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaabb hg6aabaababbaaabb vg6aabaababbaaabb cents6aabaababbaaabb
theorem g6aabaababbaaab : At table 74 25 (5/512) (3/256) r6aabaababbaaab := cutY (region := r6aabaababbaaab) g6aabaababbaaaba g6aabaababbaaabb
theorem g6aabaababbaaa : At table 74 25 (5/512) (3/256) r6aabaababbaaa := cutX (region := r6aabaababbaaa) g6aabaababbaaaa g6aabaababbaaab
noncomputable def r6aabaababbaab : Panel := {r6aabaababbaa with yl := r6aabaababbaa.yl.mid r6aabaababbaa.yr}
noncomputable def hg6aabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaab : SqPack.T5.Cell19.CutGi.S578528ad4bcd9ca4.fees.valid (5/512) (3/256) r6aabaababbaab = true := by rw [panel_eq (a := r6aabaababbaab) (b := SqPack.T5.Cell19.CutGi.S578528ad4bcd9ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S578528ad4bcd9ca4.valid
theorem cents6aabaababbaab : SqPack.T5.Cell19.CutGi.S578528ad4bcd9ca4.fees.pass 74 25 (select hg6aabaababbaab hw) (select vg6aabaababbaab vw) = true := by decide +kernel
theorem g6aabaababbaab : At table 74 25 (5/512) (3/256) r6aabaababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaab hg6aabaababbaab vg6aabaababbaab cents6aabaababbaab
theorem g6aabaababbaa : At table 74 25 (5/512) (3/256) r6aabaababbaa := cutY (region := r6aabaababbaa) g6aabaababbaaa g6aabaababbaab
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabaababbab : SqPack.T5.Cell19.CutGi.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := by rw [panel_eq (a := r6aabaababbab) (b := SqPack.T5.Cell19.CutGi.S5df7f29c3d7550a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Cell19.CutGi.S5df7f29c3d7550a0.fees.pass 74 25 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 74 25 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 74 25 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbba : SqPack.T5.Cell19.CutGi.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := by rw [panel_eq (a := r6aabaababbba) (b := SqPack.T5.Cell19.CutGi.S63232bae69f1d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Cell19.CutGi.S63232bae69f1d8ff.fees.pass 74 25 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 74 25 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabaababbbb : SqPack.T5.Cell19.CutGi.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := by rw [panel_eq (a := r6aabaababbbb) (b := SqPack.T5.Cell19.CutGi.S4899799853b9ed75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Cell19.CutGi.S4899799853b9ed75.fees.pass 74 25 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 74 25 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 74 25 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 74 25 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 74 25 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 74 25 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabaabba : SqPack.T5.Cell19.CutGi.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := by rw [panel_eq (a := r6aabaabba) (b := SqPack.T5.Cell19.CutGi.S8d758c5a07849bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Cell19.CutGi.S8d758c5a07849bbc.fees.pass 74 25 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 74 25 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGi.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGi.S15a2cffd9c9848aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGi.S15a2cffd9c9848aa.fees.pass 74 25 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 74 25 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with yr := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with xr := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def hg6aabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabaabbbbaa : SqPack.T5.Cell19.CutGi.S44687c2b214e7e97.fees.valid (5/512) (3/256) r6aabaabbbbaa = true := by rw [panel_eq (a := r6aabaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S44687c2b214e7e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44687c2b214e7e97.valid
theorem cents6aabaabbbbaa : SqPack.T5.Cell19.CutGi.S44687c2b214e7e97.fees.pass 74 25 (select hg6aabaabbbbaa hw) (select vg6aabaabbbbaa vw) = true := by decide +kernel
theorem g6aabaabbbbaa : At table 74 25 (5/512) (3/256) r6aabaabbbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaa hg6aabaabbbbaa vg6aabaabbbbaa cents6aabaabbbbaa
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with xl := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with yr := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabaabbbbaba : SqPack.T5.Cell19.CutGi.Sf1c41b39979c6e34.fees.valid (5/512) (3/256) r6aabaabbbbaba = true := by rw [panel_eq (a := r6aabaabbbbaba) (b := SqPack.T5.Cell19.CutGi.Sf1c41b39979c6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1c41b39979c6e34.valid
theorem cents6aabaabbbbaba : SqPack.T5.Cell19.CutGi.Sf1c41b39979c6e34.fees.pass 74 25 (select hg6aabaabbbbaba hw) (select vg6aabaabbbbaba vw) = true := by decide +kernel
theorem g6aabaabbbbaba : At table 74 25 (5/512) (3/256) r6aabaabbbbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaba hg6aabaabbbbaba vg6aabaabbbbaba cents6aabaabbbbaba
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with yl := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Cell19.CutGi.S25715e91109887a5.fees.valid (5/512) (3/256) r6aabaabbbbabb = true := by rw [panel_eq (a := r6aabaabbbbabb) (b := SqPack.T5.Cell19.CutGi.S25715e91109887a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25715e91109887a5.valid
theorem cents6aabaabbbbabb : SqPack.T5.Cell19.CutGi.S25715e91109887a5.fees.pass 74 25 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 74 25 (5/512) (3/256) r6aabaabbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 74 25 (5/512) (3/256) r6aabaabbbbab := cutY (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 74 25 (5/512) (3/256) r6aabaabbbba := cutX (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with yl := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabaabbbbb : SqPack.T5.Cell19.CutGi.Sdee23933e202fa58.fees.valid (5/512) (3/256) r6aabaabbbbb = true := by rw [panel_eq (a := r6aabaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sdee23933e202fa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdee23933e202fa58.valid
theorem cents6aabaabbbbb : SqPack.T5.Cell19.CutGi.Sdee23933e202fa58.fees.pass 74 25 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 74 25 (5/512) (3/256) r6aabaabbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 74 25 (5/512) (3/256) r6aabaabbbb := cutY (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 74 25 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 74 25 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 74 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 74 25 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
#print axioms g6aabaa
end SqPack.T5.Cell19.Cut74N25B1
