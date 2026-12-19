import SqPack.T5.Cell19.Cut54N35B0Window
import SqPack.T5.Cell19.CutGg720
import SqPack.T5.Cell19.CutGg721
import SqPack.T5.Cell19.CutGg722
import SqPack.T5.Cell19.CutGg723
import SqPack.T5.Cell19.CutGg725
import SqPack.T5.Cell19.CutGg727
import SqPack.T5.Cell19.CutGg728
import SqPack.T5.Cell19.CutGg729
import SqPack.T5.Cell19.CutGg730
import SqPack.T5.Cell19.CutGg731
import SqPack.T5.Cell19.CutGg732
import SqPack.T5.Cell19.CutGg733
import SqPack.T5.Cell19.CutGg734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N35B0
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
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with xr := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbabaaaaa : SqPack.T5.Cell19.CutGg.Sd1bd8c917d9e4efc.fees.valid (5/1024) (3/512) r6bbbbabaaaaa = true := by rw [panel_eq (a := r6bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd1bd8c917d9e4efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1bd8c917d9e4efc.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Cell19.CutGg.Sd1bd8c917d9e4efc.fees.pass 54 35 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 54 35 (5/1024) (3/512) r6bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with xl := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with yr := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def hg6bbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[8,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbabaaaaba : SqPack.T5.Cell19.CutGg.Se22637bbd3b9ac83.fees.valid (5/1024) (3/512) r6bbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.Se22637bbd3b9ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se22637bbd3b9ac83.valid
theorem cents6bbbbabaaaaba : SqPack.T5.Cell19.CutGg.Se22637bbd3b9ac83.fees.pass 54 35 (select hg6bbbbabaaaaba hw) (select vg6bbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaaba : At table 54 35 (5/1024) (3/512) r6bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaba hg6bbbbabaaaaba vg6bbbbabaaaaba cents6bbbbabaaaaba
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with yl := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def hg6bbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbabaaaabb : SqPack.T5.Cell19.CutGg.S50193fc7a3a2bb41.fees.valid (5/1024) (3/512) r6bbbbabaaaabb = true := by rw [panel_eq (a := r6bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S50193fc7a3a2bb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50193fc7a3a2bb41.valid
theorem cents6bbbbabaaaabb : SqPack.T5.Cell19.CutGg.S50193fc7a3a2bb41.fees.pass 54 35 (select hg6bbbbabaaaabb hw) (select vg6bbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbabaaaabb : At table 54 35 (5/1024) (3/512) r6bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabb hg6bbbbabaaaabb vg6bbbbabaaaabb cents6bbbbabaaaabb
theorem g6bbbbabaaaab : At table 54 35 (5/1024) (3/512) r6bbbbabaaaab := cutY (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 54 35 (5/1024) (3/512) r6bbbbabaaaa := cutX (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGg.Sc6b45888f40979bf.fees.valid (5/1024) (3/512) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sc6b45888f40979bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6b45888f40979bf.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGg.Sc6b45888f40979bf.fees.pass 54 35 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 54 35 (5/1024) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 54 35 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGg.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGg.Sfe7d491ba9c9351b.fees.pass 54 35 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 54 35 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGg.S64f726dabc043e05.fees.valid (5/1024) (3/512) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S64f726dabc043e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64f726dabc043e05.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGg.S64f726dabc043e05.fees.pass 54 35 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 54 35 (5/1024) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 54 35 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 54 35 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGg.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGg.S6eb0c806845ada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGg.S6eb0c806845ada4f.fees.pass 54 35 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 54 35 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbababaabaa : SqPack.T5.Cell19.CutGg.S2e5680c46e41c5e2.fees.valid (5/1024) (3/512) r6bbbbababaabaa = true := by rw [panel_eq (a := r6bbbbababaabaa) (b := SqPack.T5.Cell19.CutGg.S2e5680c46e41c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e5680c46e41c5e2.valid
theorem cents6bbbbababaabaa : SqPack.T5.Cell19.CutGg.S2e5680c46e41c5e2.fees.pass 54 35 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 54 35 (5/1024) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6bbbbababaabab : SqPack.T5.Cell19.CutGg.S1fdd03397cb812c3.fees.valid (5/1024) (3/512) r6bbbbababaabab = true := by rw [panel_eq (a := r6bbbbababaabab) (b := SqPack.T5.Cell19.CutGg.S1fdd03397cb812c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fdd03397cb812c3.valid
theorem cents6bbbbababaabab : SqPack.T5.Cell19.CutGg.S1fdd03397cb812c3.fees.pass 54 35 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 54 35 (5/1024) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 54 35 (5/1024) (3/512) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGg.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGg.Sb14f520f3a587f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGg.Sb14f520f3a587f30.fees.pass 54 35 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 54 35 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGg.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGg.Safd3e8988e014008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGg.Safd3e8988e014008.fees.pass 54 35 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 54 35 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 54 35 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 54 35 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 54 35 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGg.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGg.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGg.S3e9346e9bd777430.fees.pass 54 35 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 54 35 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGg.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGg.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGg.S4b18fccdc3534f47.fees.pass 54 35 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 54 35 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGg.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGg.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGg.S94559795279eae49.fees.pass 54 35 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 54 35 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 54 35 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGg.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGg.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGg.Seeed33e8cf0e7d20.fees.pass 54 35 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 54 35 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGg.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGg.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGg.S542f9a248ddae2e7.fees.pass 54 35 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 54 35 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 54 35 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 54 35 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 54 35 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 54 35 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGg.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGg.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGg.S557ae61b75e40109.fees.pass 54 35 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 54 35 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,1]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGg.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGg.S043740675c8b295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGg.S043740675c8b295d.fees.pass 54 35 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 54 35 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 54 35 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGg.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGg.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGg.S2ce08ff65d4aea9e.fees.pass 54 35 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 54 35 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbababbbb : SqPack.T5.Cell19.CutGg.S36081a223f98f2c7.fees.valid (5/1024) (3/512) r6bbbbababbbb = true := by rw [panel_eq (a := r6bbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S36081a223f98f2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36081a223f98f2c7.valid
theorem cents6bbbbababbbb : SqPack.T5.Cell19.CutGg.S36081a223f98f2c7.fees.pass 54 35 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 54 35 (5/1024) (3/512) r6bbbbababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 54 35 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 54 35 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 54 35 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 54 35 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with xr := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sf5ce0b301eeb6f59.fees.valid (5/1024) (3/512) r6bbbbabbaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf5ce0b301eeb6f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5ce0b301eeb6f59.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sf5ce0b301eeb6f59.fees.pass 54 35 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with xl := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGg.S0247cf7f7e780188.fees.valid (5/1024) (3/512) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.S0247cf7f7e780188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0247cf7f7e780188.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGg.S0247cf7f7e780188.fees.pass 54 35 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 54 35 (5/1024) (3/512) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbaaa := cutX (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := by rw [panel_eq (a := r6bbbbabbaaba) (b := SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.valid
theorem cents6bbbbabbaaba : SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.fees.pass 54 35 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 54 35 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := by rw [panel_eq (a := r6bbbbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.valid
theorem cents6bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.fees.pass 54 35 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 54 35 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 54 35 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 54 35 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[8,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Cell19.CutGg.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := by rw [panel_eq (a := r6bbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S60f8f6e055808253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Cell19.CutGg.S60f8f6e055808253.fees.pass 54 35 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 54 35 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.fees.valid (5/1024) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.fees.pass 54 35 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 54 35 (5/1024) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 54 35 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 54 35 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with yr := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def hg6bbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S9a869f178099d694.fees.valid (5/1024) (3/512) r6bbbbabbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S9a869f178099d694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a869f178099d694.valid
theorem cents6bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S9a869f178099d694.fees.pass 54 35 (select hg6bbbbabbbaaaa hw) (select vg6bbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaa hg6bbbbabbbaaaa vg6bbbbabbbaaaa cents6bbbbabbbaaaa
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with yl := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def hg6bbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbbaaab : SqPack.T5.Cell19.CutGg.S5314c094336bcd71.fees.valid (5/1024) (3/512) r6bbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.S5314c094336bcd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5314c094336bcd71.valid
theorem cents6bbbbabbbaaab : SqPack.T5.Cell19.CutGg.S5314c094336bcd71.fees.pass 54 35 (select hg6bbbbabbbaaab hw) (select vg6bbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbaaab : At table 54 35 (5/1024) (3/512) r6bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaab hg6bbbbabbbaaab vg6bbbbabbbaaab cents6bbbbabbbaaab
theorem g6bbbbabbbaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbaaa := cutY (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGg.S65d67182b8961b3b.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGg.S65d67182b8961b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65d67182b8961b3b.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGg.S65d67182b8961b3b.fees.pass 54 35 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 54 35 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def hg6bbbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbbabaaa : SqPack.T5.Cell19.CutGg.S23043b6fbbef618f.fees.valid (5/1024) (3/512) r6bbbbabbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGg.S23043b6fbbef618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23043b6fbbef618f.valid
theorem cents6bbbbabbbabaaa : SqPack.T5.Cell19.CutGg.S23043b6fbbef618f.fees.pass 54 35 (select hg6bbbbabbbabaaa hw) (select vg6bbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaa hg6bbbbabbbabaaa vg6bbbbabbbabaaa cents6bbbbabbbabaaa
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,5],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbabaaba : SqPack.T5.Cell19.CutGg.S1d8fc8fc24221349.fees.valid (5/1024) (3/512) r6bbbbabbbabaaba = true := by rw [panel_eq (a := r6bbbbabbbabaaba) (b := SqPack.T5.Cell19.CutGg.S1d8fc8fc24221349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d8fc8fc24221349.valid
theorem cents6bbbbabbbabaaba : SqPack.T5.Cell19.CutGg.S1d8fc8fc24221349.fees.pass 54 35 (select hg6bbbbabbbabaaba hw) (select vg6bbbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbabaaba : At table 54 35 (5/1024) (3/512) r6bbbbabbbabaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaba hg6bbbbabbbabaaba vg6bbbbabbbabaaba cents6bbbbabbbabaaba
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbabaabb : SqPack.T5.Cell19.CutGg.S3ce35c73513dd7a7.fees.valid (5/1024) (3/512) r6bbbbabbbabaabb = true := by rw [panel_eq (a := r6bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGg.S3ce35c73513dd7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ce35c73513dd7a7.valid
theorem cents6bbbbabbbabaabb : SqPack.T5.Cell19.CutGg.S3ce35c73513dd7a7.fees.pass 54 35 (select hg6bbbbabbbabaabb hw) (select vg6bbbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabb : At table 54 35 (5/1024) (3/512) r6bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabb hg6bbbbabbbabaabb vg6bbbbabbbabaabb cents6bbbbabbbabaabb
theorem g6bbbbabbbabaab : At table 54 35 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := by rw [panel_eq (a := r6bbbbabbbababa) (b := SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.fees.pass 54 35 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 54 35 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbaa : Panel := {r6bbbbabbbababba with xr := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbbababbaa : SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.fees.valid (5/1024) (3/512) r6bbbbabbbababbaa = true := by rw [panel_eq (a := r6bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.valid
theorem cents6bbbbabbbababbaa : SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.fees.pass 54 35 (select hg6bbbbabbbababbaa hw) (select vg6bbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbababbaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbaa hg6bbbbabbbababbaa vg6bbbbabbbababbaa cents6bbbbabbbababbaa
noncomputable def r6bbbbabbbababbab : Panel := {r6bbbbabbbababba with xl := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbababbab : SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.fees.valid (5/1024) (3/512) r6bbbbabbbababbab = true := by rw [panel_eq (a := r6bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.valid
theorem cents6bbbbabbbababbab : SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.fees.pass 54 35 (select hg6bbbbabbbababbab hw) (select vg6bbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbababbab : At table 54 35 (5/1024) (3/512) r6bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbab hg6bbbbabbbababbab vg6bbbbabbbababbab cents6bbbbabbbababbab
theorem g6bbbbabbbababba : At table 54 35 (5/1024) (3/512) r6bbbbabbbababba := cutX (region := r6bbbbabbbababba) g6bbbbabbbababbaa g6bbbbabbbababbab
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := by rw [panel_eq (a := r6bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.fees.pass 54 35 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 54 35 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := by rw [panel_eq (a := r6bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.fees.pass 54 35 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 54 35 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 54 35 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 54 35 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 54 35 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 54 35 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Cell19.CutGg.Sfae1576f4af9d71d.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := by rw [panel_eq (a := r6bbbbabbbabb) (b := SqPack.T5.Cell19.CutGg.Sfae1576f4af9d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfae1576f4af9d71d.valid
theorem cents6bbbbabbbabb : SqPack.T5.Cell19.CutGg.Sfae1576f4af9d71d.fees.pass 54 35 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 54 35 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 54 35 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 54 35 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sfab556f6964e4ce9.fees.valid (5/1024) (3/512) r6bbbbabbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sfab556f6964e4ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfab556f6964e4ce9.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sfab556f6964e4ce9.fees.pass 54 35 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Cell19.CutGg.Sce60652adf7213fc.fees.valid (5/1024) (3/512) r6bbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sce60652adf7213fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce60652adf7213fc.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Cell19.CutGg.Sce60652adf7213fc.fees.pass 54 35 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 54 35 (5/1024) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.fees.valid (5/1024) (3/512) r6bbbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.valid
theorem cents6bbbbabbbbab : SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.fees.pass 54 35 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 54 35 (5/1024) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 54 35 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGg.S95543477ca36d892.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S95543477ca36d892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95543477ca36d892.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGg.S95543477ca36d892.fees.pass 54 35 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.fees.valid (5/1024) (3/512) r6bbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.fees.pass 54 35 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbaba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaba : SqPack.T5.Cell19.CutGg.S0bf5afd69a75ecc1.fees.valid (5/1024) (3/512) r6bbbbabbbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S0bf5afd69a75ecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bf5afd69a75ecc1.valid
theorem cents6bbbbabbbbbaba : SqPack.T5.Cell19.CutGg.S0bf5afd69a75ecc1.fees.pass 54 35 (select hg6bbbbabbbbbaba hw) (select vg6bbbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaba : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaba hg6bbbbabbbbbaba vg6bbbbabbbbbaba cents6bbbbabbbbbaba
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGg.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S645381130fea1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGg.S645381130fea1a2c.fees.pass 54 35 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 54 35 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.fees.valid (5/1024) (3/512) r6bbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.fees.pass 54 35 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 54 35 (5/1024) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 54 35 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 54 35 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 54 35 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 54 35 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 35 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 54 35 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell19.Cut54N35B0
